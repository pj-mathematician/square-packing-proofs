import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N7B0Geometry3
import SqPack.T5.Cell21.Cut55N7B0Geometry4
import SqPack.T5.Cell21.Cut55N7B0Geometry5
import SqPack.T5.Cell21.Cut55N7B0Geometry6
import SqPack.T5.Cell21.Cut55N7B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N7B0
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S4ebd92b1b38fe8aa.fees.valid (1/16384) (1/8192) r1abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S4ebd92b1b38fe8aa.valid
theorem cents1abaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S4ebd92b1b38fe8aa.fees.pass 55 7 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 55 7 (1/16384) (1/8192) r1abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sae2085726fde5bb1.fees.pass 55 7 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 55 7 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S859f54c6e7a2166e.fees.pass 55 7 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 55 7 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 55 7 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Scd02deec8bec2d5d.fees.valid (1/16384) (1/8192) r1abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Scd02deec8bec2d5d.valid
theorem cents1abaaabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Scd02deec8bec2d5d.fees.pass 55 7 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 55 7 (1/16384) (1/8192) r1abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S89dc6559b1602a57.fees.pass 55 7 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 55 7 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Cell21.Cut55N7B0Geometry.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Cell21.Cut55N7B0Geometry.See17add90380e690.fees.pass 55 7 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 55 7 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 55 7 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 55 7 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sbd23b5104c506b14.fees.pass 55 7 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 55 7 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 55 7 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 55 7 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 55 7 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S3959a6fea60d7255.fees.pass 55 7 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 55 7 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S057775b5a3c6a8b9.fees.valid (1/16384) (1/8192) r1abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S057775b5a3c6a8b9.valid
theorem cents1abaabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S057775b5a3c6a8b9.fees.pass 55 7 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 55 7 (1/16384) (1/8192) r1abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with yr := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[1,3,0,0,0,1,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Se20a004db3b6004d.fees.valid (1/16384) (1/8192) r1abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Se20a004db3b6004d.valid
theorem cents1abaabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Se20a004db3b6004d.fees.pass 55 7 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 55 7 (1/16384) (1/8192) r1abaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc248fdad14033ff0.fees.valid (1/16384) (1/8192) r1abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sc248fdad14033ff0.valid
theorem cents1abaabbabba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc248fdad14033ff0.fees.pass 55 7 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 55 7 (1/16384) (1/8192) r1abaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabbb : List (List ℕ) := [[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[10],[]]
noncomputable def vg1abaabbabbb : List (List ℕ) := [[0,0,7,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sff3281c22f9ba0c3.fees.valid (1/16384) (1/8192) r1abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sff3281c22f9ba0c3.valid
theorem cents1abaabbabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sff3281c22f9ba0c3.fees.pass 55 7 (select hg1abaabbabbb hw) (select vg1abaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbb : At table 55 7 (1/16384) (1/8192) r1abaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbb hg1abaabbabbb vg1abaabbabbb cents1abaabbabbb
theorem g1abaabbabb : At table 55 7 (1/16384) (1/8192) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 55 7 (1/16384) (1/8192) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 55 7 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,2,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Cell21.Cut55N7B0Geometry.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Cell21.Cut55N7B0Geometry.S84d74866154fbcaa.fees.pass 55 7 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 55 7 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S2c49b55e9705caed.fees.valid (1/16384) (1/8192) r1abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S2c49b55e9705caed.valid
theorem cents1abaabbbbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S2c49b55e9705caed.fees.pass 55 7 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 55 7 (1/16384) (1/8192) r1abaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Cell21.Cut55N7B0Geometry.S1f7ef0e605602342.fees.valid (1/16384) (1/8192) r1abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S1f7ef0e605602342.valid
theorem cents1abaabbbbab : SqPack.T5.Cell21.Cut55N7B0Geometry.S1f7ef0e605602342.fees.pass 55 7 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 55 7 (1/16384) (1/8192) r1abaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 55 7 (1/16384) (1/8192) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbba : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abaabbbbba : List (List ℕ) := [[1,6,1,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,1,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sd900368787d7a782.fees.valid (1/16384) (1/8192) r1abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sd900368787d7a782.valid
theorem cents1abaabbbbba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sd900368787d7a782.fees.pass 55 7 (select hg1abaabbbbba hw) (select vg1abaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbba : At table 55 7 (1/16384) (1/8192) r1abaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbba hg1abaabbbbba vg1abaabbbbba cents1abaabbbbba
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[1,8,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,2,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc654ba1a992bcc42.fees.valid (1/16384) (1/8192) r1abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sc654ba1a992bcc42.valid
theorem cents1abaabbbbbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc654ba1a992bcc42.fees.pass 55 7 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 55 7 (1/16384) (1/8192) r1abaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 55 7 (1/16384) (1/8192) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 55 7 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 55 7 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 55 7 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 55 7 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 55 7 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def r1ababaaaaa : Panel := {r1ababaaaa with yr := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaaa : Panel := {r1ababaaaaa with xr := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def hg1ababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1ababaaaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sd88b5d611fd20839.fees.valid (1/16384) (1/8192) r1ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sd88b5d611fd20839.valid
theorem cents1ababaaaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sd88b5d611fd20839.fees.pass 55 7 (select hg1ababaaaaaa hw) (select vg1ababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaaaaa : At table 55 7 (1/16384) (1/8192) r1ababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaaa hg1ababaaaaaa vg1ababaaaaaa cents1ababaaaaaa
noncomputable def r1ababaaaaab : Panel := {r1ababaaaaa with xl := r1ababaaaaa.xl.mid r1ababaaaaa.xr}
noncomputable def r1ababaaaaaba : Panel := {r1ababaaaaab with yr := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def r1ababaaaaabaa : Panel := {r1ababaaaaaba with xr := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaaaaabaa : List (List ℕ) := [[1,3,0,0,0,1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S8262d73adc2ed5a7.fees.valid (1/16384) (1/8192) r1ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S8262d73adc2ed5a7.valid
theorem cents1ababaaaaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S8262d73adc2ed5a7.fees.pass 55 7 (select hg1ababaaaaabaa hw) (select vg1ababaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaaaabaa : At table 55 7 (1/16384) (1/8192) r1ababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabaa hg1ababaaaaabaa vg1ababaaaaabaa cents1ababaaaaabaa
noncomputable def r1ababaaaaabab : Panel := {r1ababaaaaaba with xl := r1ababaaaaaba.xl.mid r1ababaaaaaba.xr}
noncomputable def hg1ababaaaaabab : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaaaaabab : List (List ℕ) := [[1,8],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S7643ab8feeb6d578.fees.valid (1/16384) (1/8192) r1ababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S7643ab8feeb6d578.valid
theorem cents1ababaaaaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S7643ab8feeb6d578.fees.pass 55 7 (select hg1ababaaaaabab hw) (select vg1ababaaaaabab vw) = true := by decide +kernel
theorem g1ababaaaaabab : At table 55 7 (1/16384) (1/8192) r1ababaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabab hg1ababaaaaabab vg1ababaaaaabab cents1ababaaaaabab
theorem g1ababaaaaaba : At table 55 7 (1/16384) (1/8192) r1ababaaaaaba := cutX (region := r1ababaaaaaba) g1ababaaaaabaa g1ababaaaaabab
noncomputable def r1ababaaaaabb : Panel := {r1ababaaaaab with yl := r1ababaaaaab.yl.mid r1ababaaaaab.yr}
noncomputable def hg1ababaaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1ababaaaaabb : List (List ℕ) := [[1,8,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sac4f17478807887a.fees.valid (1/16384) (1/8192) r1ababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sac4f17478807887a.valid
theorem cents1ababaaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sac4f17478807887a.fees.pass 55 7 (select hg1ababaaaaabb hw) (select vg1ababaaaaabb vw) = true := by decide +kernel
theorem g1ababaaaaabb : At table 55 7 (1/16384) (1/8192) r1ababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaabb hg1ababaaaaabb vg1ababaaaaabb cents1ababaaaaabb
theorem g1ababaaaaab : At table 55 7 (1/16384) (1/8192) r1ababaaaaab := cutY (region := r1ababaaaaab) g1ababaaaaaba g1ababaaaaabb
theorem g1ababaaaaa : At table 55 7 (1/16384) (1/8192) r1ababaaaaa := cutX (region := r1ababaaaaa) g1ababaaaaaa g1ababaaaaab
noncomputable def r1ababaaaab : Panel := {r1ababaaaa with yl := r1ababaaaa.yl.mid r1ababaaaa.yr}
noncomputable def r1ababaaaaba : Panel := {r1ababaaaab with xr := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaaba : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaaaaba : List (List ℕ) := [[1,3,0,0,0,1,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababaaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S5886ffe6220f162d.fees.valid (1/16384) (1/8192) r1ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S5886ffe6220f162d.valid
theorem cents1ababaaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S5886ffe6220f162d.fees.pass 55 7 (select hg1ababaaaaba hw) (select vg1ababaaaaba vw) = true := by decide +kernel
theorem g1ababaaaaba : At table 55 7 (1/16384) (1/8192) r1ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaaba hg1ababaaaaba vg1ababaaaaba cents1ababaaaaba
noncomputable def r1ababaaaabb : Panel := {r1ababaaaab with xl := r1ababaaaab.xl.mid r1ababaaaab.xr}
noncomputable def hg1ababaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1ababaaaabb : List (List ℕ) := [[1,8,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sb30b77ebb66a800b.fees.valid (1/16384) (1/8192) r1ababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sb30b77ebb66a800b.valid
theorem cents1ababaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sb30b77ebb66a800b.fees.pass 55 7 (select hg1ababaaaabb hw) (select vg1ababaaaabb vw) = true := by decide +kernel
theorem g1ababaaaabb : At table 55 7 (1/16384) (1/8192) r1ababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaabb hg1ababaaaabb vg1ababaaaabb cents1ababaaaabb
theorem g1ababaaaab : At table 55 7 (1/16384) (1/8192) r1ababaaaab := cutX (region := r1ababaaaab) g1ababaaaaba g1ababaaaabb
theorem g1ababaaaa : At table 55 7 (1/16384) (1/8192) r1ababaaaa := cutY (region := r1ababaaaa) g1ababaaaaa g1ababaaaab
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[1,8],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S32620097aa8266af.fees.valid (1/16384) (1/8192) r1ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S32620097aa8266af.valid
theorem cents1ababaaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S32620097aa8266af.fees.pass 55 7 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 55 7 (1/16384) (1/8192) r1ababaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 55 7 (1/16384) (1/8192) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaba : Panel := {r1ababaab with xr := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def r1ababaabaa : Panel := {r1ababaaba with yr := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def r1ababaabaaa : Panel := {r1ababaabaa with xr := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def r1ababaabaaaa : Panel := {r1ababaabaaa with yr := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def hg1ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1ababaabaaaa : List (List ℕ) := [[1,5,0,1,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,1],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S8324d19f7d46b02c.fees.valid (1/16384) (1/8192) r1ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S8324d19f7d46b02c.valid
theorem cents1ababaabaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S8324d19f7d46b02c.fees.pass 55 7 (select hg1ababaabaaaa hw) (select vg1ababaabaaaa vw) = true := by decide +kernel
theorem g1ababaabaaaa : At table 55 7 (1/16384) (1/8192) r1ababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaa hg1ababaabaaaa vg1ababaabaaaa cents1ababaabaaaa
noncomputable def r1ababaabaaab : Panel := {r1ababaabaaa with yl := r1ababaabaaa.yl.mid r1ababaabaaa.yr}
noncomputable def r1ababaabaaaba : Panel := {r1ababaabaaab with xr := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaabaaaba : List (List ℕ) := [[1,3,0,0,0,1,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1ababaabaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S13308eaa34e3d1e9.fees.valid (1/16384) (1/8192) r1ababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S13308eaa34e3d1e9.valid
theorem cents1ababaabaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S13308eaa34e3d1e9.fees.pass 55 7 (select hg1ababaabaaaba hw) (select vg1ababaabaaaba vw) = true := by decide +kernel
theorem g1ababaabaaaba : At table 55 7 (1/16384) (1/8192) r1ababaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaaba hg1ababaabaaaba vg1ababaabaaaba cents1ababaabaaaba
noncomputable def r1ababaabaaabb : Panel := {r1ababaabaaab with xl := r1ababaabaaab.xl.mid r1ababaabaaab.xr}
noncomputable def hg1ababaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaabaaabb : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1ababaabaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S0554f4d985427a8a.fees.valid (1/16384) (1/8192) r1ababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S0554f4d985427a8a.valid
theorem cents1ababaabaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S0554f4d985427a8a.fees.pass 55 7 (select hg1ababaabaaabb hw) (select vg1ababaabaaabb vw) = true := by decide +kernel
theorem g1ababaabaaabb : At table 55 7 (1/16384) (1/8192) r1ababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaaabb hg1ababaabaaabb vg1ababaabaaabb cents1ababaabaaabb
theorem g1ababaabaaab : At table 55 7 (1/16384) (1/8192) r1ababaabaaab := cutX (region := r1ababaabaaab) g1ababaabaaaba g1ababaabaaabb
theorem g1ababaabaaa : At table 55 7 (1/16384) (1/8192) r1ababaabaaa := cutY (region := r1ababaabaaa) g1ababaabaaaa g1ababaabaaab
noncomputable def r1ababaabaab : Panel := {r1ababaabaa with xl := r1ababaabaa.xl.mid r1ababaabaa.xr}
noncomputable def hg1ababaabaab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaabaab : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1ababaabaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S0c1d3cc3ec0ad04a.fees.valid (1/16384) (1/8192) r1ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S0c1d3cc3ec0ad04a.valid
theorem cents1ababaabaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S0c1d3cc3ec0ad04a.fees.pass 55 7 (select hg1ababaabaab hw) (select vg1ababaabaab vw) = true := by decide +kernel
theorem g1ababaabaab : At table 55 7 (1/16384) (1/8192) r1ababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabaab hg1ababaabaab vg1ababaabaab cents1ababaabaab
theorem g1ababaabaa : At table 55 7 (1/16384) (1/8192) r1ababaabaa := cutX (region := r1ababaabaa) g1ababaabaaa g1ababaabaab
noncomputable def r1ababaabab : Panel := {r1ababaaba with yl := r1ababaaba.yl.mid r1ababaaba.yr}
noncomputable def hg1ababaabab : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1ababaabab : List (List ℕ) := [[1,8,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.Saa89ec048eb351c7.fees.valid (1/16384) (1/8192) r1ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Saa89ec048eb351c7.valid
theorem cents1ababaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.Saa89ec048eb351c7.fees.pass 55 7 (select hg1ababaabab hw) (select vg1ababaabab vw) = true := by decide +kernel
theorem g1ababaabab : At table 55 7 (1/16384) (1/8192) r1ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabab hg1ababaabab vg1ababaabab cents1ababaabab
theorem g1ababaaba : At table 55 7 (1/16384) (1/8192) r1ababaaba := cutY (region := r1ababaaba) g1ababaabaa g1ababaabab
noncomputable def r1ababaabb : Panel := {r1ababaab with xl := r1ababaab.xl.mid r1ababaab.xr}
noncomputable def hg1ababaabb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababaabb : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1ababaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S2ed33ec68a6f1af5.fees.valid (1/16384) (1/8192) r1ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S2ed33ec68a6f1af5.valid
theorem cents1ababaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S2ed33ec68a6f1af5.fees.pass 55 7 (select hg1ababaabb hw) (select vg1ababaabb vw) = true := by decide +kernel
theorem g1ababaabb : At table 55 7 (1/16384) (1/8192) r1ababaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabb hg1ababaabb vg1ababaabb cents1ababaabb
theorem g1ababaab : At table 55 7 (1/16384) (1/8192) r1ababaab := cutX (region := r1ababaab) g1ababaaba g1ababaabb
theorem g1ababaa : At table 55 7 (1/16384) (1/8192) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def hg1ababab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababab : List (List ℕ) := [[1,8],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1ababab : SqPack.T5.Cell21.Cut55N7B0Geometry.S089fd975cf5cdb7b.fees.valid (1/16384) (1/8192) r1ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S089fd975cf5cdb7b.valid
theorem cents1ababab : SqPack.T5.Cell21.Cut55N7B0Geometry.S089fd975cf5cdb7b.fees.pass 55 7 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 55 7 (1/16384) (1/8192) r1ababab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 55 7 (1/16384) (1/8192) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1ababb : List (List ℕ) := [[1,8],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sb781cadc6f1060b7.fees.valid (1/16384) (1/8192) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sb781cadc6f1060b7.valid
theorem cents1ababb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sb781cadc6f1060b7.fees.pass 55 7 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 55 7 (1/16384) (1/8192) r1ababb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 55 7 (1/16384) (1/8192) r1abab := cutY (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 55 7 (1/16384) (1/8192) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 21 55 7 .left .middle (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sf34f5a43048a04f1.fees.valid (1/8192) (1/4096) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sf34f5a43048a04f1.valid
theorem cents1abbaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sf34f5a43048a04f1.fees.pass 55 7 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 55 7 (1/8192) (1/4096) r1abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabaa : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S912a98f1b52730a2.fees.valid (1/8192) (1/4096) r1abbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S912a98f1b52730a2.valid
theorem cents1abbaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S912a98f1b52730a2.fees.pass 55 7 (select hg1abbaabaa hw) (select vg1abbaabaa vw) = true := by decide +kernel
theorem g1abbaabaa : At table 55 7 (1/8192) (1/4096) r1abbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaa hg1abbaabaa vg1abbaabaa cents1abbaabaa
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S31b5888963988b6f.fees.valid (1/8192) (1/4096) r1abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S31b5888963988b6f.valid
theorem cents1abbaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S31b5888963988b6f.fees.pass 55 7 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 55 7 (1/8192) (1/4096) r1abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 55 7 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def hg1abbaabbaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbaabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc8c6f1166b994ab1.fees.valid (1/8192) (1/4096) r1abbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sc8c6f1166b994ab1.valid
theorem cents1abbaabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc8c6f1166b994ab1.fees.pass 55 7 (select hg1abbaabbaa hw) (select vg1abbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbaa : At table 55 7 (1/8192) (1/4096) r1abbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaa hg1abbaabbaa vg1abbaabbaa cents1abbaabbaa
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Scac027d0b8fced11.fees.valid (1/8192) (1/4096) r1abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Scac027d0b8fced11.valid
theorem cents1abbaabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Scac027d0b8fced11.fees.pass 55 7 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 55 7 (1/8192) (1/4096) r1abbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S6ddf768a91505ebf.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S6ddf768a91505ebf.valid
theorem cents1abbaabbabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S6ddf768a91505ebf.fees.pass 55 7 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 55 7 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 55 7 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 55 7 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.S465df0c68b2961c9.fees.pass 55 7 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 55 7 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 55 7 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 55 7 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 55 7 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sac7ae18d3705dab6.fees.valid (1/8192) (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sac7ae18d3705dab6.valid
theorem cents1abbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sac7ae18d3705dab6.fees.pass 55 7 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 55 7 (1/8192) (1/4096) r1abbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S9419516660e74d3a.fees.valid (1/8192) (1/4096) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S9419516660e74d3a.valid
theorem cents1abbabbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S9419516660e74d3a.fees.pass 55 7 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 55 7 (1/8192) (1/4096) r1abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with yr := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[1,3,0,0,0,1,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S520c6aaa09b0ec8f.fees.valid (1/8192) (1/4096) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S520c6aaa09b0ec8f.valid
theorem cents1abbabbaba : SqPack.T5.Cell21.Cut55N7B0Geometry.S520c6aaa09b0ec8f.fees.pass 55 7 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 55 7 (1/8192) (1/4096) r1abbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with yl := r1abbabbab.yl.mid r1abbabbab.yr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,1,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Cell21.Cut55N7B0Geometry.S71f347c6d2232e6c.fees.valid (1/8192) (1/4096) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S71f347c6d2232e6c.valid
theorem cents1abbabbabba : SqPack.T5.Cell21.Cut55N7B0Geometry.S71f347c6d2232e6c.fees.pass 55 7 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 55 7 (1/8192) (1/4096) r1abbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with xl := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def hg1abbabbabbb : List (List ℕ) := [[],[],[],[],[],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,3,1,0,0,1],[10],[]]
noncomputable def vg1abbabbabbb : List (List ℕ) := [[0,0,7,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.S84da68147c1f3b63.fees.valid (1/8192) (1/4096) r1abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S84da68147c1f3b63.valid
theorem cents1abbabbabbb : SqPack.T5.Cell21.Cut55N7B0Geometry.S84da68147c1f3b63.fees.pass 55 7 (select hg1abbabbabbb hw) (select vg1abbabbabbb vw) = true := by decide +kernel
theorem g1abbabbabbb : At table 55 7 (1/8192) (1/4096) r1abbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbb hg1abbabbabbb vg1abbabbabbb cents1abbabbabbb
theorem g1abbabbabb : At table 55 7 (1/8192) (1/4096) r1abbabbabb := cutX (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 55 7 (1/8192) (1/4096) r1abbabbab := cutY (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 55 7 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,2,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Cell21.Cut55N7B0Geometry.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Cell21.Cut55N7B0Geometry.Se653fab476d2724a.fees.pass 55 7 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 55 7 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[1,3,0,0,0,1,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S077b3fb217d76245.fees.valid (1/8192) (1/4096) r1abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S077b3fb217d76245.valid
theorem cents1abbabbbbaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S077b3fb217d76245.fees.pass 55 7 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 55 7 (1/8192) (1/4096) r1abbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbabbbbab : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbabbbbab : SqPack.T5.Cell21.Cut55N7B0Geometry.S20c141d8fff1aded.fees.valid (1/8192) (1/4096) r1abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S20c141d8fff1aded.valid
theorem cents1abbabbbbab : SqPack.T5.Cell21.Cut55N7B0Geometry.S20c141d8fff1aded.fees.pass 55 7 (select hg1abbabbbbab hw) (select vg1abbabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbab : At table 55 7 (1/8192) (1/4096) r1abbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbab hg1abbabbbbab vg1abbabbbbab cents1abbabbbbab
theorem g1abbabbbba : At table 55 7 (1/8192) (1/4096) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbba : Panel := {r1abbabbbbb with xr := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbba : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbabbbbba : List (List ℕ) := [[1,6,1,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,1,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbba : SqPack.T5.Cell21.Cut55N7B0Geometry.S4f34c3a35aed73ae.fees.valid (1/8192) (1/4096) r1abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S4f34c3a35aed73ae.valid
theorem cents1abbabbbbba : SqPack.T5.Cell21.Cut55N7B0Geometry.S4f34c3a35aed73ae.fees.pass 55 7 (select hg1abbabbbbba hw) (select vg1abbabbbbba vw) = true := by decide +kernel
theorem g1abbabbbbba : At table 55 7 (1/8192) (1/4096) r1abbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbba hg1abbabbbbba vg1abbabbbbba cents1abbabbbbba
noncomputable def r1abbabbbbbb : Panel := {r1abbabbbbb with xl := r1abbabbbbb.xl.mid r1abbabbbbb.xr}
noncomputable def hg1abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbabbbbbb : List (List ℕ) := [[1,8,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,2,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc701583f2afa8723.fees.valid (1/8192) (1/4096) r1abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sc701583f2afa8723.valid
theorem cents1abbabbbbbb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc701583f2afa8723.fees.pass 55 7 (select hg1abbabbbbbb hw) (select vg1abbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbb : At table 55 7 (1/8192) (1/4096) r1abbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbb hg1abbabbbbbb vg1abbabbbbbb cents1abbabbbbbb
theorem g1abbabbbbb : At table 55 7 (1/8192) (1/4096) r1abbabbbbb := cutX (region := r1abbabbbbb) g1abbabbbbba g1abbabbbbbb
theorem g1abbabbbb : At table 55 7 (1/8192) (1/4096) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 55 7 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 55 7 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 55 7 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 55 7 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sa85d4bb1f82b98a1.fees.valid (1/8192) (1/4096) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sa85d4bb1f82b98a1.valid
theorem cents1abbbaaaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sa85d4bb1f82b98a1.fees.pass 55 7 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 55 7 (1/8192) (1/4096) r1abbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[1,3,0,0,0,1],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S3bc3dc1fae250429.fees.valid (1/8192) (1/4096) r1abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S3bc3dc1fae250429.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Cell21.Cut55N7B0Geometry.S3bc3dc1fae250429.fees.pass 55 7 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 55 7 (1/8192) (1/4096) r1abbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[1,8],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S52800586fd19c41c.fees.valid (1/8192) (1/4096) r1abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S52800586fd19c41c.valid
theorem cents1abbbaaaaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.S52800586fd19c41c.fees.pass 55 7 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 55 7 (1/8192) (1/4096) r1abbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 55 7 (1/8192) (1/4096) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def hg1abbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbbaaaaabb : List (List ℕ) := [[1,8,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S670df24338587a26.fees.valid (1/8192) (1/4096) r1abbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S670df24338587a26.valid
theorem cents1abbbaaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S670df24338587a26.fees.pass 55 7 (select hg1abbbaaaaabb hw) (select vg1abbbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaaabb : At table 55 7 (1/8192) (1/4096) r1abbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabb hg1abbbaaaaabb vg1abbbaaaaabb cents1abbbaaaaabb
theorem g1abbbaaaaab : At table 55 7 (1/8192) (1/4096) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 55 7 (1/8192) (1/4096) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[7,5],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[1,3,0,0,0,1,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sa12bc48338307004.fees.valid (1/8192) (1/4096) r1abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sa12bc48338307004.valid
theorem cents1abbbaaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sa12bc48338307004.fees.pass 55 7 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 55 7 (1/8192) (1/4096) r1abbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[7,3,1],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[10],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[1,8,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sb83e551c5f0862a4.fees.valid (1/8192) (1/4096) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sb83e551c5f0862a4.valid
theorem cents1abbbaaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sb83e551c5f0862a4.fees.pass 55 7 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 55 7 (1/8192) (1/4096) r1abbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 55 7 (1/8192) (1/4096) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 55 7 (1/8192) (1/4096) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[1,8],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S679e4e67e6b1dc1c.fees.pass 55 7 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 55 7 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 55 7 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with yr := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def hg1abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbbaabaaaa : List (List ℕ) := [[1,5,0,1,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,1],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sf253432127c48f27.fees.valid (1/8192) (1/4096) r1abbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sf253432127c48f27.valid
theorem cents1abbbaabaaaa : SqPack.T5.Cell21.Cut55N7B0Geometry.Sf253432127c48f27.fees.pass 55 7 (select hg1abbbaabaaaa hw) (select vg1abbbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaa : At table 55 7 (1/8192) (1/4096) r1abbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaa hg1abbbaabaaaa vg1abbbaabaaaa cents1abbbaabaaaa
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with yl := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaba : Panel := {r1abbbaabaaab with xr := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaabaaaba : List (List ℕ) := [[1,3,0,0,0,1,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc3ced15e10ec2987.fees.valid (1/8192) (1/4096) r1abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sc3ced15e10ec2987.valid
theorem cents1abbbaabaaaba : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc3ced15e10ec2987.fees.pass 55 7 (select hg1abbbaabaaaba hw) (select vg1abbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaba : At table 55 7 (1/8192) (1/4096) r1abbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaba hg1abbbaabaaaba vg1abbbaabaaaba cents1abbbaabaaaba
noncomputable def r1abbbaabaaabb : Panel := {r1abbbaabaaab with xl := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaabaaabb : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc7d9fb929f593fdf.fees.valid (1/8192) (1/4096) r1abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sc7d9fb929f593fdf.valid
theorem cents1abbbaabaaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.Sc7d9fb929f593fdf.fees.pass 55 7 (select hg1abbbaabaaabb hw) (select vg1abbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaabb : At table 55 7 (1/8192) (1/4096) r1abbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaabb hg1abbbaabaaabb vg1abbbaabaaabb cents1abbbaabaaabb
theorem g1abbbaabaaab : At table 55 7 (1/8192) (1/4096) r1abbbaabaaab := cutX (region := r1abbbaabaaab) g1abbbaabaaaba g1abbbaabaaabb
theorem g1abbbaabaaa : At table 55 7 (1/8192) (1/4096) r1abbbaabaaa := cutY (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S6754ef76557da457.fees.valid (1/8192) (1/4096) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S6754ef76557da457.valid
theorem cents1abbbaabaab : SqPack.T5.Cell21.Cut55N7B0Geometry.S6754ef76557da457.fees.pass 55 7 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 55 7 (1/8192) (1/4096) r1abbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 55 7 (1/8192) (1/4096) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,8,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.Sdd5cb8c5cca47b33.fees.valid (1/8192) (1/4096) r1abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sdd5cb8c5cca47b33.valid
theorem cents1abbbaabab : SqPack.T5.Cell21.Cut55N7B0Geometry.Sdd5cb8c5cca47b33.fees.pass 55 7 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 55 7 (1/8192) (1/4096) r1abbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 55 7 (1/8192) (1/4096) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaabb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbaabb : List (List ℕ) := [[1,8,0],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0],[]]
theorem geom1abbbaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S2ebd92848532a6be.fees.valid (1/8192) (1/4096) r1abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S2ebd92848532a6be.valid
theorem cents1abbbaabb : SqPack.T5.Cell21.Cut55N7B0Geometry.S2ebd92848532a6be.fees.pass 55 7 (select hg1abbbaabb hw) (select vg1abbbaabb vw) = true := by decide +kernel
theorem g1abbbaabb : At table 55 7 (1/8192) (1/4096) r1abbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabb hg1abbbaabb vg1abbbaabb cents1abbbaabb
theorem g1abbbaab : At table 55 7 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 55 7 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbab : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbab : List (List ℕ) := [[1,8],[2,1,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbab : SqPack.T5.Cell21.Cut55N7B0Geometry.Sbc20216a87955d4c.fees.valid (1/8192) (1/4096) r1abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.Sbc20216a87955d4c.valid
theorem cents1abbbab : SqPack.T5.Cell21.Cut55N7B0Geometry.Sbc20216a87955d4c.fees.pass 55 7 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
theorem g1abbbab : At table 55 7 (1/8192) (1/4096) r1abbbab := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
theorem g1abbba : At table 55 7 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[1,8],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,0,1,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Cell21.Cut55N7B0Geometry.S2b02aacece6d1eed.fees.valid (1/8192) (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut55N7B0Geometry.S2b02aacece6d1eed.valid
theorem cents1abbbb : SqPack.T5.Cell21.Cut55N7B0Geometry.S2b02aacece6d1eed.fees.pass 55 7 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 55 7 (1/8192) (1/4096) r1abbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 55 7 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 55 7 (1/8192) (1/4096) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 21 55 7 .left .middle (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 21 55 7 .left .middle (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell21.Cut55N7B0
