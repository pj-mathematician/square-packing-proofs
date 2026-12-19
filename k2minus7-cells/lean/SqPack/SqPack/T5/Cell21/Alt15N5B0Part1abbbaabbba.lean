import SqPack.T5.Geo12.P02490
import SqPack.T5.Geo12.P02492
import SqPack.T5.Geo12.P02494
import SqPack.T5.Geo12.P02495
import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02497
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P04241
import SqPack.T5.Geo12.P04576
import SqPack.T5.Geo12.P04577
import SqPack.T5.Geo12.P05159
import SqPack.T5.Geo12.P05160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame5
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with yr := r1abbbaabbb.yl.mid r1abbbaabbb.yr}
noncomputable def r1abbbaabbbaa : Panel := {r1abbbaabbba with xr := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaaa : Panel := {r1abbbaabbbaa with yr := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def hg1abbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaa : SqPack.T5.Geo12.S759c6f04cf84c166.fees.valid (3/16384) (13/65536) r1abbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759c6f04cf84c166.valid
theorem cents1abbbaabbbaaa : SqPack.T5.Geo12.S759c6f04cf84c166.fees.pass 15 5 (select hg1abbbaabbbaaa hw) (select vg1abbbaabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaa hg1abbbaabbbaaa vg1abbbaabbbaaa cents1abbbaabbbaaa
noncomputable def r1abbbaabbbaab : Panel := {r1abbbaabbbaa with yl := r1abbbaabbbaa.yl.mid r1abbbaabbbaa.yr}
noncomputable def r1abbbaabbbaaba : Panel := {r1abbbaabbbaab with xr := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def hg1abbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaaba : SqPack.T5.Geo12.S374c95df4de4f016.fees.valid (3/16384) (13/65536) r1abbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374c95df4de4f016.valid
theorem cents1abbbaabbbaaba : SqPack.T5.Geo12.S374c95df4de4f016.fees.pass 15 5 (select hg1abbbaabbbaaba hw) (select vg1abbbaabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaaba hg1abbbaabbbaaba vg1abbbaabbbaaba cents1abbbaabbbaaba
noncomputable def r1abbbaabbbaabb : Panel := {r1abbbaabbbaab with xl := r1abbbaabbbaab.xl.mid r1abbbaabbbaab.xr}
noncomputable def r1abbbaabbbaabba : Panel := {r1abbbaabbbaabb with yr := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbaa : Panel := {r1abbbaabbbaabba with xr := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def hg1abbbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[1,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaa : SqPack.T5.Geo12.S39fdae72f3cd7b49.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fdae72f3cd7b49.valid
theorem cents1abbbaabbbaabbaa : SqPack.T5.Geo12.S39fdae72f3cd7b49.fees.pass 15 5 (select hg1abbbaabbbaabbaa hw) (select vg1abbbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaa hg1abbbaabbbaabbaa vg1abbbaabbbaabbaa cents1abbbaabbbaabbaa
noncomputable def r1abbbaabbbaabbab : Panel := {r1abbbaabbbaabba with xl := r1abbbaabbbaabba.xl.mid r1abbbaabbbaabba.xr}
noncomputable def r1abbbaabbbaabbaba : Panel := {r1abbbaabbbaabbab with xr := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def hg1abbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbaba : SqPack.T5.Geo12.S8e33031a3f99a215.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e33031a3f99a215.valid
theorem cents1abbbaabbbaabbaba : SqPack.T5.Geo12.S8e33031a3f99a215.fees.pass 15 5 (select hg1abbbaabbbaabbaba hw) (select vg1abbbaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbaba hg1abbbaabbbaabbaba vg1abbbaabbbaabbaba cents1abbbaabbbaabbaba
noncomputable def r1abbbaabbbaabbabb : Panel := {r1abbbaabbbaabbab with xl := r1abbbaabbbaabbab.xl.mid r1abbbaabbbaabbab.xr}
noncomputable def r1abbbaabbbaabbabba : Panel := {r1abbbaabbbaabbabb with xr := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def r1abbbaabbbaabbabbaa : Panel := {r1abbbaabbbaabbabba with yr := r1abbbaabbbaabbabba.yl.mid r1abbbaabbbaabbabba.yr}
noncomputable def hg1abbbaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbaa : SqPack.T5.Geo12.S647ea8cdeaddda1f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647ea8cdeaddda1f.valid
theorem cents1abbbaabbbaabbabbaa : SqPack.T5.Geo12.S647ea8cdeaddda1f.fees.pass 15 5 (select hg1abbbaabbbaabbabbaa hw) (select vg1abbbaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbaa hg1abbbaabbbaabbabbaa vg1abbbaabbbaabbabbaa cents1abbbaabbbaabbabbaa
noncomputable def r1abbbaabbbaabbabbab : Panel := {r1abbbaabbbaabbabba with yl := r1abbbaabbbaabbabba.yl.mid r1abbbaabbbaabbabba.yr}
noncomputable def r1abbbaabbbaabbabbaba : Panel := {r1abbbaabbbaabbabbab with xr := r1abbbaabbbaabbabbab.xl.mid r1abbbaabbbaabbabbab.xr}
noncomputable def hg1abbbaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbaba : SqPack.T5.Geo12.Sbe4a16d9862adba3.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4a16d9862adba3.valid
theorem cents1abbbaabbbaabbabbaba : SqPack.T5.Geo12.Sbe4a16d9862adba3.fees.pass 15 5 (select hg1abbbaabbbaabbabbaba hw) (select vg1abbbaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbaba hg1abbbaabbbaabbabbaba vg1abbbaabbbaabbabbaba cents1abbbaabbbaabbabbaba
noncomputable def r1abbbaabbbaabbabbabb : Panel := {r1abbbaabbbaabbabbab with xl := r1abbbaabbbaabbabbab.xl.mid r1abbbaabbbaabbabbab.xr}
noncomputable def r1abbbaabbbaabbabbabba : Panel := {r1abbbaabbbaabbabbabb with yr := r1abbbaabbbaabbabbabb.yl.mid r1abbbaabbbaabbabbabb.yr}
noncomputable def hg1abbbaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbabba : SqPack.T5.Geo12.S7e084493ccf43759.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e084493ccf43759.valid
theorem cents1abbbaabbbaabbabbabba : SqPack.T5.Geo12.S7e084493ccf43759.fees.pass 15 5 (select hg1abbbaabbbaabbabbabba hw) (select vg1abbbaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbabba hg1abbbaabbbaabbabbabba vg1abbbaabbbaabbabbabba cents1abbbaabbbaabbabbabba
noncomputable def r1abbbaabbbaabbabbabbb : Panel := {r1abbbaabbbaabbabbabb with yl := r1abbbaabbbaabbabbabb.yl.mid r1abbbaabbbaabbabbabb.yr}
noncomputable def hg1abbbaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbabbb : SqPack.T5.Geo12.See5346ba07988c8a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5346ba07988c8a.valid
theorem cents1abbbaabbbaabbabbabbb : SqPack.T5.Geo12.See5346ba07988c8a.fees.pass 15 5 (select hg1abbbaabbbaabbabbabbb hw) (select vg1abbbaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbabbb hg1abbbaabbbaabbabbabbb vg1abbbaabbbaabbabbabbb cents1abbbaabbbaabbabbabbb
theorem g1abbbaabbbaabbabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbabb := cutY (region := r1abbbaabbbaabbabbabb) g1abbbaabbbaabbabbabba g1abbbaabbbaabbabbabbb
theorem g1abbbaabbbaabbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbab := cutX (region := r1abbbaabbbaabbabbab) g1abbbaabbbaabbabbaba g1abbbaabbbaabbabbabb
theorem g1abbbaabbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabba := cutY (region := r1abbbaabbbaabbabba) g1abbbaabbbaabbabbaa g1abbbaabbbaabbabbab
noncomputable def r1abbbaabbbaabbabbb : Panel := {r1abbbaabbbaabbabb with xl := r1abbbaabbbaabbabb.xl.mid r1abbbaabbbaabbabb.xr}
noncomputable def r1abbbaabbbaabbabbba : Panel := {r1abbbaabbbaabbabbb with yr := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def r1abbbaabbbaabbabbbaa : Panel := {r1abbbaabbbaabbabbba with xr := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def r1abbbaabbbaabbabbbaaa : Panel := {r1abbbaabbbaabbabbbaa with xr := r1abbbaabbbaabbabbbaa.xl.mid r1abbbaabbbaabbabbbaa.xr}
noncomputable def hg1abbbaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaaa : SqPack.T5.Geo12.S09d805d259aba3ab.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d805d259aba3ab.valid
theorem cents1abbbaabbbaabbabbbaaa : SqPack.T5.Geo12.S09d805d259aba3ab.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaaa hw) (select vg1abbbaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaaa hg1abbbaabbbaabbabbbaaa vg1abbbaabbbaabbabbbaaa cents1abbbaabbbaabbabbbaaa
noncomputable def r1abbbaabbbaabbabbbaab : Panel := {r1abbbaabbbaabbabbbaa with xl := r1abbbaabbbaabbabbbaa.xl.mid r1abbbaabbbaabbabbbaa.xr}
noncomputable def r1abbbaabbbaabbabbbaaba : Panel := {r1abbbaabbbaabbabbbaab with yr := r1abbbaabbbaabbabbbaab.yl.mid r1abbbaabbbaabbabbbaab.yr}
noncomputable def hg1abbbaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaaba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaaba : SqPack.T5.Geo12.S32195ff49acb530f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32195ff49acb530f.valid
theorem cents1abbbaabbbaabbabbbaaba : SqPack.T5.Geo12.S32195ff49acb530f.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaaba hw) (select vg1abbbaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaaba hg1abbbaabbbaabbabbbaaba vg1abbbaabbbaabbabbbaaba cents1abbbaabbbaabbabbbaaba
noncomputable def r1abbbaabbbaabbabbbaabb : Panel := {r1abbbaabbbaabbabbbaab with yl := r1abbbaabbbaabbabbbaab.yl.mid r1abbbaabbbaabbabbbaab.yr}
noncomputable def r1abbbaabbbaabbabbbaabba : Panel := {r1abbbaabbbaabbabbbaabb with yr := r1abbbaabbbaabbabbbaabb.yl.mid r1abbbaabbbaabbabbbaabb.yr}
noncomputable def hg1abbbaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaabba : SqPack.T5.Geo12.Sb44d2b38baa4f43f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44d2b38baa4f43f.valid
theorem cents1abbbaabbbaabbabbbaabba : SqPack.T5.Geo12.Sb44d2b38baa4f43f.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaabba hw) (select vg1abbbaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaabba hg1abbbaabbbaabbabbbaabba vg1abbbaabbbaabbabbbaabba cents1abbbaabbbaabbabbbaabba
noncomputable def r1abbbaabbbaabbabbbaabbb : Panel := {r1abbbaabbbaabbabbbaabb with yl := r1abbbaabbbaabbabbbaabb.yl.mid r1abbbaabbbaabbabbbaabb.yr}
noncomputable def hg1abbbaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sca75366b226d75b6.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca75366b226d75b6.valid
theorem cents1abbbaabbbaabbabbbaabbb : SqPack.T5.Geo12.Sca75366b226d75b6.fees.pass 15 5 (select hg1abbbaabbbaabbabbbaabbb hw) (select vg1abbbaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbaabbb hg1abbbaabbbaabbabbbaabbb vg1abbbaabbbaabbabbbaabbb cents1abbbaabbbaabbabbbaabbb
theorem g1abbbaabbbaabbabbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaabb := cutY (region := r1abbbaabbbaabbabbbaabb) g1abbbaabbbaabbabbbaabba g1abbbaabbbaabbabbbaabbb
theorem g1abbbaabbbaabbabbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaab := cutY (region := r1abbbaabbbaabbabbbaab) g1abbbaabbbaabbabbbaaba g1abbbaabbbaabbabbbaabb
theorem g1abbbaabbbaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaa := cutX (region := r1abbbaabbbaabbabbbaa) g1abbbaabbbaabbabbbaaa g1abbbaabbbaabbabbbaab
noncomputable def r1abbbaabbbaabbabbbab : Panel := {r1abbbaabbbaabbabbba with xl := r1abbbaabbbaabbabbba.xl.mid r1abbbaabbbaabbabbba.xr}
noncomputable def r1abbbaabbbaabbabbbaba : Panel := {r1abbbaabbbaabbabbbab with yr := r1abbbaabbbaabbabbbab.yl.mid r1abbbaabbbaabbabbbab.yr}
noncomputable def r1abbbaabbbaabbabbbabaa : Panel := {r1abbbaabbbaabbabbbaba with xr := r1abbbaabbbaabbabbbaba.xl.mid r1abbbaabbbaabbabbbaba.xr}
noncomputable def hg1abbbaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc3c5a4f7dfe44ca5.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c5a4f7dfe44ca5.valid
theorem cents1abbbaabbbaabbabbbabaa : SqPack.T5.Geo12.Sc3c5a4f7dfe44ca5.fees.pass 15 5 (select hg1abbbaabbbaabbabbbabaa hw) (select vg1abbbaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabaa hg1abbbaabbbaabbabbbabaa vg1abbbaabbbaabbabbbabaa cents1abbbaabbbaabbabbbabaa
noncomputable def r1abbbaabbbaabbabbbabab : Panel := {r1abbbaabbbaabbabbbaba with xl := r1abbbaabbbaabbabbbaba.xl.mid r1abbbaabbbaabbabbbaba.xr}
noncomputable def hg1abbbaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabab : SqPack.T5.Geo12.Sd34ab7dd4de576fe.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34ab7dd4de576fe.valid
theorem cents1abbbaabbbaabbabbbabab : SqPack.T5.Geo12.Sd34ab7dd4de576fe.fees.pass 15 5 (select hg1abbbaabbbaabbabbbabab hw) (select vg1abbbaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabab hg1abbbaabbbaabbabbbabab vg1abbbaabbbaabbabbbabab cents1abbbaabbbaabbabbbabab
theorem g1abbbaabbbaabbabbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbaba := cutX (region := r1abbbaabbbaabbabbbaba) g1abbbaabbbaabbabbbabaa g1abbbaabbbaabbabbbabab
noncomputable def r1abbbaabbbaabbabbbabb : Panel := {r1abbbaabbbaabbabbbab with yl := r1abbbaabbbaabbabbbab.yl.mid r1abbbaabbbaabbabbbab.yr}
noncomputable def hg1abbbaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbabb : SqPack.T5.Geo12.S539101af2d4eeca9.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539101af2d4eeca9.valid
theorem cents1abbbaabbbaabbabbbabb : SqPack.T5.Geo12.S539101af2d4eeca9.fees.pass 15 5 (select hg1abbbaabbbaabbabbbabb hw) (select vg1abbbaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbabb hg1abbbaabbbaabbabbbabb vg1abbbaabbbaabbabbbabb cents1abbbaabbbaabbabbbabb
theorem g1abbbaabbbaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbab := cutY (region := r1abbbaabbbaabbabbbab) g1abbbaabbbaabbabbbaba g1abbbaabbbaabbabbbabb
theorem g1abbbaabbbaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbba := cutX (region := r1abbbaabbbaabbabbba) g1abbbaabbbaabbabbbaa g1abbbaabbbaabbabbbab
noncomputable def r1abbbaabbbaabbabbbb : Panel := {r1abbbaabbbaabbabbb with yl := r1abbbaabbbaabbabbb.yl.mid r1abbbaabbbaabbabbb.yr}
noncomputable def hg1abbbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbabbbb : SqPack.T5.Geo12.S11acc1ec1b01a4b2.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11acc1ec1b01a4b2.valid
theorem cents1abbbaabbbaabbabbbb : SqPack.T5.Geo12.S11acc1ec1b01a4b2.fees.pass 15 5 (select hg1abbbaabbbaabbabbbb hw) (select vg1abbbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbabbbb hg1abbbaabbbaabbabbbb vg1abbbaabbbaabbabbbb cents1abbbaabbbaabbabbbb
theorem g1abbbaabbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabbb := cutY (region := r1abbbaabbbaabbabbb) g1abbbaabbbaabbabbba g1abbbaabbbaabbabbbb
theorem g1abbbaabbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbabb := cutX (region := r1abbbaabbbaabbabb) g1abbbaabbbaabbabba g1abbbaabbbaabbabbb
theorem g1abbbaabbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbab := cutX (region := r1abbbaabbbaabbab) g1abbbaabbbaabbaba g1abbbaabbbaabbabb
theorem g1abbbaabbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabba := cutX (region := r1abbbaabbbaabba) g1abbbaabbbaabbaa g1abbbaabbbaabbab
noncomputable def r1abbbaabbbaabbb : Panel := {r1abbbaabbbaabb with yl := r1abbbaabbbaabb.yl.mid r1abbbaabbbaabb.yr}
noncomputable def r1abbbaabbbaabbba : Panel := {r1abbbaabbbaabbb with xr := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def hg1abbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbba : SqPack.T5.Geo12.Se5000477f8c9f41a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5000477f8c9f41a.valid
theorem cents1abbbaabbbaabbba : SqPack.T5.Geo12.Se5000477f8c9f41a.fees.pass 15 5 (select hg1abbbaabbbaabbba hw) (select vg1abbbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbba hg1abbbaabbbaabbba vg1abbbaabbbaabbba cents1abbbaabbbaabbba
noncomputable def r1abbbaabbbaabbbb : Panel := {r1abbbaabbbaabbb with xl := r1abbbaabbbaabbb.xl.mid r1abbbaabbbaabbb.xr}
noncomputable def r1abbbaabbbaabbbba : Panel := {r1abbbaabbbaabbbb with xr := r1abbbaabbbaabbbb.xl.mid r1abbbaabbbaabbbb.xr}
noncomputable def r1abbbaabbbaabbbbaa : Panel := {r1abbbaabbbaabbbba with xr := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def hg1abbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbaa : SqPack.T5.Geo12.S8af46b4cef0747d2.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af46b4cef0747d2.valid
theorem cents1abbbaabbbaabbbbaa : SqPack.T5.Geo12.S8af46b4cef0747d2.fees.pass 15 5 (select hg1abbbaabbbaabbbbaa hw) (select vg1abbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbaa hg1abbbaabbbaabbbbaa vg1abbbaabbbaabbbbaa cents1abbbaabbbaabbbbaa
noncomputable def r1abbbaabbbaabbbbab : Panel := {r1abbbaabbbaabbbba with xl := r1abbbaabbbaabbbba.xl.mid r1abbbaabbbaabbbba.xr}
noncomputable def r1abbbaabbbaabbbbaba : Panel := {r1abbbaabbbaabbbbab with yr := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def r1abbbaabbbaabbbbabaa : Panel := {r1abbbaabbbaabbbbaba with xr := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def hg1abbbaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabaa : SqPack.T5.Geo12.Sadf89273b25e9b45.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf89273b25e9b45.valid
theorem cents1abbbaabbbaabbbbabaa : SqPack.T5.Geo12.Sadf89273b25e9b45.fees.pass 15 5 (select hg1abbbaabbbaabbbbabaa hw) (select vg1abbbaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabaa hg1abbbaabbbaabbbbabaa vg1abbbaabbbaabbbbabaa cents1abbbaabbbaabbbbabaa
noncomputable def r1abbbaabbbaabbbbabab : Panel := {r1abbbaabbbaabbbbaba with xl := r1abbbaabbbaabbbbaba.xl.mid r1abbbaabbbaabbbbaba.xr}
noncomputable def r1abbbaabbbaabbbbababa : Panel := {r1abbbaabbbaabbbbabab with xr := r1abbbaabbbaabbbbabab.xl.mid r1abbbaabbbaabbbbabab.xr}
noncomputable def hg1abbbaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbababa : SqPack.T5.Geo12.S2f349bc13d5f858a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f349bc13d5f858a.valid
theorem cents1abbbaabbbaabbbbababa : SqPack.T5.Geo12.S2f349bc13d5f858a.fees.pass 15 5 (select hg1abbbaabbbaabbbbababa hw) (select vg1abbbaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbababa hg1abbbaabbbaabbbbababa vg1abbbaabbbaabbbbababa cents1abbbaabbbaabbbbababa
noncomputable def r1abbbaabbbaabbbbababb : Panel := {r1abbbaabbbaabbbbabab with xl := r1abbbaabbbaabbbbabab.xl.mid r1abbbaabbbaabbbbabab.xr}
noncomputable def r1abbbaabbbaabbbbababba : Panel := {r1abbbaabbbaabbbbababb with yr := r1abbbaabbbaabbbbababb.yl.mid r1abbbaabbbaabbbbababb.yr}
noncomputable def hg1abbbaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbababba : SqPack.T5.Geo12.Sf643971a5acda18e.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf643971a5acda18e.valid
theorem cents1abbbaabbbaabbbbababba : SqPack.T5.Geo12.Sf643971a5acda18e.fees.pass 15 5 (select hg1abbbaabbbaabbbbababba hw) (select vg1abbbaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbababba hg1abbbaabbbaabbbbababba vg1abbbaabbbaabbbbababba cents1abbbaabbbaabbbbababba
noncomputable def r1abbbaabbbaabbbbababbb : Panel := {r1abbbaabbbaabbbbababb with yl := r1abbbaabbbaabbbbababb.yl.mid r1abbbaabbbaabbbbababb.yr}
noncomputable def hg1abbbaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbababbb : SqPack.T5.Geo12.S48b1198f710e0458.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b1198f710e0458.valid
theorem cents1abbbaabbbaabbbbababbb : SqPack.T5.Geo12.S48b1198f710e0458.fees.pass 15 5 (select hg1abbbaabbbaabbbbababbb hw) (select vg1abbbaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbababbb hg1abbbaabbbaabbbbababbb vg1abbbaabbbaabbbbababbb cents1abbbaabbbaabbbbababbb
theorem g1abbbaabbbaabbbbababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbababb := cutY (region := r1abbbaabbbaabbbbababb) g1abbbaabbbaabbbbababba g1abbbaabbbaabbbbababbb
theorem g1abbbaabbbaabbbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabab := cutX (region := r1abbbaabbbaabbbbabab) g1abbbaabbbaabbbbababa g1abbbaabbbaabbbbababb
theorem g1abbbaabbbaabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbaba := cutX (region := r1abbbaabbbaabbbbaba) g1abbbaabbbaabbbbabaa g1abbbaabbbaabbbbabab
noncomputable def r1abbbaabbbaabbbbabb : Panel := {r1abbbaabbbaabbbbab with yl := r1abbbaabbbaabbbbab.yl.mid r1abbbaabbbaabbbbab.yr}
noncomputable def r1abbbaabbbaabbbbabba : Panel := {r1abbbaabbbaabbbbabb with xr := r1abbbaabbbaabbbbabb.xl.mid r1abbbaabbbaabbbbabb.xr}
noncomputable def r1abbbaabbbaabbbbabbaa : Panel := {r1abbbaabbbaabbbbabba with yr := r1abbbaabbbaabbbbabba.yl.mid r1abbbaabbbaabbbbabba.yr}
noncomputable def hg1abbbaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabbaa : SqPack.T5.Geo12.S215670f0e2ab9985.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215670f0e2ab9985.valid
theorem cents1abbbaabbbaabbbbabbaa : SqPack.T5.Geo12.S215670f0e2ab9985.fees.pass 15 5 (select hg1abbbaabbbaabbbbabbaa hw) (select vg1abbbaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabbaa hg1abbbaabbbaabbbbabbaa vg1abbbaabbbaabbbbabbaa cents1abbbaabbbaabbbbabbaa
noncomputable def r1abbbaabbbaabbbbabbab : Panel := {r1abbbaabbbaabbbbabba with yl := r1abbbaabbbaabbbbabba.yl.mid r1abbbaabbbaabbbbabba.yr}
noncomputable def hg1abbbaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabbab : SqPack.T5.Geo12.Sbf0ff78a621109cb.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0ff78a621109cb.valid
theorem cents1abbbaabbbaabbbbabbab : SqPack.T5.Geo12.Sbf0ff78a621109cb.fees.pass 15 5 (select hg1abbbaabbbaabbbbabbab hw) (select vg1abbbaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabbab hg1abbbaabbbaabbbbabbab vg1abbbaabbbaabbbbabbab cents1abbbaabbbaabbbbabbab
theorem g1abbbaabbbaabbbbabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabba := cutY (region := r1abbbaabbbaabbbbabba) g1abbbaabbbaabbbbabbaa g1abbbaabbbaabbbbabbab
noncomputable def r1abbbaabbbaabbbbabbb : Panel := {r1abbbaabbbaabbbbabb with xl := r1abbbaabbbaabbbbabb.xl.mid r1abbbaabbbaabbbbabb.xr}
noncomputable def hg1abbbaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbabbb : SqPack.T5.Geo12.S2336d5ecfaf36e68.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2336d5ecfaf36e68.valid
theorem cents1abbbaabbbaabbbbabbb : SqPack.T5.Geo12.S2336d5ecfaf36e68.fees.pass 15 5 (select hg1abbbaabbbaabbbbabbb hw) (select vg1abbbaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbabbb hg1abbbaabbbaabbbbabbb vg1abbbaabbbaabbbbabbb cents1abbbaabbbaabbbbabbb
theorem g1abbbaabbbaabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbabb := cutX (region := r1abbbaabbbaabbbbabb) g1abbbaabbbaabbbbabba g1abbbaabbbaabbbbabbb
theorem g1abbbaabbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbab := cutY (region := r1abbbaabbbaabbbbab) g1abbbaabbbaabbbbaba g1abbbaabbbaabbbbabb
theorem g1abbbaabbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbba := cutX (region := r1abbbaabbbaabbbba) g1abbbaabbbaabbbbaa g1abbbaabbbaabbbbab
noncomputable def r1abbbaabbbaabbbbb : Panel := {r1abbbaabbbaabbbb with xl := r1abbbaabbbaabbbb.xl.mid r1abbbaabbbaabbbb.xr}
noncomputable def r1abbbaabbbaabbbbba : Panel := {r1abbbaabbbaabbbbb with yr := r1abbbaabbbaabbbbb.yl.mid r1abbbaabbbaabbbbb.yr}
noncomputable def r1abbbaabbbaabbbbbaa : Panel := {r1abbbaabbbaabbbbba with yr := r1abbbaabbbaabbbbba.yl.mid r1abbbaabbbaabbbbba.yr}
noncomputable def r1abbbaabbbaabbbbbaaa : Panel := {r1abbbaabbbaabbbbbaa with xr := r1abbbaabbbaabbbbbaa.xl.mid r1abbbaabbbaabbbbbaa.xr}
noncomputable def r1abbbaabbbaabbbbbaaaa : Panel := {r1abbbaabbbaabbbbbaaa with xr := r1abbbaabbbaabbbbbaaa.xl.mid r1abbbaabbbaabbbbbaaa.xr}
noncomputable def r1abbbaabbbaabbbbbaaaaa : Panel := {r1abbbaabbbaabbbbbaaaa with xr := r1abbbaabbbaabbbbbaaaa.xl.mid r1abbbaabbbaabbbbbaaaa.xr}
noncomputable def hg1abbbaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S0b17c5a75ed9c065.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b17c5a75ed9c065.valid
theorem cents1abbbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S0b17c5a75ed9c065.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaaaaa hw) (select vg1abbbaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaaaaa hg1abbbaabbbaabbbbbaaaaa vg1abbbaabbbaabbbbbaaaaa cents1abbbaabbbaabbbbbaaaaa
noncomputable def r1abbbaabbbaabbbbbaaaab : Panel := {r1abbbaabbbaabbbbbaaaa with xl := r1abbbaabbbaabbbbbaaaa.xl.mid r1abbbaabbbaabbbbbaaaa.xr}
noncomputable def hg1abbbaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaaaab : SqPack.T5.Geo12.S62f84267aff3dd7a.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f84267aff3dd7a.valid
theorem cents1abbbaabbbaabbbbbaaaab : SqPack.T5.Geo12.S62f84267aff3dd7a.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaaaab hw) (select vg1abbbaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaaaab hg1abbbaabbbaabbbbbaaaab vg1abbbaabbbaabbbbbaaaab cents1abbbaabbbaabbbbbaaaab
theorem g1abbbaabbbaabbbbbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaaaa := cutX (region := r1abbbaabbbaabbbbbaaaa) g1abbbaabbbaabbbbbaaaaa g1abbbaabbbaabbbbbaaaab
noncomputable def r1abbbaabbbaabbbbbaaab : Panel := {r1abbbaabbbaabbbbbaaa with xl := r1abbbaabbbaabbbbbaaa.xl.mid r1abbbaabbbaabbbbbaaa.xr}
noncomputable def hg1abbbaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaaab : SqPack.T5.Geo12.S8223b1ba98ed3f0f.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8223b1ba98ed3f0f.valid
theorem cents1abbbaabbbaabbbbbaaab : SqPack.T5.Geo12.S8223b1ba98ed3f0f.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaaab hw) (select vg1abbbaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaaab hg1abbbaabbbaabbbbbaaab vg1abbbaabbbaabbbbbaaab cents1abbbaabbbaabbbbbaaab
theorem g1abbbaabbbaabbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaaa := cutX (region := r1abbbaabbbaabbbbbaaa) g1abbbaabbbaabbbbbaaaa g1abbbaabbbaabbbbbaaab
noncomputable def r1abbbaabbbaabbbbbaab : Panel := {r1abbbaabbbaabbbbbaa with xl := r1abbbaabbbaabbbbbaa.xl.mid r1abbbaabbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbaab : SqPack.T5.Geo12.Sbd65a6b286327348.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd65a6b286327348.valid
theorem cents1abbbaabbbaabbbbbaab : SqPack.T5.Geo12.Sbd65a6b286327348.fees.pass 15 5 (select hg1abbbaabbbaabbbbbaab hw) (select vg1abbbaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbaab hg1abbbaabbbaabbbbbaab vg1abbbaabbbaabbbbbaab cents1abbbaabbbaabbbbbaab
theorem g1abbbaabbbaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbaa := cutX (region := r1abbbaabbbaabbbbbaa) g1abbbaabbbaabbbbbaaa g1abbbaabbbaabbbbbaab
noncomputable def r1abbbaabbbaabbbbbab : Panel := {r1abbbaabbbaabbbbba with yl := r1abbbaabbbaabbbbba.yl.mid r1abbbaabbbaabbbbba.yr}
noncomputable def hg1abbbaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbab : SqPack.T5.Geo12.S5aa95cde5c88d916.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aa95cde5c88d916.valid
theorem cents1abbbaabbbaabbbbbab : SqPack.T5.Geo12.S5aa95cde5c88d916.fees.pass 15 5 (select hg1abbbaabbbaabbbbbab hw) (select vg1abbbaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbab hg1abbbaabbbaabbbbbab vg1abbbaabbbaabbbbbab cents1abbbaabbbaabbbbbab
theorem g1abbbaabbbaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbba := cutY (region := r1abbbaabbbaabbbbba) g1abbbaabbbaabbbbbaa g1abbbaabbbaabbbbbab
noncomputable def r1abbbaabbbaabbbbbb : Panel := {r1abbbaabbbaabbbbb with yl := r1abbbaabbbaabbbbb.yl.mid r1abbbaabbbaabbbbb.yr}
noncomputable def hg1abbbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbaabbbbbb : SqPack.T5.Geo12.S7548376f655c333c.fees.valid (3/16384) (13/65536) r1abbbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7548376f655c333c.valid
theorem cents1abbbaabbbaabbbbbb : SqPack.T5.Geo12.S7548376f655c333c.fees.pass 15 5 (select hg1abbbaabbbaabbbbbb hw) (select vg1abbbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbaabbbbbb hg1abbbaabbbaabbbbbb vg1abbbaabbbaabbbbbb cents1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbbb := cutY (region := r1abbbaabbbaabbbbb) g1abbbaabbbaabbbbba g1abbbaabbbaabbbbbb
theorem g1abbbaabbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbbb := cutX (region := r1abbbaabbbaabbbb) g1abbbaabbbaabbbba g1abbbaabbbaabbbbb
theorem g1abbbaabbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabbb := cutX (region := r1abbbaabbbaabbb) g1abbbaabbbaabbba g1abbbaabbbaabbbb
theorem g1abbbaabbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaabb := cutY (region := r1abbbaabbbaabb) g1abbbaabbbaabba g1abbbaabbbaabbb
theorem g1abbbaabbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaab := cutX (region := r1abbbaabbbaab) g1abbbaabbbaaba g1abbbaabbbaabb
theorem g1abbbaabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaa := cutY (region := r1abbbaabbbaa) g1abbbaabbbaaa g1abbbaabbbaab
noncomputable def r1abbbaabbbab : Panel := {r1abbbaabbba with xl := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaba : Panel := {r1abbbaabbbab with yr := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def r1abbbaabbbabaa : Panel := {r1abbbaabbbaba with xr := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def r1abbbaabbbabaaa : Panel := {r1abbbaabbbabaa with yr := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaaa : Panel := {r1abbbaabbbabaaa with xr := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def r1abbbaabbbabaaaaa : Panel := {r1abbbaabbbabaaaa with xr := r1abbbaabbbabaaaa.xl.mid r1abbbaabbbabaaaa.xr}
noncomputable def r1abbbaabbbabaaaaaa : Panel := {r1abbbaabbbabaaaaa with yr := r1abbbaabbbabaaaaa.yl.mid r1abbbaabbbabaaaaa.yr}
noncomputable def hg1abbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaaa : SqPack.T5.Geo12.Sa81ef88337279c9d.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81ef88337279c9d.valid
theorem cents1abbbaabbbabaaaaaa : SqPack.T5.Geo12.Sa81ef88337279c9d.fees.pass 15 5 (select hg1abbbaabbbabaaaaaa hw) (select vg1abbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaaa hg1abbbaabbbabaaaaaa vg1abbbaabbbabaaaaaa cents1abbbaabbbabaaaaaa
noncomputable def r1abbbaabbbabaaaaab : Panel := {r1abbbaabbbabaaaaa with yl := r1abbbaabbbabaaaaa.yl.mid r1abbbaabbbabaaaaa.yr}
noncomputable def r1abbbaabbbabaaaaaba : Panel := {r1abbbaabbbabaaaaab with yr := r1abbbaabbbabaaaaab.yl.mid r1abbbaabbbabaaaaab.yr}
noncomputable def hg1abbbaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaaba : SqPack.T5.Geo12.S279f47f0bc817498.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279f47f0bc817498.valid
theorem cents1abbbaabbbabaaaaaba : SqPack.T5.Geo12.S279f47f0bc817498.fees.pass 15 5 (select hg1abbbaabbbabaaaaaba hw) (select vg1abbbaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaaba hg1abbbaabbbabaaaaaba vg1abbbaabbbabaaaaaba cents1abbbaabbbabaaaaaba
noncomputable def r1abbbaabbbabaaaaabb : Panel := {r1abbbaabbbabaaaaab with yl := r1abbbaabbbabaaaaab.yl.mid r1abbbaabbbabaaaaab.yr}
noncomputable def r1abbbaabbbabaaaaabba : Panel := {r1abbbaabbbabaaaaabb with yr := r1abbbaabbbabaaaaabb.yl.mid r1abbbaabbbabaaaaabb.yr}
noncomputable def hg1abbbaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabba : SqPack.T5.Geo12.S43ad9d6d376114ee.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ad9d6d376114ee.valid
theorem cents1abbbaabbbabaaaaabba : SqPack.T5.Geo12.S43ad9d6d376114ee.fees.pass 15 5 (select hg1abbbaabbbabaaaaabba hw) (select vg1abbbaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabba hg1abbbaabbbabaaaaabba vg1abbbaabbbabaaaaabba cents1abbbaabbbabaaaaabba
noncomputable def r1abbbaabbbabaaaaabbb : Panel := {r1abbbaabbbabaaaaabb with yl := r1abbbaabbbabaaaaabb.yl.mid r1abbbaabbbabaaaaabb.yr}
noncomputable def r1abbbaabbbabaaaaabbba : Panel := {r1abbbaabbbabaaaaabbb with xr := r1abbbaabbbabaaaaabbb.xl.mid r1abbbaabbbabaaaaabbb.xr}
noncomputable def hg1abbbaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbba : SqPack.T5.Geo12.S84e3ab55523653f6.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e3ab55523653f6.valid
theorem cents1abbbaabbbabaaaaabbba : SqPack.T5.Geo12.S84e3ab55523653f6.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbba hw) (select vg1abbbaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbba hg1abbbaabbbabaaaaabbba vg1abbbaabbbabaaaaabbba cents1abbbaabbbabaaaaabbba
noncomputable def r1abbbaabbbabaaaaabbbb : Panel := {r1abbbaabbbabaaaaabbb with xl := r1abbbaabbbabaaaaabbb.xl.mid r1abbbaabbbabaaaaabbb.xr}
noncomputable def r1abbbaabbbabaaaaabbbba : Panel := {r1abbbaabbbabaaaaabbbb with xr := r1abbbaabbbabaaaaabbbb.xl.mid r1abbbaabbbabaaaaabbbb.xr}
noncomputable def hg1abbbaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbbba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbbba : SqPack.T5.Geo12.S3f9582ebe9571352.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9582ebe9571352.valid
theorem cents1abbbaabbbabaaaaabbbba : SqPack.T5.Geo12.S3f9582ebe9571352.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbbba hw) (select vg1abbbaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbbba hg1abbbaabbbabaaaaabbbba vg1abbbaabbbabaaaaabbbba cents1abbbaabbbabaaaaabbbba
noncomputable def r1abbbaabbbabaaaaabbbbb : Panel := {r1abbbaabbbabaaaaabbbb with xl := r1abbbaabbbabaaaaabbbb.xl.mid r1abbbaabbbabaaaaabbbb.xr}
noncomputable def hg1abbbaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabbbbb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S732e8d58d84437ab.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732e8d58d84437ab.valid
theorem cents1abbbaabbbabaaaaabbbbb : SqPack.T5.Geo12.S732e8d58d84437ab.fees.pass 15 5 (select hg1abbbaabbbabaaaaabbbbb hw) (select vg1abbbaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabbbbb hg1abbbaabbbabaaaaabbbbb vg1abbbaabbbabaaaaabbbbb cents1abbbaabbbabaaaaabbbbb
theorem g1abbbaabbbabaaaaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbbb := cutX (region := r1abbbaabbbabaaaaabbbb) g1abbbaabbbabaaaaabbbba g1abbbaabbbabaaaaabbbbb
theorem g1abbbaabbbabaaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabbb := cutX (region := r1abbbaabbbabaaaaabbb) g1abbbaabbbabaaaaabbba g1abbbaabbbabaaaaabbbb
theorem g1abbbaabbbabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabb := cutY (region := r1abbbaabbbabaaaaabb) g1abbbaabbbabaaaaabba g1abbbaabbbabaaaaabbb
theorem g1abbbaabbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaab := cutY (region := r1abbbaabbbabaaaaab) g1abbbaabbbabaaaaaba g1abbbaabbbabaaaaabb
theorem g1abbbaabbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaa := cutY (region := r1abbbaabbbabaaaaa) g1abbbaabbbabaaaaaa g1abbbaabbbabaaaaab
noncomputable def r1abbbaabbbabaaaab : Panel := {r1abbbaabbbabaaaa with xl := r1abbbaabbbabaaaa.xl.mid r1abbbaabbbabaaaa.xr}
noncomputable def r1abbbaabbbabaaaaba : Panel := {r1abbbaabbbabaaaab with xr := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def r1abbbaabbbabaaaabaa : Panel := {r1abbbaabbbabaaaaba with yr := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def r1abbbaabbbabaaaabaaa : Panel := {r1abbbaabbbabaaaabaa with xr := r1abbbaabbbabaaaabaa.xl.mid r1abbbaabbbabaaaabaa.xr}
noncomputable def hg1abbbaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaaa : SqPack.T5.Geo12.Sa4d01bc5cef779ba.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d01bc5cef779ba.valid
theorem cents1abbbaabbbabaaaabaaa : SqPack.T5.Geo12.Sa4d01bc5cef779ba.fees.pass 15 5 (select hg1abbbaabbbabaaaabaaa hw) (select vg1abbbaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaaa hg1abbbaabbbabaaaabaaa vg1abbbaabbbabaaaabaaa cents1abbbaabbbabaaaabaaa
noncomputable def r1abbbaabbbabaaaabaab : Panel := {r1abbbaabbbabaaaabaa with xl := r1abbbaabbbabaaaabaa.xl.mid r1abbbaabbbabaaaabaa.xr}
noncomputable def r1abbbaabbbabaaaabaaba : Panel := {r1abbbaabbbabaaaabaab with yr := r1abbbaabbbabaaaabaab.yl.mid r1abbbaabbbabaaaabaab.yr}
noncomputable def hg1abbbaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaaba : SqPack.T5.Geo12.S97362361946abfce.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97362361946abfce.valid
theorem cents1abbbaabbbabaaaabaaba : SqPack.T5.Geo12.S97362361946abfce.fees.pass 15 5 (select hg1abbbaabbbabaaaabaaba hw) (select vg1abbbaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaaba hg1abbbaabbbabaaaabaaba vg1abbbaabbbabaaaabaaba cents1abbbaabbbabaaaabaaba
noncomputable def r1abbbaabbbabaaaabaabb : Panel := {r1abbbaabbbabaaaabaab with yl := r1abbbaabbbabaaaabaab.yl.mid r1abbbaabbbabaaaabaab.yr}
noncomputable def hg1abbbaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaabb : SqPack.T5.Geo12.Sa8dcb76bb1045b8e.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8dcb76bb1045b8e.valid
theorem cents1abbbaabbbabaaaabaabb : SqPack.T5.Geo12.Sa8dcb76bb1045b8e.fees.pass 15 5 (select hg1abbbaabbbabaaaabaabb hw) (select vg1abbbaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaabb hg1abbbaabbbabaaaabaabb vg1abbbaabbbabaaaabaabb cents1abbbaabbbabaaaabaabb
theorem g1abbbaabbbabaaaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaab := cutY (region := r1abbbaabbbabaaaabaab) g1abbbaabbbabaaaabaaba g1abbbaabbbabaaaabaabb
theorem g1abbbaabbbabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaa := cutX (region := r1abbbaabbbabaaaabaa) g1abbbaabbbabaaaabaaa g1abbbaabbbabaaaabaab
noncomputable def r1abbbaabbbabaaaabab : Panel := {r1abbbaabbbabaaaaba with yl := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def r1abbbaabbbabaaaababa : Panel := {r1abbbaabbbabaaaabab with yr := r1abbbaabbbabaaaabab.yl.mid r1abbbaabbbabaaaabab.yr}
noncomputable def r1abbbaabbbabaaaababaa : Panel := {r1abbbaabbbabaaaababa with yr := r1abbbaabbbabaaaababa.yl.mid r1abbbaabbbabaaaababa.yr}
noncomputable def r1abbbaabbbabaaaababaaa : Panel := {r1abbbaabbbabaaaababaa with xr := r1abbbaabbbabaaaababaa.xl.mid r1abbbaabbbabaaaababaa.xr}
noncomputable def r1abbbaabbbabaaaababaaaa : Panel := {r1abbbaabbbabaaaababaaa with xr := r1abbbaabbbabaaaababaaa.xl.mid r1abbbaabbbabaaaababaaa.xr}
noncomputable def hg1abbbaabbbabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababaaaa : SqPack.T5.Geo12.Sfd03b553dc569759.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd03b553dc569759.valid
theorem cents1abbbaabbbabaaaababaaaa : SqPack.T5.Geo12.Sfd03b553dc569759.fees.pass 15 5 (select hg1abbbaabbbabaaaababaaaa hw) (select vg1abbbaabbbabaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababaaaa hg1abbbaabbbabaaaababaaaa vg1abbbaabbbabaaaababaaaa cents1abbbaabbbabaaaababaaaa
noncomputable def r1abbbaabbbabaaaababaaab : Panel := {r1abbbaabbbabaaaababaaa with xl := r1abbbaabbbabaaaababaaa.xl.mid r1abbbaabbbabaaaababaaa.xr}
noncomputable def hg1abbbaabbbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababaaab : SqPack.T5.Geo12.S8ff1653f8a529ff7.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff1653f8a529ff7.valid
theorem cents1abbbaabbbabaaaababaaab : SqPack.T5.Geo12.S8ff1653f8a529ff7.fees.pass 15 5 (select hg1abbbaabbbabaaaababaaab hw) (select vg1abbbaabbbabaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababaaab hg1abbbaabbbabaaaababaaab vg1abbbaabbbabaaaababaaab cents1abbbaabbbabaaaababaaab
theorem g1abbbaabbbabaaaababaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaaa := cutX (region := r1abbbaabbbabaaaababaaa) g1abbbaabbbabaaaababaaaa g1abbbaabbbabaaaababaaab
noncomputable def r1abbbaabbbabaaaababaab : Panel := {r1abbbaabbbabaaaababaa with xl := r1abbbaabbbabaaaababaa.xl.mid r1abbbaabbbabaaaababaa.xr}
noncomputable def hg1abbbaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababaab : SqPack.T5.Geo12.S66f968680c3e27b7.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f968680c3e27b7.valid
theorem cents1abbbaabbbabaaaababaab : SqPack.T5.Geo12.S66f968680c3e27b7.fees.pass 15 5 (select hg1abbbaabbbabaaaababaab hw) (select vg1abbbaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababaab hg1abbbaabbbabaaaababaab vg1abbbaabbbabaaaababaab cents1abbbaabbbabaaaababaab
theorem g1abbbaabbbabaaaababaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababaa := cutX (region := r1abbbaabbbabaaaababaa) g1abbbaabbbabaaaababaaa g1abbbaabbbabaaaababaab
noncomputable def r1abbbaabbbabaaaababab : Panel := {r1abbbaabbbabaaaababa with yl := r1abbbaabbbabaaaababa.yl.mid r1abbbaabbbabaaaababa.yr}
noncomputable def hg1abbbaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababab : SqPack.T5.Geo12.S255c07a1f1f0ec3d.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255c07a1f1f0ec3d.valid
theorem cents1abbbaabbbabaaaababab : SqPack.T5.Geo12.S255c07a1f1f0ec3d.fees.pass 15 5 (select hg1abbbaabbbabaaaababab hw) (select vg1abbbaabbbabaaaababab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababab hg1abbbaabbbabaaaababab vg1abbbaabbbabaaaababab cents1abbbaabbbabaaaababab
theorem g1abbbaabbbabaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababa := cutY (region := r1abbbaabbbabaaaababa) g1abbbaabbbabaaaababaa g1abbbaabbbabaaaababab
noncomputable def r1abbbaabbbabaaaababb : Panel := {r1abbbaabbbabaaaabab with yl := r1abbbaabbbabaaaabab.yl.mid r1abbbaabbbabaaaabab.yr}
noncomputable def hg1abbbaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababb : SqPack.T5.Geo12.Sa1be4f07fb1e9d36.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1be4f07fb1e9d36.valid
theorem cents1abbbaabbbabaaaababb : SqPack.T5.Geo12.Sa1be4f07fb1e9d36.fees.pass 15 5 (select hg1abbbaabbbabaaaababb hw) (select vg1abbbaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababb hg1abbbaabbbabaaaababb vg1abbbaabbbabaaaababb cents1abbbaabbbabaaaababb
theorem g1abbbaabbbabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabab := cutY (region := r1abbbaabbbabaaaabab) g1abbbaabbbabaaaababa g1abbbaabbbabaaaababb
theorem g1abbbaabbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaba := cutY (region := r1abbbaabbbabaaaaba) g1abbbaabbbabaaaabaa g1abbbaabbbabaaaabab
noncomputable def r1abbbaabbbabaaaabb : Panel := {r1abbbaabbbabaaaab with xl := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def hg1abbbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabb : SqPack.T5.Geo12.Sfb6f387b6dd23735.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6f387b6dd23735.valid
theorem cents1abbbaabbbabaaaabb : SqPack.T5.Geo12.Sfb6f387b6dd23735.fees.pass 15 5 (select hg1abbbaabbbabaaaabb hw) (select vg1abbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabb hg1abbbaabbbabaaaabb vg1abbbaabbbabaaaabb cents1abbbaabbbabaaaabb
theorem g1abbbaabbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaab := cutX (region := r1abbbaabbbabaaaab) g1abbbaabbbabaaaaba g1abbbaabbbabaaaabb
theorem g1abbbaabbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaa := cutX (region := r1abbbaabbbabaaaa) g1abbbaabbbabaaaaa g1abbbaabbbabaaaab
noncomputable def r1abbbaabbbabaaab : Panel := {r1abbbaabbbabaaa with xl := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def hg1abbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaab : SqPack.T5.Geo12.S3be4d6efd81406b3.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be4d6efd81406b3.valid
theorem cents1abbbaabbbabaaab : SqPack.T5.Geo12.S3be4d6efd81406b3.fees.pass 15 5 (select hg1abbbaabbbabaaab hw) (select vg1abbbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaab hg1abbbaabbbabaaab vg1abbbaabbbabaaab cents1abbbaabbbabaaab
theorem g1abbbaabbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaa := cutX (region := r1abbbaabbbabaaa) g1abbbaabbbabaaaa g1abbbaabbbabaaab
noncomputable def r1abbbaabbbabaab : Panel := {r1abbbaabbbabaa with yl := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaba : Panel := {r1abbbaabbbabaab with xr := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def r1abbbaabbbabaabaa : Panel := {r1abbbaabbbabaaba with xr := r1abbbaabbbabaaba.xl.mid r1abbbaabbbabaaba.xr}
noncomputable def r1abbbaabbbabaabaaa : Panel := {r1abbbaabbbabaabaa with xr := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def r1abbbaabbbabaabaaaa : Panel := {r1abbbaabbbabaabaaa with yr := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def hg1abbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaa : SqPack.T5.Geo12.S311c74e37e87bf40.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311c74e37e87bf40.valid
theorem cents1abbbaabbbabaabaaaa : SqPack.T5.Geo12.S311c74e37e87bf40.fees.pass 15 5 (select hg1abbbaabbbabaabaaaa hw) (select vg1abbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaa hg1abbbaabbbabaabaaaa vg1abbbaabbbabaabaaaa cents1abbbaabbbabaabaaaa
noncomputable def r1abbbaabbbabaabaaab : Panel := {r1abbbaabbbabaabaaa with yl := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def r1abbbaabbbabaabaaaba : Panel := {r1abbbaabbbabaabaaab with xr := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def r1abbbaabbbabaabaaabaa : Panel := {r1abbbaabbbabaabaaaba with yr := r1abbbaabbbabaabaaaba.yl.mid r1abbbaabbbabaabaaaba.yr}
noncomputable def hg1abbbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaabaa : SqPack.T5.Geo12.S172de6ddc6b0a815.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172de6ddc6b0a815.valid
theorem cents1abbbaabbbabaabaaabaa : SqPack.T5.Geo12.S172de6ddc6b0a815.fees.pass 15 5 (select hg1abbbaabbbabaabaaabaa hw) (select vg1abbbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaabaa hg1abbbaabbbabaabaaabaa vg1abbbaabbbabaabaaabaa cents1abbbaabbbabaabaaabaa
noncomputable def r1abbbaabbbabaabaaabab : Panel := {r1abbbaabbbabaabaaaba with yl := r1abbbaabbbabaabaaaba.yl.mid r1abbbaabbbabaabaaaba.yr}
noncomputable def r1abbbaabbbabaabaaababa : Panel := {r1abbbaabbbabaabaaabab with xr := r1abbbaabbbabaabaaabab.xl.mid r1abbbaabbbabaabaaabab.xr}
noncomputable def hg1abbbaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaababa : SqPack.T5.Geo12.S20cdcec1b4a06705.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cdcec1b4a06705.valid
theorem cents1abbbaabbbabaabaaababa : SqPack.T5.Geo12.S20cdcec1b4a06705.fees.pass 15 5 (select hg1abbbaabbbabaabaaababa hw) (select vg1abbbaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaababa hg1abbbaabbbabaabaaababa vg1abbbaabbbabaabaaababa cents1abbbaabbbabaabaaababa
noncomputable def r1abbbaabbbabaabaaababb : Panel := {r1abbbaabbbabaabaaabab with xl := r1abbbaabbbabaabaaabab.xl.mid r1abbbaabbbabaabaaabab.xr}
noncomputable def hg1abbbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaababb : SqPack.T5.Geo12.S41209778af7cf5a8.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41209778af7cf5a8.valid
theorem cents1abbbaabbbabaabaaababb : SqPack.T5.Geo12.S41209778af7cf5a8.fees.pass 15 5 (select hg1abbbaabbbabaabaaababb hw) (select vg1abbbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaababb hg1abbbaabbbabaabaaababb vg1abbbaabbbabaabaaababb cents1abbbaabbbabaabaaababb
theorem g1abbbaabbbabaabaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabab := cutX (region := r1abbbaabbbabaabaaabab) g1abbbaabbbabaabaaababa g1abbbaabbbabaabaaababb
theorem g1abbbaabbbabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaba := cutY (region := r1abbbaabbbabaabaaaba) g1abbbaabbbabaabaaabaa g1abbbaabbbabaabaaabab
noncomputable def r1abbbaabbbabaabaaabb : Panel := {r1abbbaabbbabaabaaab with xl := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def hg1abbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaabb : SqPack.T5.Geo12.Sb891512235950249.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb891512235950249.valid
theorem cents1abbbaabbbabaabaaabb : SqPack.T5.Geo12.Sb891512235950249.fees.pass 15 5 (select hg1abbbaabbbabaabaaabb hw) (select vg1abbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaabb hg1abbbaabbbabaabaaabb vg1abbbaabbbabaabaaabb cents1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaab := cutX (region := r1abbbaabbbabaabaaab) g1abbbaabbbabaabaaaba g1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaa := cutY (region := r1abbbaabbbabaabaaa) g1abbbaabbbabaabaaaa g1abbbaabbbabaabaaab
noncomputable def r1abbbaabbbabaabaab : Panel := {r1abbbaabbbabaabaa with xl := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def r1abbbaabbbabaabaaba : Panel := {r1abbbaabbbabaabaab with yr := r1abbbaabbbabaabaab.yl.mid r1abbbaabbbabaabaab.yr}
noncomputable def r1abbbaabbbabaabaabaa : Panel := {r1abbbaabbbabaabaaba with yr := r1abbbaabbbabaabaaba.yl.mid r1abbbaabbbabaabaaba.yr}
noncomputable def r1abbbaabbbabaabaabaaa : Panel := {r1abbbaabbbabaabaabaa with xr := r1abbbaabbbabaabaabaa.xl.mid r1abbbaabbbabaabaabaa.xr}
noncomputable def r1abbbaabbbabaabaabaaaa : Panel := {r1abbbaabbbabaabaabaaa with xr := r1abbbaabbbabaabaabaaa.xl.mid r1abbbaabbbabaabaabaaa.xr}
noncomputable def hg1abbbaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaaaa : SqPack.T5.Geo12.S3970e6ceea48cb4c.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3970e6ceea48cb4c.valid
theorem cents1abbbaabbbabaabaabaaaa : SqPack.T5.Geo12.S3970e6ceea48cb4c.fees.pass 15 5 (select hg1abbbaabbbabaabaabaaaa hw) (select vg1abbbaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaaaa hg1abbbaabbbabaabaabaaaa vg1abbbaabbbabaabaabaaaa cents1abbbaabbbabaabaabaaaa
noncomputable def r1abbbaabbbabaabaabaaab : Panel := {r1abbbaabbbabaabaabaaa with xl := r1abbbaabbbabaabaabaaa.xl.mid r1abbbaabbbabaabaabaaa.xr}
noncomputable def r1abbbaabbbabaabaabaaaba : Panel := {r1abbbaabbbabaabaabaaab with yr := r1abbbaabbbabaabaabaaab.yl.mid r1abbbaabbbabaabaabaaab.yr}
noncomputable def hg1abbbaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaaaba : SqPack.T5.Geo12.Scdf199fb3ee840c6.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf199fb3ee840c6.valid
theorem cents1abbbaabbbabaabaabaaaba : SqPack.T5.Geo12.Scdf199fb3ee840c6.fees.pass 15 5 (select hg1abbbaabbbabaabaabaaaba hw) (select vg1abbbaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaaaba hg1abbbaabbbabaabaabaaaba vg1abbbaabbbabaabaabaaaba cents1abbbaabbbabaabaabaaaba
noncomputable def r1abbbaabbbabaabaabaaabb : Panel := {r1abbbaabbbabaabaabaaab with yl := r1abbbaabbbabaabaabaaab.yl.mid r1abbbaabbbabaabaabaaab.yr}
noncomputable def hg1abbbaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaaabb : SqPack.T5.Geo12.S2278df95d3c6cec9.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2278df95d3c6cec9.valid
theorem cents1abbbaabbbabaabaabaaabb : SqPack.T5.Geo12.S2278df95d3c6cec9.fees.pass 15 5 (select hg1abbbaabbbabaabaabaaabb hw) (select vg1abbbaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaaabb hg1abbbaabbbabaabaabaaabb vg1abbbaabbbabaabaabaaabb cents1abbbaabbbabaabaabaaabb
theorem g1abbbaabbbabaabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaab := cutY (region := r1abbbaabbbabaabaabaaab) g1abbbaabbbabaabaabaaaba g1abbbaabbbabaabaabaaabb
theorem g1abbbaabbbabaabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaa := cutX (region := r1abbbaabbbabaabaabaaa) g1abbbaabbbabaabaabaaaa g1abbbaabbbabaabaabaaab
noncomputable def r1abbbaabbbabaabaabaab : Panel := {r1abbbaabbbabaabaabaa with xl := r1abbbaabbbabaabaabaa.xl.mid r1abbbaabbbabaabaabaa.xr}
noncomputable def hg1abbbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaab : SqPack.T5.Geo12.S0b4fc9e97ae1dfb2.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b4fc9e97ae1dfb2.valid
theorem cents1abbbaabbbabaabaabaab : SqPack.T5.Geo12.S0b4fc9e97ae1dfb2.fees.pass 15 5 (select hg1abbbaabbbabaabaabaab hw) (select vg1abbbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaab hg1abbbaabbbabaabaabaab vg1abbbaabbbabaabaabaab cents1abbbaabbbabaabaabaab
theorem g1abbbaabbbabaabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaa := cutX (region := r1abbbaabbbabaabaabaa) g1abbbaabbbabaabaabaaa g1abbbaabbbabaabaabaab
noncomputable def r1abbbaabbbabaabaabab : Panel := {r1abbbaabbbabaabaaba with yl := r1abbbaabbbabaabaaba.yl.mid r1abbbaabbbabaabaaba.yr}
noncomputable def hg1abbbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabab : SqPack.T5.Geo12.S466f06f0e08640a1.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466f06f0e08640a1.valid
theorem cents1abbbaabbbabaabaabab : SqPack.T5.Geo12.S466f06f0e08640a1.fees.pass 15 5 (select hg1abbbaabbbabaabaabab hw) (select vg1abbbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabab hg1abbbaabbbabaabaabab vg1abbbaabbbabaabaabab cents1abbbaabbbabaabaabab
theorem g1abbbaabbbabaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaba := cutY (region := r1abbbaabbbabaabaaba) g1abbbaabbbabaabaabaa g1abbbaabbbabaabaabab
noncomputable def r1abbbaabbbabaabaabb : Panel := {r1abbbaabbbabaabaab with yl := r1abbbaabbbabaabaab.yl.mid r1abbbaabbbabaabaab.yr}
noncomputable def hg1abbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabb : SqPack.T5.Geo12.S34defb49da84b9c2.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34defb49da84b9c2.valid
theorem cents1abbbaabbbabaabaabb : SqPack.T5.Geo12.S34defb49da84b9c2.fees.pass 15 5 (select hg1abbbaabbbabaabaabb hw) (select vg1abbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabb hg1abbbaabbbabaabaabb vg1abbbaabbbabaabaabb cents1abbbaabbbabaabaabb
theorem g1abbbaabbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaab := cutY (region := r1abbbaabbbabaabaab) g1abbbaabbbabaabaaba g1abbbaabbbabaabaabb
theorem g1abbbaabbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaa := cutX (region := r1abbbaabbbabaabaa) g1abbbaabbbabaabaaa g1abbbaabbbabaabaab
noncomputable def r1abbbaabbbabaabab : Panel := {r1abbbaabbbabaaba with xl := r1abbbaabbbabaaba.xl.mid r1abbbaabbbabaaba.xr}
noncomputable def hg1abbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabab : SqPack.T5.Geo12.Sf51c4499f76486b5.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51c4499f76486b5.valid
theorem cents1abbbaabbbabaabab : SqPack.T5.Geo12.Sf51c4499f76486b5.fees.pass 15 5 (select hg1abbbaabbbabaabab hw) (select vg1abbbaabbbabaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabab hg1abbbaabbbabaabab vg1abbbaabbbabaabab cents1abbbaabbbabaabab
theorem g1abbbaabbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaba := cutX (region := r1abbbaabbbabaaba) g1abbbaabbbabaabaa g1abbbaabbbabaabab
noncomputable def r1abbbaabbbabaabb : Panel := {r1abbbaabbbabaab with xl := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def hg1abbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabb : SqPack.T5.Geo12.S7f435a8ddbe9669f.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f435a8ddbe9669f.valid
theorem cents1abbbaabbbabaabb : SqPack.T5.Geo12.S7f435a8ddbe9669f.fees.pass 15 5 (select hg1abbbaabbbabaabb hw) (select vg1abbbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabb hg1abbbaabbbabaabb vg1abbbaabbbabaabb cents1abbbaabbbabaabb
theorem g1abbbaabbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaab := cutX (region := r1abbbaabbbabaab) g1abbbaabbbabaaba g1abbbaabbbabaabb
theorem g1abbbaabbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaa := cutY (region := r1abbbaabbbabaa) g1abbbaabbbabaaa g1abbbaabbbabaab
noncomputable def r1abbbaabbbabab : Panel := {r1abbbaabbbaba with xl := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def hg1abbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabab : SqPack.T5.Geo12.S114eb37d4d39110b.fees.valid (3/16384) (13/65536) r1abbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114eb37d4d39110b.valid
theorem cents1abbbaabbbabab : SqPack.T5.Geo12.S114eb37d4d39110b.fees.pass 15 5 (select hg1abbbaabbbabab hw) (select vg1abbbaabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabab hg1abbbaabbbabab vg1abbbaabbbabab cents1abbbaabbbabab
theorem g1abbbaabbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaba := cutX (region := r1abbbaabbbaba) g1abbbaabbbabaa g1abbbaabbbabab
noncomputable def r1abbbaabbbabb : Panel := {r1abbbaabbbab with yl := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def hg1abbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabb : SqPack.T5.Geo12.S99937ea03c41702f.fees.valid (3/16384) (13/65536) r1abbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99937ea03c41702f.valid
theorem cents1abbbaabbbabb : SqPack.T5.Geo12.S99937ea03c41702f.fees.pass 15 5 (select hg1abbbaabbbabb hw) (select vg1abbbaabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabb hg1abbbaabbbabb vg1abbbaabbbabb cents1abbbaabbbabb
theorem g1abbbaabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbab := cutY (region := r1abbbaabbbab) g1abbbaabbbaba g1abbbaabbbabb
theorem g1abbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbba := cutX (region := r1abbbaabbba) g1abbbaabbbaa g1abbbaabbbab
#print axioms g1abbbaabbba
end SqPack.T5.Cell21.Alt15N5B0
