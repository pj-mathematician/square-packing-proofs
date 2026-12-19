import SqPack.T5.Geo12.P06077
import SqPack.T5.Geo12.P06079
import SqPack.T5.Geo12.P06080
import SqPack.T5.Geo12.P06081
import SqPack.T5.Geo12.P06082
import SqPack.T5.Geo12.P06083
import SqPack.T5.Geo12.P06930
import SqPack.T5.Geo12.P06931
import SqPack.T5.Geo12.P07583
import SqPack.T5.Geo12.P07584
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abaaababab : Panel := {r1abaaababa with xl := r1abaaababa.xl.mid r1abaaababa.xr}
noncomputable def r1abaaabababa : Panel := {r1abaaababab with yr := r1abaaababab.yl.mid r1abaaababab.yr}
noncomputable def r1abaaabababaa : Panel := {r1abaaabababa with xr := r1abaaabababa.xl.mid r1abaaabababa.xr}
noncomputable def hg1abaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaa : SqPack.T5.Geo12.Sf865fe3513a14549.fees.valid (1/16384) (5/65536) r1abaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf865fe3513a14549.valid
theorem cents1abaaabababaa : SqPack.T5.Geo12.Sf865fe3513a14549.fees.pass 45 5 (select hg1abaaabababaa hw) (select vg1abaaabababaa vw) = true := by decide +kernel
theorem g1abaaabababaa : At table 45 5 (1/16384) (5/65536) r1abaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaa hg1abaaabababaa vg1abaaabababaa cents1abaaabababaa
noncomputable def r1abaaabababab : Panel := {r1abaaabababa with xl := r1abaaabababa.xl.mid r1abaaabababa.xr}
noncomputable def r1abaaababababa : Panel := {r1abaaabababab with yr := r1abaaabababab.yl.mid r1abaaabababab.yr}
noncomputable def r1abaaababababaa : Panel := {r1abaaababababa with xr := r1abaaababababa.xl.mid r1abaaababababa.xr}
noncomputable def hg1abaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababaa : SqPack.T5.Geo12.S680ba518ee76ce4e.fees.valid (1/16384) (5/65536) r1abaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680ba518ee76ce4e.valid
theorem cents1abaaababababaa : SqPack.T5.Geo12.S680ba518ee76ce4e.fees.pass 45 5 (select hg1abaaababababaa hw) (select vg1abaaababababaa vw) = true := by decide +kernel
theorem g1abaaababababaa : At table 45 5 (1/16384) (5/65536) r1abaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababaa hg1abaaababababaa vg1abaaababababaa cents1abaaababababaa
noncomputable def r1abaaababababab : Panel := {r1abaaababababa with xl := r1abaaababababa.xl.mid r1abaaababababa.xr}
noncomputable def r1abaaabababababa : Panel := {r1abaaababababab with yr := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababaa : Panel := {r1abaaabababababa with xr := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def hg1abaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababaa : SqPack.T5.Geo12.S8a74996dd923c0ad.fees.valid (1/16384) (5/65536) r1abaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a74996dd923c0ad.valid
theorem cents1abaaabababababaa : SqPack.T5.Geo12.S8a74996dd923c0ad.fees.pass 45 5 (select hg1abaaabababababaa hw) (select vg1abaaabababababaa vw) = true := by decide +kernel
theorem g1abaaabababababaa : At table 45 5 (1/16384) (5/65536) r1abaaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababaa hg1abaaabababababaa vg1abaaabababababaa cents1abaaabababababaa
noncomputable def r1abaaabababababab : Panel := {r1abaaabababababa with xl := r1abaaabababababa.xl.mid r1abaaabababababa.xr}
noncomputable def r1abaaababababababa : Panel := {r1abaaabababababab with xr := r1abaaabababababab.xl.mid r1abaaabababababab.xr}
noncomputable def hg1abaaababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababa : SqPack.T5.Geo12.S72f64762c40317d8.fees.valid (1/16384) (5/65536) r1abaaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f64762c40317d8.valid
theorem cents1abaaababababababa : SqPack.T5.Geo12.S72f64762c40317d8.fees.pass 45 5 (select hg1abaaababababababa hw) (select vg1abaaababababababa vw) = true := by decide +kernel
theorem g1abaaababababababa : At table 45 5 (1/16384) (5/65536) r1abaaababababababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababa hg1abaaababababababa vg1abaaababababababa cents1abaaababababababa
noncomputable def r1abaaababababababb : Panel := {r1abaaabababababab with xl := r1abaaabababababab.xl.mid r1abaaabababababab.xr}
noncomputable def r1abaaababababababba : Panel := {r1abaaababababababb with xr := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def r1abaaababababababbaa : Panel := {r1abaaababababababba with xr := r1abaaababababababba.xl.mid r1abaaababababababba.xr}
noncomputable def hg1abaaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbaa : List (List ℕ) := [[3,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbaa : SqPack.T5.Geo12.S50ed33edddbc8f6a.fees.valid (1/16384) (5/65536) r1abaaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ed33edddbc8f6a.valid
theorem cents1abaaababababababbaa : SqPack.T5.Geo12.S50ed33edddbc8f6a.fees.pass 45 5 (select hg1abaaababababababbaa hw) (select vg1abaaababababababbaa vw) = true := by decide +kernel
theorem g1abaaababababababbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbaa hg1abaaababababababbaa vg1abaaababababababbaa cents1abaaababababababbaa
noncomputable def r1abaaababababababbab : Panel := {r1abaaababababababba with xl := r1abaaababababababba.xl.mid r1abaaababababababba.xr}
noncomputable def r1abaaababababababbaba : Panel := {r1abaaababababababbab with yr := r1abaaababababababbab.yl.mid r1abaaababababababbab.yr}
noncomputable def hg1abaaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbaba : List (List ℕ) := [[4,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbaba : SqPack.T5.Geo12.S25b80b4b4144e1d5.fees.valid (1/16384) (5/65536) r1abaaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b80b4b4144e1d5.valid
theorem cents1abaaababababababbaba : SqPack.T5.Geo12.S25b80b4b4144e1d5.fees.pass 45 5 (select hg1abaaababababababbaba hw) (select vg1abaaababababababbaba vw) = true := by decide +kernel
theorem g1abaaababababababbaba : At table 45 5 (1/16384) (5/65536) r1abaaababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbaba hg1abaaababababababbaba vg1abaaababababababbaba cents1abaaababababababbaba
noncomputable def r1abaaababababababbabb : Panel := {r1abaaababababababbab with yl := r1abaaababababababbab.yl.mid r1abaaababababababbab.yr}
noncomputable def r1abaaababababababbabba : Panel := {r1abaaababababababbabb with yr := r1abaaababababababbabb.yl.mid r1abaaababababababbabb.yr}
noncomputable def hg1abaaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbabba : List (List ℕ) := [[6,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbabba : SqPack.T5.Geo12.Sc9f6c0e1a825249b.fees.valid (1/16384) (5/65536) r1abaaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f6c0e1a825249b.valid
theorem cents1abaaababababababbabba : SqPack.T5.Geo12.Sc9f6c0e1a825249b.fees.pass 45 5 (select hg1abaaababababababbabba hw) (select vg1abaaababababababbabba vw) = true := by decide +kernel
theorem g1abaaababababababbabba : At table 45 5 (1/16384) (5/65536) r1abaaababababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbabba hg1abaaababababababbabba vg1abaaababababababbabba cents1abaaababababababbabba
noncomputable def r1abaaababababababbabbb : Panel := {r1abaaababababababbabb with yl := r1abaaababababababbabb.yl.mid r1abaaababababababbabb.yr}
noncomputable def hg1abaaababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbabbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbabbb : SqPack.T5.Geo12.S7a6435b590d27059.fees.valid (1/16384) (5/65536) r1abaaababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6435b590d27059.valid
theorem cents1abaaababababababbabbb : SqPack.T5.Geo12.S7a6435b590d27059.fees.pass 45 5 (select hg1abaaababababababbabbb hw) (select vg1abaaababababababbabbb vw) = true := by decide +kernel
theorem g1abaaababababababbabbb : At table 45 5 (1/16384) (5/65536) r1abaaababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbabbb hg1abaaababababababbabbb vg1abaaababababababbabbb cents1abaaababababababbabbb
theorem g1abaaababababababbabb : At table 45 5 (1/16384) (5/65536) r1abaaababababababbabb := cutY (region := r1abaaababababababbabb) g1abaaababababababbabba g1abaaababababababbabbb
theorem g1abaaababababababbab : At table 45 5 (1/16384) (5/65536) r1abaaababababababbab := cutY (region := r1abaaababababababbab) g1abaaababababababbaba g1abaaababababababbabb
theorem g1abaaababababababba : At table 45 5 (1/16384) (5/65536) r1abaaababababababba := cutX (region := r1abaaababababababba) g1abaaababababababbaa g1abaaababababababbab
noncomputable def r1abaaababababababbb : Panel := {r1abaaababababababb with xl := r1abaaababababababb.xl.mid r1abaaababababababb.xr}
noncomputable def r1abaaababababababbba : Panel := {r1abaaababababababbb with yr := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def r1abaaababababababbbaa : Panel := {r1abaaababababababbba with xr := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def hg1abaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbaa : List (List ℕ) := [[1,4,0,0],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbaa : SqPack.T5.Geo12.S5f25d4fe36fa1d27.fees.valid (1/16384) (5/65536) r1abaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f25d4fe36fa1d27.valid
theorem cents1abaaababababababbbaa : SqPack.T5.Geo12.S5f25d4fe36fa1d27.fees.pass 45 5 (select hg1abaaababababababbbaa hw) (select vg1abaaababababababbbaa vw) = true := by decide +kernel
theorem g1abaaababababababbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbaa hg1abaaababababababbbaa vg1abaaababababababbbaa cents1abaaababababababbbaa
noncomputable def r1abaaababababababbbab : Panel := {r1abaaababababababbba with xl := r1abaaababababababbba.xl.mid r1abaaababababababbba.xr}
noncomputable def r1abaaababababababbbaba : Panel := {r1abaaababababababbbab with yr := r1abaaababababababbbab.yl.mid r1abaaababababababbbab.yr}
noncomputable def r1abaaababababababbbabaa : Panel := {r1abaaababababababbbaba with xr := r1abaaababababababbbaba.xl.mid r1abaaababababababbbaba.xr}
noncomputable def hg1abaaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabaa : List (List ℕ) := [[6,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabaa : SqPack.T5.Geo12.S06167e465e95ab61.fees.valid (1/16384) (5/65536) r1abaaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06167e465e95ab61.valid
theorem cents1abaaababababababbbabaa : SqPack.T5.Geo12.S06167e465e95ab61.fees.pass 45 5 (select hg1abaaababababababbbabaa hw) (select vg1abaaababababababbbabaa vw) = true := by decide +kernel
theorem g1abaaababababababbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabaa hg1abaaababababababbbabaa vg1abaaababababababbbabaa cents1abaaababababababbbabaa
noncomputable def r1abaaababababababbbabab : Panel := {r1abaaababababababbbaba with xl := r1abaaababababababbbaba.xl.mid r1abaaababababababbbaba.xr}
noncomputable def hg1abaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabab : SqPack.T5.Geo12.Scf3fadc880132e9f.fees.valid (1/16384) (5/65536) r1abaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3fadc880132e9f.valid
theorem cents1abaaababababababbbabab : SqPack.T5.Geo12.Scf3fadc880132e9f.fees.pass 45 5 (select hg1abaaababababababbbabab hw) (select vg1abaaababababababbbabab vw) = true := by decide +kernel
theorem g1abaaababababababbbabab : At table 45 5 (1/16384) (5/65536) r1abaaababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabab hg1abaaababababababbbabab vg1abaaababababababbbabab cents1abaaababababababbbabab
theorem g1abaaababababababbbaba : At table 45 5 (1/16384) (5/65536) r1abaaababababababbbaba := cutX (region := r1abaaababababababbbaba) g1abaaababababababbbabaa g1abaaababababababbbabab
noncomputable def r1abaaababababababbbabb : Panel := {r1abaaababababababbbab with yl := r1abaaababababababbbab.yl.mid r1abaaababababababbbab.yr}
noncomputable def hg1abaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbabb : SqPack.T5.Geo12.S65ae6231e04fa6f0.fees.valid (1/16384) (5/65536) r1abaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ae6231e04fa6f0.valid
theorem cents1abaaababababababbbabb : SqPack.T5.Geo12.S65ae6231e04fa6f0.fees.pass 45 5 (select hg1abaaababababababbbabb hw) (select vg1abaaababababababbbabb vw) = true := by decide +kernel
theorem g1abaaababababababbbabb : At table 45 5 (1/16384) (5/65536) r1abaaababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbabb hg1abaaababababababbbabb vg1abaaababababababbbabb cents1abaaababababababbbabb
theorem g1abaaababababababbbab : At table 45 5 (1/16384) (5/65536) r1abaaababababababbbab := cutY (region := r1abaaababababababbbab) g1abaaababababababbbaba g1abaaababababababbbabb
theorem g1abaaababababababbba : At table 45 5 (1/16384) (5/65536) r1abaaababababababbba := cutX (region := r1abaaababababababbba) g1abaaababababababbbaa g1abaaababababababbbab
noncomputable def r1abaaababababababbbb : Panel := {r1abaaababababababbb with yl := r1abaaababababababbb.yl.mid r1abaaababababababbb.yr}
noncomputable def hg1abaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababababbbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababababbbb : SqPack.T5.Geo12.S6f1f727b0e406638.fees.valid (1/16384) (5/65536) r1abaaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1f727b0e406638.valid
theorem cents1abaaababababababbbb : SqPack.T5.Geo12.S6f1f727b0e406638.fees.pass 45 5 (select hg1abaaababababababbbb hw) (select vg1abaaababababababbbb vw) = true := by decide +kernel
theorem g1abaaababababababbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababababbbb hg1abaaababababababbbb vg1abaaababababababbbb cents1abaaababababababbbb
theorem g1abaaababababababbb : At table 45 5 (1/16384) (5/65536) r1abaaababababababbb := cutY (region := r1abaaababababababbb) g1abaaababababababbba g1abaaababababababbbb
theorem g1abaaababababababb : At table 45 5 (1/16384) (5/65536) r1abaaababababababb := cutX (region := r1abaaababababababb) g1abaaababababababba g1abaaababababababbb
theorem g1abaaabababababab : At table 45 5 (1/16384) (5/65536) r1abaaabababababab := cutX (region := r1abaaabababababab) g1abaaababababababa g1abaaababababababb
theorem g1abaaabababababa : At table 45 5 (1/16384) (5/65536) r1abaaabababababa := cutX (region := r1abaaabababababa) g1abaaabababababaa g1abaaabababababab
noncomputable def r1abaaabababababb : Panel := {r1abaaababababab with yl := r1abaaababababab.yl.mid r1abaaababababab.yr}
noncomputable def r1abaaabababababba : Panel := {r1abaaabababababb with xr := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def hg1abaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababba : SqPack.T5.Geo12.S5bad4830cc73be0f.fees.valid (1/16384) (5/65536) r1abaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bad4830cc73be0f.valid
theorem cents1abaaabababababba : SqPack.T5.Geo12.S5bad4830cc73be0f.fees.pass 45 5 (select hg1abaaabababababba hw) (select vg1abaaabababababba vw) = true := by decide +kernel
theorem g1abaaabababababba : At table 45 5 (1/16384) (5/65536) r1abaaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababba hg1abaaabababababba vg1abaaabababababba cents1abaaabababababba
noncomputable def r1abaaabababababbb : Panel := {r1abaaabababababb with xl := r1abaaabababababb.xl.mid r1abaaabababababb.xr}
noncomputable def r1abaaabababababbba : Panel := {r1abaaabababababbb with xr := r1abaaabababababbb.xl.mid r1abaaabababababbb.xr}
noncomputable def r1abaaabababababbbaa : Panel := {r1abaaabababababbba with xr := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def hg1abaaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbaa : List (List ℕ) := [[3,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbaa : SqPack.T5.Geo12.Sd26105d326715baa.fees.valid (1/16384) (5/65536) r1abaaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26105d326715baa.valid
theorem cents1abaaabababababbbaa : SqPack.T5.Geo12.Sd26105d326715baa.fees.pass 45 5 (select hg1abaaabababababbbaa hw) (select vg1abaaabababababbbaa vw) = true := by decide +kernel
theorem g1abaaabababababbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbaa hg1abaaabababababbbaa vg1abaaabababababbbaa cents1abaaabababababbbaa
noncomputable def r1abaaabababababbbab : Panel := {r1abaaabababababbba with xl := r1abaaabababababbba.xl.mid r1abaaabababababbba.xr}
noncomputable def r1abaaabababababbbaba : Panel := {r1abaaabababababbbab with yr := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def r1abaaabababababbbabaa : Panel := {r1abaaabababababbbaba with xr := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def hg1abaaabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabaa : List (List ℕ) := [[5,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabaa : SqPack.T5.Geo12.Sb776133f5f7b65e5.fees.valid (1/16384) (5/65536) r1abaaabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb776133f5f7b65e5.valid
theorem cents1abaaabababababbbabaa : SqPack.T5.Geo12.Sb776133f5f7b65e5.fees.pass 45 5 (select hg1abaaabababababbbabaa hw) (select vg1abaaabababababbbabaa vw) = true := by decide +kernel
theorem g1abaaabababababbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabaa hg1abaaabababababbbabaa vg1abaaabababababbbabaa cents1abaaabababababbbabaa
noncomputable def r1abaaabababababbbabab : Panel := {r1abaaabababababbbaba with xl := r1abaaabababababbbaba.xl.mid r1abaaabababababbbaba.xr}
noncomputable def r1abaaabababababbbababa : Panel := {r1abaaabababababbbabab with xr := r1abaaabababababbbabab.xl.mid r1abaaabababababbbabab.xr}
noncomputable def hg1abaaabababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbababa : List (List ℕ) := [[6,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbababa : SqPack.T5.Geo12.S05398a5ffecacbd4.fees.valid (1/16384) (5/65536) r1abaaabababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05398a5ffecacbd4.valid
theorem cents1abaaabababababbbababa : SqPack.T5.Geo12.S05398a5ffecacbd4.fees.pass 45 5 (select hg1abaaabababababbbababa hw) (select vg1abaaabababababbbababa vw) = true := by decide +kernel
theorem g1abaaabababababbbababa : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbababa hg1abaaabababababbbababa vg1abaaabababababbbababa cents1abaaabababababbbababa
noncomputable def r1abaaabababababbbababb : Panel := {r1abaaabababababbbabab with xl := r1abaaabababababbbabab.xl.mid r1abaaabababababbbabab.xr}
noncomputable def r1abaaabababababbbababba : Panel := {r1abaaabababababbbababb with yr := r1abaaabababababbbababb.yl.mid r1abaaabababababbbababb.yr}
noncomputable def hg1abaaabababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbababba : List (List ℕ) := [[6,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbababba : SqPack.T5.Geo12.Sa2ceb24cae66e406.fees.valid (1/16384) (5/65536) r1abaaabababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ceb24cae66e406.valid
theorem cents1abaaabababababbbababba : SqPack.T5.Geo12.Sa2ceb24cae66e406.fees.pass 45 5 (select hg1abaaabababababbbababba hw) (select vg1abaaabababababbbababba vw) = true := by decide +kernel
theorem g1abaaabababababbbababba : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbababba hg1abaaabababababbbababba vg1abaaabababababbbababba cents1abaaabababababbbababba
noncomputable def r1abaaabababababbbababbb : Panel := {r1abaaabababababbbababb with yl := r1abaaabababababbbababb.yl.mid r1abaaabababababbbababb.yr}
noncomputable def hg1abaaabababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbababbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbababbb : SqPack.T5.Geo12.S8e9ae2b4c63eb05e.fees.valid (1/16384) (5/65536) r1abaaabababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9ae2b4c63eb05e.valid
theorem cents1abaaabababababbbababbb : SqPack.T5.Geo12.S8e9ae2b4c63eb05e.fees.pass 45 5 (select hg1abaaabababababbbababbb hw) (select vg1abaaabababababbbababbb vw) = true := by decide +kernel
theorem g1abaaabababababbbababbb : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbababbb hg1abaaabababababbbababbb vg1abaaabababababbbababbb cents1abaaabababababbbababbb
theorem g1abaaabababababbbababb : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbababb := cutY (region := r1abaaabababababbbababb) g1abaaabababababbbababba g1abaaabababababbbababbb
theorem g1abaaabababababbbabab : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbabab := cutX (region := r1abaaabababababbbabab) g1abaaabababababbbababa g1abaaabababababbbababb
theorem g1abaaabababababbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbaba := cutX (region := r1abaaabababababbbaba) g1abaaabababababbbabaa g1abaaabababababbbabab
noncomputable def r1abaaabababababbbabb : Panel := {r1abaaabababababbbab with yl := r1abaaabababababbbab.yl.mid r1abaaabababababbbab.yr}
noncomputable def r1abaaabababababbbabba : Panel := {r1abaaabababababbbabb with yr := r1abaaabababababbbabb.yl.mid r1abaaabababababbbabb.yr}
noncomputable def r1abaaabababababbbabbaa : Panel := {r1abaaabababababbbabba with xr := r1abaaabababababbbabba.xl.mid r1abaaabababababbbabba.xr}
noncomputable def hg1abaaabababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabbaa : List (List ℕ) := [[7,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabbaa : SqPack.T5.Geo12.S0f2f9bddc5aa7a98.fees.valid (1/16384) (5/65536) r1abaaabababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2f9bddc5aa7a98.valid
theorem cents1abaaabababababbbabbaa : SqPack.T5.Geo12.S0f2f9bddc5aa7a98.fees.pass 45 5 (select hg1abaaabababababbbabbaa hw) (select vg1abaaabababababbbabbaa vw) = true := by decide +kernel
theorem g1abaaabababababbbabbaa : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabbaa hg1abaaabababababbbabbaa vg1abaaabababababbbabbaa cents1abaaabababababbbabbaa
noncomputable def r1abaaabababababbbabbab : Panel := {r1abaaabababababbbabba with xl := r1abaaabababababbbabba.xl.mid r1abaaabababababbbabba.xr}
noncomputable def hg1abaaabababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabbab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabbab : SqPack.T5.Geo12.Sd26e79fdd5e48d81.fees.valid (1/16384) (5/65536) r1abaaabababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26e79fdd5e48d81.valid
theorem cents1abaaabababababbbabbab : SqPack.T5.Geo12.Sd26e79fdd5e48d81.fees.pass 45 5 (select hg1abaaabababababbbabbab hw) (select vg1abaaabababababbbabbab vw) = true := by decide +kernel
theorem g1abaaabababababbbabbab : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabbab hg1abaaabababababbbabbab vg1abaaabababababbbabbab cents1abaaabababababbbabbab
theorem g1abaaabababababbbabba : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbabba := cutX (region := r1abaaabababababbbabba) g1abaaabababababbbabbaa g1abaaabababababbbabbab
noncomputable def r1abaaabababababbbabbb : Panel := {r1abaaabababababbbabb with yl := r1abaaabababababbbabb.yl.mid r1abaaabababababbbabb.yr}
noncomputable def hg1abaaabababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbabbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbabbb : SqPack.T5.Geo12.S327f4c1dacafacae.fees.valid (1/16384) (5/65536) r1abaaabababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327f4c1dacafacae.valid
theorem cents1abaaabababababbbabbb : SqPack.T5.Geo12.S327f4c1dacafacae.fees.pass 45 5 (select hg1abaaabababababbbabbb hw) (select vg1abaaabababababbbabbb vw) = true := by decide +kernel
theorem g1abaaabababababbbabbb : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbabbb hg1abaaabababababbbabbb vg1abaaabababababbbabbb cents1abaaabababababbbabbb
theorem g1abaaabababababbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbabb := cutY (region := r1abaaabababababbbabb) g1abaaabababababbbabba g1abaaabababababbbabbb
theorem g1abaaabababababbbab : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbab := cutY (region := r1abaaabababababbbab) g1abaaabababababbbaba g1abaaabababababbbabb
theorem g1abaaabababababbba : At table 45 5 (1/16384) (5/65536) r1abaaabababababbba := cutX (region := r1abaaabababababbba) g1abaaabababababbbaa g1abaaabababababbbab
noncomputable def r1abaaabababababbbb : Panel := {r1abaaabababababbb with xl := r1abaaabababababbb.xl.mid r1abaaabababababbb.xr}
noncomputable def hg1abaaabababababbbb : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababababbbb : List (List ℕ) := [[1],[2,0,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababababbbb : SqPack.T5.Geo12.S05b90455afd74411.fees.valid (1/16384) (5/65536) r1abaaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b90455afd74411.valid
theorem cents1abaaabababababbbb : SqPack.T5.Geo12.S05b90455afd74411.fees.pass 45 5 (select hg1abaaabababababbbb hw) (select vg1abaaabababababbbb vw) = true := by decide +kernel
theorem g1abaaabababababbbb : At table 45 5 (1/16384) (5/65536) r1abaaabababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababababbbb hg1abaaabababababbbb vg1abaaabababababbbb cents1abaaabababababbbb
theorem g1abaaabababababbb : At table 45 5 (1/16384) (5/65536) r1abaaabababababbb := cutX (region := r1abaaabababababbb) g1abaaabababababbba g1abaaabababababbbb
theorem g1abaaabababababb : At table 45 5 (1/16384) (5/65536) r1abaaabababababb := cutX (region := r1abaaabababababb) g1abaaabababababba g1abaaabababababbb
theorem g1abaaababababab : At table 45 5 (1/16384) (5/65536) r1abaaababababab := cutY (region := r1abaaababababab) g1abaaabababababa g1abaaabababababb
theorem g1abaaababababa : At table 45 5 (1/16384) (5/65536) r1abaaababababa := cutX (region := r1abaaababababa) g1abaaababababaa g1abaaababababab
noncomputable def r1abaaababababb : Panel := {r1abaaabababab with yl := r1abaaabababab.yl.mid r1abaaabababab.yr}
noncomputable def r1abaaababababba : Panel := {r1abaaababababb with xr := r1abaaababababb.xl.mid r1abaaababababb.xr}
noncomputable def hg1abaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababba : SqPack.T5.Geo12.S22d558562549c14c.fees.valid (1/16384) (5/65536) r1abaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d558562549c14c.valid
theorem cents1abaaababababba : SqPack.T5.Geo12.S22d558562549c14c.fees.pass 45 5 (select hg1abaaababababba hw) (select vg1abaaababababba vw) = true := by decide +kernel
theorem g1abaaababababba : At table 45 5 (1/16384) (5/65536) r1abaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababba hg1abaaababababba vg1abaaababababba cents1abaaababababba
noncomputable def r1abaaababababbb : Panel := {r1abaaababababb with xl := r1abaaababababb.xl.mid r1abaaababababb.xr}
noncomputable def r1abaaababababbba : Panel := {r1abaaababababbb with yr := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbaa : Panel := {r1abaaababababbba with xr := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaaa : Panel := {r1abaaababababbbaa with yr := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def hg1abaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaa : SqPack.T5.Geo12.Sba621b554bcd56c9.fees.valid (1/16384) (5/65536) r1abaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba621b554bcd56c9.valid
theorem cents1abaaababababbbaaa : SqPack.T5.Geo12.Sba621b554bcd56c9.fees.pass 45 5 (select hg1abaaababababbbaaa hw) (select vg1abaaababababbbaaa vw) = true := by decide +kernel
theorem g1abaaababababbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaa hg1abaaababababbbaaa vg1abaaababababbbaaa cents1abaaababababbbaaa
noncomputable def r1abaaababababbbaab : Panel := {r1abaaababababbbaa with yl := r1abaaababababbbaa.yl.mid r1abaaababababbbaa.yr}
noncomputable def r1abaaababababbbaaba : Panel := {r1abaaababababbbaab with xr := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def hg1abaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaaba : SqPack.T5.Geo12.Sda3ca1b6d3fa9dce.fees.valid (1/16384) (5/65536) r1abaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda3ca1b6d3fa9dce.valid
theorem cents1abaaababababbbaaba : SqPack.T5.Geo12.Sda3ca1b6d3fa9dce.fees.pass 45 5 (select hg1abaaababababbbaaba hw) (select vg1abaaababababbbaaba vw) = true := by decide +kernel
theorem g1abaaababababbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaaba hg1abaaababababbbaaba vg1abaaababababbbaaba cents1abaaababababbbaaba
noncomputable def r1abaaababababbbaabb : Panel := {r1abaaababababbbaab with xl := r1abaaababababbbaab.xl.mid r1abaaababababbbaab.xr}
noncomputable def r1abaaababababbbaabba : Panel := {r1abaaababababbbaabb with xr := r1abaaababababbbaabb.xl.mid r1abaaababababbbaabb.xr}
noncomputable def hg1abaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabba : List (List ℕ) := [[4,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabba : SqPack.T5.Geo12.Sdca2496f245ddc8f.fees.valid (1/16384) (5/65536) r1abaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca2496f245ddc8f.valid
theorem cents1abaaababababbbaabba : SqPack.T5.Geo12.Sdca2496f245ddc8f.fees.pass 45 5 (select hg1abaaababababbbaabba hw) (select vg1abaaababababbbaabba vw) = true := by decide +kernel
theorem g1abaaababababbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabba hg1abaaababababbbaabba vg1abaaababababbbaabba cents1abaaababababbbaabba
noncomputable def r1abaaababababbbaabbb : Panel := {r1abaaababababbbaabb with xl := r1abaaababababbbaabb.xl.mid r1abaaababababbbaabb.xr}
noncomputable def r1abaaababababbbaabbba : Panel := {r1abaaababababbbaabbb with xr := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def hg1abaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbba : List (List ℕ) := [[6,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbba : SqPack.T5.Geo12.S1be399cbbef5c8b1.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be399cbbef5c8b1.valid
theorem cents1abaaababababbbaabbba : SqPack.T5.Geo12.S1be399cbbef5c8b1.fees.pass 45 5 (select hg1abaaababababbbaabbba hw) (select vg1abaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaababababbbaabbba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbba hg1abaaababababbbaabbba vg1abaaababababbbaabbba cents1abaaababababbbaabbba
noncomputable def r1abaaababababbbaabbbb : Panel := {r1abaaababababbbaabbb with xl := r1abaaababababbbaabbb.xl.mid r1abaaababababbbaabbb.xr}
noncomputable def hg1abaaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[5],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbaabbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbaabbbb : SqPack.T5.Geo12.S170d1e219500b83f.fees.valid (1/16384) (5/65536) r1abaaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170d1e219500b83f.valid
theorem cents1abaaababababbbaabbbb : SqPack.T5.Geo12.S170d1e219500b83f.fees.pass 45 5 (select hg1abaaababababbbaabbbb hw) (select vg1abaaababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaababababbbaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbaabbbb hg1abaaababababbbaabbbb vg1abaaababababbbaabbbb cents1abaaababababbbaabbbb
theorem g1abaaababababbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabbb := cutX (region := r1abaaababababbbaabbb) g1abaaababababbbaabbba g1abaaababababbbaabbbb
theorem g1abaaababababbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaabb := cutX (region := r1abaaababababbbaabb) g1abaaababababbbaabba g1abaaababababbbaabbb
theorem g1abaaababababbbaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaab := cutX (region := r1abaaababababbbaab) g1abaaababababbbaaba g1abaaababababbbaabb
theorem g1abaaababababbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaa := cutY (region := r1abaaababababbbaa) g1abaaababababbbaaa g1abaaababababbbaab
noncomputable def r1abaaababababbbab : Panel := {r1abaaababababbba with xl := r1abaaababababbba.xl.mid r1abaaababababbba.xr}
noncomputable def r1abaaababababbbaba : Panel := {r1abaaababababbbab with yr := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def r1abaaababababbbabaa : Panel := {r1abaaababababbbaba with xr := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def r1abaaababababbbabaaa : Panel := {r1abaaababababbbabaa with yr := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def r1abaaababababbbabaaaa : Panel := {r1abaaababababbbabaaa with xr := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def r1abaaababababbbabaaaaa : Panel := {r1abaaababababbbabaaaa with xr := r1abaaababababbbabaaaa.xl.mid r1abaaababababbbabaaaa.xr}
noncomputable def hg1abaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaaa : List (List ℕ) := [[6,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaaa : SqPack.T5.Geo12.Sc64b020324647701.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64b020324647701.valid
theorem cents1abaaababababbbabaaaaa : SqPack.T5.Geo12.Sc64b020324647701.fees.pass 45 5 (select hg1abaaababababbbabaaaaa hw) (select vg1abaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaaa hg1abaaababababbbabaaaaa vg1abaaababababbbabaaaaa cents1abaaababababbbabaaaaa
noncomputable def r1abaaababababbbabaaaab : Panel := {r1abaaababababbbabaaaa with xl := r1abaaababababbbabaaaa.xl.mid r1abaaababababbbabaaaa.xr}
noncomputable def hg1abaaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaaab : SqPack.T5.Geo12.S826fc2cfe7f0e545.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826fc2cfe7f0e545.valid
theorem cents1abaaababababbbabaaaab : SqPack.T5.Geo12.S826fc2cfe7f0e545.fees.pass 45 5 (select hg1abaaababababbbabaaaab hw) (select vg1abaaababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaaaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaaab hg1abaaababababbbabaaaab vg1abaaababababbbabaaaab cents1abaaababababbbabaaaab
theorem g1abaaababababbbabaaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaaa := cutX (region := r1abaaababababbbabaaaa) g1abaaababababbbabaaaaa g1abaaababababbbabaaaab
noncomputable def r1abaaababababbbabaaab : Panel := {r1abaaababababbbabaaa with xl := r1abaaababababbbabaaa.xl.mid r1abaaababababbbabaaa.xr}
noncomputable def hg1abaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaaab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaaab : SqPack.T5.Geo12.S873dbdfed15eba58.fees.valid (1/16384) (5/65536) r1abaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873dbdfed15eba58.valid
theorem cents1abaaababababbbabaaab : SqPack.T5.Geo12.S873dbdfed15eba58.fees.pass 45 5 (select hg1abaaababababbbabaaab hw) (select vg1abaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaaab hg1abaaababababbbabaaab vg1abaaababababbbabaaab cents1abaaababababbbabaaab
theorem g1abaaababababbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaaa := cutX (region := r1abaaababababbbabaaa) g1abaaababababbbabaaaa g1abaaababababbbabaaab
noncomputable def r1abaaababababbbabaab : Panel := {r1abaaababababbbabaa with yl := r1abaaababababbbabaa.yl.mid r1abaaababababbbabaa.yr}
noncomputable def hg1abaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabaab : SqPack.T5.Geo12.S6a61cd57f53dce62.fees.valid (1/16384) (5/65536) r1abaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a61cd57f53dce62.valid
theorem cents1abaaababababbbabaab : SqPack.T5.Geo12.S6a61cd57f53dce62.fees.pass 45 5 (select hg1abaaababababbbabaab hw) (select vg1abaaababababbbabaab vw) = true := by decide +kernel
theorem g1abaaababababbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabaab hg1abaaababababbbabaab vg1abaaababababbbabaab cents1abaaababababbbabaab
theorem g1abaaababababbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabaa := cutY (region := r1abaaababababbbabaa) g1abaaababababbbabaaa g1abaaababababbbabaab
noncomputable def r1abaaababababbbabab : Panel := {r1abaaababababbbaba with xl := r1abaaababababbbaba.xl.mid r1abaaababababbbaba.xr}
noncomputable def hg1abaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabab : SqPack.T5.Geo12.S06dc1ba27f2a9fb2.fees.valid (1/16384) (5/65536) r1abaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dc1ba27f2a9fb2.valid
theorem cents1abaaababababbbabab : SqPack.T5.Geo12.S06dc1ba27f2a9fb2.fees.pass 45 5 (select hg1abaaababababbbabab hw) (select vg1abaaababababbbabab vw) = true := by decide +kernel
theorem g1abaaababababbbabab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabab hg1abaaababababbbabab vg1abaaababababbbabab cents1abaaababababbbabab
theorem g1abaaababababbbaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbaba := cutX (region := r1abaaababababbbaba) g1abaaababababbbabaa g1abaaababababbbabab
noncomputable def r1abaaababababbbabb : Panel := {r1abaaababababbbab with yl := r1abaaababababbbab.yl.mid r1abaaababababbbab.yr}
noncomputable def hg1abaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbabb : SqPack.T5.Geo12.Sf5264ac1094d39d2.fees.valid (1/16384) (5/65536) r1abaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5264ac1094d39d2.valid
theorem cents1abaaababababbbabb : SqPack.T5.Geo12.Sf5264ac1094d39d2.fees.pass 45 5 (select hg1abaaababababbbabb hw) (select vg1abaaababababbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbabb hg1abaaababababbbabb vg1abaaababababbbabb cents1abaaababababbbabb
theorem g1abaaababababbbab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbab := cutY (region := r1abaaababababbbab) g1abaaababababbbaba g1abaaababababbbabb
theorem g1abaaababababbba : At table 45 5 (1/16384) (5/65536) r1abaaababababbba := cutX (region := r1abaaababababbba) g1abaaababababbbaa g1abaaababababbbab
noncomputable def r1abaaababababbbb : Panel := {r1abaaababababbb with yl := r1abaaababababbb.yl.mid r1abaaababababbb.yr}
noncomputable def r1abaaababababbbba : Panel := {r1abaaababababbbb with xr := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def r1abaaababababbbbaa : Panel := {r1abaaababababbbba with xr := r1abaaababababbbba.xl.mid r1abaaababababbbba.xr}
noncomputable def hg1abaaababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbaa : SqPack.T5.Geo12.S59c7387c1fbbf2bb.fees.valid (1/16384) (5/65536) r1abaaababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c7387c1fbbf2bb.valid
theorem cents1abaaababababbbbaa : SqPack.T5.Geo12.S59c7387c1fbbf2bb.fees.pass 45 5 (select hg1abaaababababbbbaa hw) (select vg1abaaababababbbbaa vw) = true := by decide +kernel
theorem g1abaaababababbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbaa hg1abaaababababbbbaa vg1abaaababababbbbaa cents1abaaababababbbbaa
noncomputable def r1abaaababababbbbab : Panel := {r1abaaababababbbba with xl := r1abaaababababbbba.xl.mid r1abaaababababbbba.xr}
noncomputable def r1abaaababababbbbaba : Panel := {r1abaaababababbbbab with xr := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def r1abaaababababbbbabaa : Panel := {r1abaaababababbbbaba with yr := r1abaaababababbbbaba.yl.mid r1abaaababababbbbaba.yr}
noncomputable def r1abaaababababbbbabaaa : Panel := {r1abaaababababbbbabaa with xr := r1abaaababababbbbabaa.xl.mid r1abaaababababbbbabaa.xr}
noncomputable def hg1abaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabaaa : List (List ℕ) := [[5,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabaaa : SqPack.T5.Geo12.S52b7a78cef530e91.fees.valid (1/16384) (5/65536) r1abaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b7a78cef530e91.valid
theorem cents1abaaababababbbbabaaa : SqPack.T5.Geo12.S52b7a78cef530e91.fees.pass 45 5 (select hg1abaaababababbbbabaaa hw) (select vg1abaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1abaaababababbbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabaaa hg1abaaababababbbbabaaa vg1abaaababababbbbabaaa cents1abaaababababbbbabaaa
noncomputable def r1abaaababababbbbabaab : Panel := {r1abaaababababbbbabaa with xl := r1abaaababababbbbabaa.xl.mid r1abaaababababbbbabaa.xr}
noncomputable def r1abaaababababbbbabaaba : Panel := {r1abaaababababbbbabaab with yr := r1abaaababababbbbabaab.yl.mid r1abaaababababbbbabaab.yr}
noncomputable def hg1abaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabaaba : List (List ℕ) := [[7,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabaaba : SqPack.T5.Geo12.S6555960b802b6347.fees.valid (1/16384) (5/65536) r1abaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6555960b802b6347.valid
theorem cents1abaaababababbbbabaaba : SqPack.T5.Geo12.S6555960b802b6347.fees.pass 45 5 (select hg1abaaababababbbbabaaba hw) (select vg1abaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1abaaababababbbbabaaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabaaba hg1abaaababababbbbabaaba vg1abaaababababbbbabaaba cents1abaaababababbbbabaaba
noncomputable def r1abaaababababbbbabaabb : Panel := {r1abaaababababbbbabaab with yl := r1abaaababababbbbabaab.yl.mid r1abaaababababbbbabaab.yr}
noncomputable def hg1abaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabaabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabaabb : SqPack.T5.Geo12.S9b25e1503be5599c.fees.valid (1/16384) (5/65536) r1abaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b25e1503be5599c.valid
theorem cents1abaaababababbbbabaabb : SqPack.T5.Geo12.S9b25e1503be5599c.fees.pass 45 5 (select hg1abaaababababbbbabaabb hw) (select vg1abaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1abaaababababbbbabaabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabaabb hg1abaaababababbbbabaabb vg1abaaababababbbbabaabb cents1abaaababababbbbabaabb
theorem g1abaaababababbbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabaab := cutY (region := r1abaaababababbbbabaab) g1abaaababababbbbabaaba g1abaaababababbbbabaabb
theorem g1abaaababababbbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabaa := cutX (region := r1abaaababababbbbabaa) g1abaaababababbbbabaaa g1abaaababababbbbabaab
noncomputable def r1abaaababababbbbabab : Panel := {r1abaaababababbbbaba with yl := r1abaaababababbbbaba.yl.mid r1abaaababababbbbaba.yr}
noncomputable def hg1abaaababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabab : SqPack.T5.Geo12.S128fceb70c07a8c0.fees.valid (1/16384) (5/65536) r1abaaababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S128fceb70c07a8c0.valid
theorem cents1abaaababababbbbabab : SqPack.T5.Geo12.S128fceb70c07a8c0.fees.pass 45 5 (select hg1abaaababababbbbabab hw) (select vg1abaaababababbbbabab vw) = true := by decide +kernel
theorem g1abaaababababbbbabab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabab hg1abaaababababbbbabab vg1abaaababababbbbabab cents1abaaababababbbbabab
theorem g1abaaababababbbbaba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbaba := cutY (region := r1abaaababababbbbaba) g1abaaababababbbbabaa g1abaaababababbbbabab
noncomputable def r1abaaababababbbbabb : Panel := {r1abaaababababbbbab with xl := r1abaaababababbbbab.xl.mid r1abaaababababbbbab.xr}
noncomputable def hg1abaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbabb : SqPack.T5.Geo12.S22447d565ea7e1c2.fees.valid (1/16384) (5/65536) r1abaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22447d565ea7e1c2.valid
theorem cents1abaaababababbbbabb : SqPack.T5.Geo12.S22447d565ea7e1c2.fees.pass 45 5 (select hg1abaaababababbbbabb hw) (select vg1abaaababababbbbabb vw) = true := by decide +kernel
theorem g1abaaababababbbbabb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbabb hg1abaaababababbbbabb vg1abaaababababbbbabb cents1abaaababababbbbabb
theorem g1abaaababababbbbab : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbab := cutX (region := r1abaaababababbbbab) g1abaaababababbbbaba g1abaaababababbbbabb
theorem g1abaaababababbbba : At table 45 5 (1/16384) (5/65536) r1abaaababababbbba := cutX (region := r1abaaababababbbba) g1abaaababababbbbaa g1abaaababababbbbab
noncomputable def r1abaaababababbbbb : Panel := {r1abaaababababbbb with xl := r1abaaababababbbb.xl.mid r1abaaababababbbb.xr}
noncomputable def hg1abaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababababbbbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababababbbbb : SqPack.T5.Geo12.S8b679e32fbea4914.fees.valid (1/16384) (5/65536) r1abaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b679e32fbea4914.valid
theorem cents1abaaababababbbbb : SqPack.T5.Geo12.S8b679e32fbea4914.fees.pass 45 5 (select hg1abaaababababbbbb hw) (select vg1abaaababababbbbb vw) = true := by decide +kernel
theorem g1abaaababababbbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababababbbbb hg1abaaababababbbbb vg1abaaababababbbbb cents1abaaababababbbbb
theorem g1abaaababababbbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbbb := cutX (region := r1abaaababababbbb) g1abaaababababbbba g1abaaababababbbbb
theorem g1abaaababababbb : At table 45 5 (1/16384) (5/65536) r1abaaababababbb := cutY (region := r1abaaababababbb) g1abaaababababbba g1abaaababababbbb
theorem g1abaaababababb : At table 45 5 (1/16384) (5/65536) r1abaaababababb := cutX (region := r1abaaababababb) g1abaaababababba g1abaaababababbb
theorem g1abaaabababab : At table 45 5 (1/16384) (5/65536) r1abaaabababab := cutY (region := r1abaaabababab) g1abaaababababa g1abaaababababb
theorem g1abaaabababa : At table 45 5 (1/16384) (5/65536) r1abaaabababa := cutX (region := r1abaaabababa) g1abaaabababaa g1abaaabababab
noncomputable def r1abaaabababb : Panel := {r1abaaababab with yl := r1abaaababab.yl.mid r1abaaababab.yr}
noncomputable def r1abaaabababba : Panel := {r1abaaabababb with xr := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def hg1abaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababba : SqPack.T5.Geo12.S09784ed6b953c9e8.fees.valid (1/16384) (5/65536) r1abaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09784ed6b953c9e8.valid
theorem cents1abaaabababba : SqPack.T5.Geo12.S09784ed6b953c9e8.fees.pass 45 5 (select hg1abaaabababba hw) (select vg1abaaabababba vw) = true := by decide +kernel
theorem g1abaaabababba : At table 45 5 (1/16384) (5/65536) r1abaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababba hg1abaaabababba vg1abaaabababba cents1abaaabababba
noncomputable def r1abaaabababbb : Panel := {r1abaaabababb with xl := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def r1abaaabababbba : Panel := {r1abaaabababbb with yr := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Geo12.S8476e2641ff28568.fees.valid (1/16384) (5/65536) r1abaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8476e2641ff28568.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Geo12.S8476e2641ff28568.fees.pass 45 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Geo12.S494fd898c190dcd4.fees.valid (1/16384) (5/65536) r1abaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494fd898c190dcd4.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Geo12.S494fd898c190dcd4.fees.pass 45 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with xr := r1abaaabababbbaabb.xl.mid r1abaaabababbbaabb.xr}
noncomputable def hg1abaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabba : SqPack.T5.Geo12.Sa71b722eb2f05895.fees.valid (1/16384) (5/65536) r1abaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71b722eb2f05895.valid
theorem cents1abaaabababbbaabba : SqPack.T5.Geo12.Sa71b722eb2f05895.fees.pass 45 5 (select hg1abaaabababbbaabba hw) (select vg1abaaabababbbaabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabba hg1abaaabababbbaabba vg1abaaabababbbaabba cents1abaaabababbbaabba
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with xl := r1abaaabababbbaabb.xl.mid r1abaaabababbbaabb.xr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbba : SqPack.T5.Geo12.S7e5f96e49c60bfe6.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5f96e49c60bfe6.valid
theorem cents1abaaabababbbaabbba : SqPack.T5.Geo12.S7e5f96e49c60bfe6.fees.pass 45 5 (select hg1abaaabababbbaabbba hw) (select vg1abaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbba hg1abaaabababbbaabbba vg1abaaabababbbaabbba cents1abaaabababbbaabbba
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with yr := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with xr := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaa : List (List ℕ) := [[6,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaa : SqPack.T5.Geo12.S7d7cf9342d19f177.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7cf9342d19f177.valid
theorem cents1abaaabababbbaabbbbaa : SqPack.T5.Geo12.S7d7cf9342d19f177.fees.pass 45 5 (select hg1abaaabababbbaabbbbaa hw) (select vg1abaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaa hg1abaaabababbbaabbbbaa vg1abaaabababbbaabbbbaa cents1abaaabababbbaabbbbaa
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with xl := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbab : SqPack.T5.Geo12.Sfcf95fbaa28397f6.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf95fbaa28397f6.valid
theorem cents1abaaabababbbaabbbbab : SqPack.T5.Geo12.Sfcf95fbaa28397f6.fees.pass 45 5 (select hg1abaaabababbbaabbbbab hw) (select vg1abaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbab hg1abaaabababbbaabbbbab vg1abaaabababbbaabbbbab cents1abaaabababbbaabbbbab
theorem g1abaaabababbbaabbbba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabbbba := cutX (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with yl := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def hg1abaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbb : SqPack.T5.Geo12.S9fdcd97822778b82.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fdcd97822778b82.valid
theorem cents1abaaabababbbaabbbbb : SqPack.T5.Geo12.S9fdcd97822778b82.fees.pass 45 5 (select hg1abaaabababbbaabbbbb hw) (select vg1abaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbb hg1abaaabababbbaabbbbb vg1abaaabababbbaabbbbb cents1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbbb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabbbb := cutY (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaabb := cutX (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with xr := r1abaaabababbbabaa.xl.mid r1abaaabababbbabaa.xr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with yr := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def hg1abaaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaa : List (List ℕ) := [[5,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaa : SqPack.T5.Geo12.S22f4af719db36958.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f4af719db36958.valid
theorem cents1abaaabababbbabaaaaa : SqPack.T5.Geo12.S22f4af719db36958.fees.pass 45 5 (select hg1abaaabababbbabaaaaa hw) (select vg1abaaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaa hg1abaaabababbbabaaaaa vg1abaaabababbbabaaaaa cents1abaaabababbbabaaaaa
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with yl := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with yr := r1abaaabababbbabaaaab.yl.mid r1abaaabababbbabaaaab.yr}
noncomputable def hg1abaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaba : List (List ℕ) := [[8],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaba : SqPack.T5.Geo12.Se64c693826779456.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se64c693826779456.valid
theorem cents1abaaabababbbabaaaaba : SqPack.T5.Geo12.Se64c693826779456.fees.pass 45 5 (select hg1abaaabababbbabaaaaba hw) (select vg1abaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaba hg1abaaabababbbabaaaaba vg1abaaabababbbabaaaaba cents1abaaabababbbabaaaaba
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with yl := r1abaaabababbbabaaaab.yl.mid r1abaaabababbbabaaaab.yr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Geo12.S0e673344577b4335.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e673344577b4335.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Geo12.S0e673344577b4335.fees.pass 45 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaaaab := cutY (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaaaa := cutY (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Geo12.S2d654659c0d9a9d9.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d654659c0d9a9d9.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Geo12.S2d654659c0d9a9d9.fees.pass 45 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with xl := r1abaaabababbbabaa.xl.mid r1abaaabababbbabaa.xr}
noncomputable def hg1abaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaab : SqPack.T5.Geo12.S8991f6287a5a087b.fees.valid (1/16384) (5/65536) r1abaaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8991f6287a5a087b.valid
theorem cents1abaaabababbbabaab : SqPack.T5.Geo12.S8991f6287a5a087b.fees.pass 45 5 (select hg1abaaabababbbabaab hw) (select vg1abaaabababbbabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaab hg1abaaabababbbabaab vg1abaaabababbbabaab cents1abaaabababbbabaab
theorem g1abaaabababbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabaa := cutX (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Geo12.S4f76e4388799c756.fees.valid (1/16384) (5/65536) r1abaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f76e4388799c756.valid
theorem cents1abaaabababbbabab : SqPack.T5.Geo12.S4f76e4388799c756.fees.pass 45 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Geo12.Sb867d9ce30bfe9cc.fees.valid (1/16384) (5/65536) r1abaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb867d9ce30bfe9cc.valid
theorem cents1abaaabababbbabb : SqPack.T5.Geo12.Sb867d9ce30bfe9cc.fees.pass 45 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
theorem g1abaaabababbba : At table 45 5 (1/16384) (5/65536) r1abaaabababbba := cutX (region := r1abaaabababbba) g1abaaabababbbaa g1abaaabababbbab
noncomputable def r1abaaabababbbb : Panel := {r1abaaabababbb with yl := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbba : Panel := {r1abaaabababbbb with xr := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def r1abaaabababbbbaa : Panel := {r1abaaabababbbba with xr := r1abaaabababbbba.xl.mid r1abaaabababbbba.xr}
noncomputable def hg1abaaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaa : SqPack.T5.Geo12.S7c199e7e929426ac.fees.valid (1/16384) (5/65536) r1abaaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c199e7e929426ac.valid
theorem cents1abaaabababbbbaa : SqPack.T5.Geo12.S7c199e7e929426ac.fees.pass 45 5 (select hg1abaaabababbbbaa hw) (select vg1abaaabababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaa hg1abaaabababbbbaa vg1abaaabababbbbaa cents1abaaabababbbbaa
noncomputable def r1abaaabababbbbab : Panel := {r1abaaabababbbba with xl := r1abaaabababbbba.xl.mid r1abaaabababbbba.xr}
noncomputable def r1abaaabababbbbaba : Panel := {r1abaaabababbbbab with xr := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabaa : Panel := {r1abaaabababbbbaba with yr := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def r1abaaabababbbbabaaa : Panel := {r1abaaabababbbbabaa with xr := r1abaaabababbbbabaa.xl.mid r1abaaabababbbbabaa.xr}
noncomputable def hg1abaaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaaa : SqPack.T5.Geo12.Se413c9fb463c0570.fees.valid (1/16384) (5/65536) r1abaaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se413c9fb463c0570.valid
theorem cents1abaaabababbbbabaaa : SqPack.T5.Geo12.Se413c9fb463c0570.fees.pass 45 5 (select hg1abaaabababbbbabaaa hw) (select vg1abaaabababbbbabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabaaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaaa hg1abaaabababbbbabaaa vg1abaaabababbbbabaaa cents1abaaabababbbbabaaa
noncomputable def r1abaaabababbbbabaab : Panel := {r1abaaabababbbbabaa with xl := r1abaaabababbbbabaa.xl.mid r1abaaabababbbbabaa.xr}
noncomputable def r1abaaabababbbbabaaba : Panel := {r1abaaabababbbbabaab with yr := r1abaaabababbbbabaab.yl.mid r1abaaabababbbbabaab.yr}
noncomputable def hg1abaaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaaba : List (List ℕ) := [[1,4,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaaba : SqPack.T5.Geo12.S3e231cee4f7d81b2.fees.valid (1/16384) (5/65536) r1abaaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e231cee4f7d81b2.valid
theorem cents1abaaabababbbbabaaba : SqPack.T5.Geo12.S3e231cee4f7d81b2.fees.pass 45 5 (select hg1abaaabababbbbabaaba hw) (select vg1abaaabababbbbabaaba vw) = true := by decide +kernel
theorem g1abaaabababbbbabaaba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaaba hg1abaaabababbbbabaaba vg1abaaabababbbbabaaba cents1abaaabababbbbabaaba
noncomputable def r1abaaabababbbbabaabb : Panel := {r1abaaabababbbbabaab with yl := r1abaaabababbbbabaab.yl.mid r1abaaabababbbbabaab.yr}
noncomputable def hg1abaaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabaabb : SqPack.T5.Geo12.S748389a2fda94fd9.fees.valid (1/16384) (5/65536) r1abaaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748389a2fda94fd9.valid
theorem cents1abaaabababbbbabaabb : SqPack.T5.Geo12.S748389a2fda94fd9.fees.pass 45 5 (select hg1abaaabababbbbabaabb hw) (select vg1abaaabababbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabaabb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabaabb hg1abaaabababbbbabaabb vg1abaaabababbbbabaabb cents1abaaabababbbbabaabb
theorem g1abaaabababbbbabaab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbabaab := cutY (region := r1abaaabababbbbabaab) g1abaaabababbbbabaaba g1abaaabababbbbabaabb
theorem g1abaaabababbbbabaa : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbabaa := cutX (region := r1abaaabababbbbabaa) g1abaaabababbbbabaaa g1abaaabababbbbabaab
noncomputable def r1abaaabababbbbabab : Panel := {r1abaaabababbbbaba with yl := r1abaaabababbbbaba.yl.mid r1abaaabababbbbaba.yr}
noncomputable def hg1abaaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabab : SqPack.T5.Geo12.Sfef849c7ecf2de9c.fees.valid (1/16384) (5/65536) r1abaaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef849c7ecf2de9c.valid
theorem cents1abaaabababbbbabab : SqPack.T5.Geo12.Sfef849c7ecf2de9c.fees.pass 45 5 (select hg1abaaabababbbbabab hw) (select vg1abaaabababbbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbbabab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabab hg1abaaabababbbbabab vg1abaaabababbbbabab cents1abaaabababbbbabab
theorem g1abaaabababbbbaba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbaba := cutY (region := r1abaaabababbbbaba) g1abaaabababbbbabaa g1abaaabababbbbabab
noncomputable def r1abaaabababbbbabb : Panel := {r1abaaabababbbbab with xl := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def hg1abaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabb : SqPack.T5.Geo12.Se82a0229f53ef026.fees.valid (1/16384) (5/65536) r1abaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82a0229f53ef026.valid
theorem cents1abaaabababbbbabb : SqPack.T5.Geo12.Se82a0229f53ef026.fees.pass 45 5 (select hg1abaaabababbbbabb hw) (select vg1abaaabababbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbabb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabb hg1abaaabababbbbabb vg1abaaabababbbbabb cents1abaaabababbbbabb
theorem g1abaaabababbbbab : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbab := cutX (region := r1abaaabababbbbab) g1abaaabababbbbaba g1abaaabababbbbabb
theorem g1abaaabababbbba : At table 45 5 (1/16384) (5/65536) r1abaaabababbbba := cutX (region := r1abaaabababbbba) g1abaaabababbbbaa g1abaaabababbbbab
noncomputable def r1abaaabababbbbb : Panel := {r1abaaabababbbb with xl := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def hg1abaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbb : List (List ℕ) := [[],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbb : SqPack.T5.Geo12.S9b39af04019409b3.fees.valid (1/16384) (5/65536) r1abaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b39af04019409b3.valid
theorem cents1abaaabababbbbb : SqPack.T5.Geo12.S9b39af04019409b3.fees.pass 45 5 (select hg1abaaabababbbbb hw) (select vg1abaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbb hg1abaaabababbbbb vg1abaaabababbbbb cents1abaaabababbbbb
theorem g1abaaabababbbb : At table 45 5 (1/16384) (5/65536) r1abaaabababbbb := cutX (region := r1abaaabababbbb) g1abaaabababbbba g1abaaabababbbbb
theorem g1abaaabababbb : At table 45 5 (1/16384) (5/65536) r1abaaabababbb := cutY (region := r1abaaabababbb) g1abaaabababbba g1abaaabababbbb
theorem g1abaaabababb : At table 45 5 (1/16384) (5/65536) r1abaaabababb := cutX (region := r1abaaabababb) g1abaaabababba g1abaaabababbb
theorem g1abaaababab : At table 45 5 (1/16384) (5/65536) r1abaaababab := cutY (region := r1abaaababab) g1abaaabababa g1abaaabababb
#print axioms g1abaaababab
end SqPack.T5.Cell21.Alt45N5B0
