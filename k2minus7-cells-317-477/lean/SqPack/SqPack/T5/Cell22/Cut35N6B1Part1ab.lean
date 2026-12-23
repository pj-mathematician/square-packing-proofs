import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00107
import SqPack.T5.Geo22.P00195
import SqPack.T5.Geo22.P06821
import SqPack.T5.Geo22.P06822
import SqPack.T5.Geo22.P06824
import SqPack.T5.Geo22.P06825
import SqPack.T5.Geo22.P06828
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07192
import SqPack.T5.Geo22.P07461
import SqPack.T5.Geo22.P07462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N6B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N6B1
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Geo22.S35d6d253a3cf8b73.fees.valid (7/512) (1/64) r1abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35d6d253a3cf8b73.valid
theorem cents1abaaaa : SqPack.T5.Geo22.S35d6d253a3cf8b73.fees.pass 35 6 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 35 6 (7/512) (1/64) r1abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Geo22.Sa25f2d4b07560fd2.fees.valid (7/512) (1/64) r1abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa25f2d4b07560fd2.valid
theorem cents1abaaab : SqPack.T5.Geo22.Sa25f2d4b07560fd2.fees.pass 35 6 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 35 6 (7/512) (1/64) r1abaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 35 6 (7/512) (1/64) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Geo22.S958487bb10c86eec.fees.valid (7/512) (1/64) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958487bb10c86eec.valid
theorem cents1abaab : SqPack.T5.Geo22.S958487bb10c86eec.fees.pass 35 6 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 35 6 (7/512) (1/64) r1abaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 35 6 (7/512) (1/64) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with xr := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1ababaaa : Panel := {r1ababaa with yr := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def r1ababaaaa : Panel := {r1ababaaa with xr := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaaa : SqPack.T5.Geo22.S7e4db2cab06fcb01.fees.valid (7/512) (1/64) r1ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e4db2cab06fcb01.valid
theorem cents1ababaaaa : SqPack.T5.Geo22.S7e4db2cab06fcb01.fees.pass 35 6 (select hg1ababaaaa hw) (select vg1ababaaaa vw) = true := by decide +kernel
theorem g1ababaaaa : At table 35 6 (7/512) (1/64) r1ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaaa hg1ababaaaa vg1ababaaaa cents1ababaaaa
noncomputable def r1ababaaab : Panel := {r1ababaaa with xl := r1ababaaa.xl.mid r1ababaaa.xr}
noncomputable def hg1ababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[3,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaaab : SqPack.T5.Geo22.Sb8c387cfcf1ea0e1.fees.valid (7/512) (1/64) r1ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c387cfcf1ea0e1.valid
theorem cents1ababaaab : SqPack.T5.Geo22.Sb8c387cfcf1ea0e1.fees.pass 35 6 (select hg1ababaaab hw) (select vg1ababaaab vw) = true := by decide +kernel
theorem g1ababaaab : At table 35 6 (7/512) (1/64) r1ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaab hg1ababaaab vg1ababaaab cents1ababaaab
theorem g1ababaaa : At table 35 6 (7/512) (1/64) r1ababaaa := cutX (region := r1ababaaa) g1ababaaaa g1ababaaab
noncomputable def r1ababaab : Panel := {r1ababaa with yl := r1ababaa.yl.mid r1ababaa.yr}
noncomputable def hg1ababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[3,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[4],[6],[3,1,1],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababaab : SqPack.T5.Geo22.S8ab7e459a5454fa9.fees.valid (7/512) (1/64) r1ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab7e459a5454fa9.valid
theorem cents1ababaab : SqPack.T5.Geo22.S8ab7e459a5454fa9.fees.pass 35 6 (select hg1ababaab hw) (select vg1ababaab vw) = true := by decide +kernel
theorem g1ababaab : At table 35 6 (7/512) (1/64) r1ababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababaab hg1ababaab vg1ababaab cents1ababaab
theorem g1ababaa : At table 35 6 (7/512) (1/64) r1ababaa := cutY (region := r1ababaa) g1ababaaa g1ababaab
noncomputable def r1ababab : Panel := {r1ababa with xl := r1ababa.xl.mid r1ababa.xr}
noncomputable def r1abababa : Panel := {r1ababab with yr := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def hg1abababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[3,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[6],[5,1],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaa : SqPack.T5.Geo22.S52ef4ea50eeb99c9.fees.valid (7/512) (1/64) r1abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ef4ea50eeb99c9.valid
theorem cents1abababaa : SqPack.T5.Geo22.S52ef4ea50eeb99c9.fees.pass 35 6 (select hg1abababaa hw) (select vg1abababaa vw) = true := by decide +kernel
theorem g1abababaa : At table 35 6 (7/512) (1/64) r1abababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababaa hg1abababaa vg1abababaa cents1abababaa
noncomputable def r1abababab : Panel := {r1abababa with xl := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1ababababa : Panel := {r1abababab with xr := r1abababab.xl.mid r1abababab.xr}
noncomputable def hg1ababababa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababababa : List (List ℕ) := [[2,4,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababa : SqPack.T5.Geo22.S6db62516c7c44469.fees.valid (7/512) (1/64) r1ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db62516c7c44469.valid
theorem cents1ababababa : SqPack.T5.Geo22.S6db62516c7c44469.fees.pass 35 6 (select hg1ababababa hw) (select vg1ababababa vw) = true := by decide +kernel
theorem g1ababababa : At table 35 6 (7/512) (1/64) r1ababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababababa hg1ababababa vg1ababababa cents1ababababa
noncomputable def r1ababababb : Panel := {r1abababab with xl := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababba : Panel := {r1ababababb with yr := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def hg1ababababba : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababababba : List (List ℕ) := [[2,5,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababba : SqPack.T5.Geo22.Sca8673e2303544fc.fees.valid (7/512) (1/64) r1ababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8673e2303544fc.valid
theorem cents1ababababba : SqPack.T5.Geo22.Sca8673e2303544fc.fees.pass 35 6 (select hg1ababababba hw) (select vg1ababababba vw) = true := by decide +kernel
theorem g1ababababba : At table 35 6 (7/512) (1/64) r1ababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababababba hg1ababababba vg1ababababba cents1ababababba
noncomputable def r1ababababbb : Panel := {r1ababababb with yl := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def hg1ababababbb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1ababababbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbb : SqPack.T5.Geo22.Sd3e2cb524962ca24.fees.valid (7/512) (1/64) r1ababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e2cb524962ca24.valid
theorem cents1ababababbb : SqPack.T5.Geo22.Sd3e2cb524962ca24.fees.pass 35 6 (select hg1ababababbb hw) (select vg1ababababbb vw) = true := by decide +kernel
theorem g1ababababbb : At table 35 6 (7/512) (1/64) r1ababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbb hg1ababababbb vg1ababababbb cents1ababababbb
theorem g1ababababb : At table 35 6 (7/512) (1/64) r1ababababb := cutY (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 35 6 (7/512) (1/64) r1abababab := cutX (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 35 6 (7/512) (1/64) r1abababa := cutX (region := r1abababa) g1abababaa g1abababab
noncomputable def r1abababb : Panel := {r1ababab with yl := r1ababab.yl.mid r1ababab.yr}
noncomputable def r1abababba : Panel := {r1abababb with xr := r1abababb.xl.mid r1abababb.xr}
noncomputable def r1abababbaa : Panel := {r1abababba with yr := r1abababba.yl.mid r1abababba.yr}
noncomputable def hg1abababbaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abababbaa : List (List ℕ) := [[2,5,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaa : SqPack.T5.Geo22.S6c109e1c66fb6492.fees.valid (7/512) (1/64) r1abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c109e1c66fb6492.valid
theorem cents1abababbaa : SqPack.T5.Geo22.S6c109e1c66fb6492.fees.pass 35 6 (select hg1abababbaa hw) (select vg1abababbaa vw) = true := by decide +kernel
theorem g1abababbaa : At table 35 6 (7/512) (1/64) r1abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaa hg1abababbaa vg1abababbaa cents1abababbaa
noncomputable def r1abababbab : Panel := {r1abababba with yl := r1abababba.yl.mid r1abababba.yr}
noncomputable def r1abababbaba : Panel := {r1abababbab with xr := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def hg1abababbaba : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abababbaba : List (List ℕ) := [[2,6,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaba : SqPack.T5.Geo22.Sb2a348047406172c.fees.valid (7/512) (1/64) r1abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2a348047406172c.valid
theorem cents1abababbaba : SqPack.T5.Geo22.Sb2a348047406172c.fees.pass 35 6 (select hg1abababbaba hw) (select vg1abababbaba vw) = true := by decide +kernel
theorem g1abababbaba : At table 35 6 (7/512) (1/64) r1abababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaba hg1abababbaba vg1abababbaba cents1abababbaba
noncomputable def r1abababbabb : Panel := {r1abababbab with xl := r1abababbab.xl.mid r1abababbab.xr}
noncomputable def hg1abababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababbabb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbabb : SqPack.T5.Geo22.S63930929c951f1f5.fees.valid (7/512) (1/64) r1abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63930929c951f1f5.valid
theorem cents1abababbabb : SqPack.T5.Geo22.S63930929c951f1f5.fees.pass 35 6 (select hg1abababbabb hw) (select vg1abababbabb vw) = true := by decide +kernel
theorem g1abababbabb : At table 35 6 (7/512) (1/64) r1abababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabb hg1abababbabb vg1abababbabb cents1abababbabb
theorem g1abababbab : At table 35 6 (7/512) (1/64) r1abababbab := cutX (region := r1abababbab) g1abababbaba g1abababbabb
theorem g1abababba : At table 35 6 (7/512) (1/64) r1abababba := cutY (region := r1abababba) g1abababbaa g1abababbab
noncomputable def r1abababbb : Panel := {r1abababb with xl := r1abababb.xl.mid r1abababb.xr}
noncomputable def hg1abababbb : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abababbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbb : SqPack.T5.Geo22.Sd9466e68a39c84b7.fees.valid (7/512) (1/64) r1abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9466e68a39c84b7.valid
theorem cents1abababbb : SqPack.T5.Geo22.Sd9466e68a39c84b7.fees.pass 35 6 (select hg1abababbb hw) (select vg1abababbb vw) = true := by decide +kernel
theorem g1abababbb : At table 35 6 (7/512) (1/64) r1abababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abababbb hg1abababbb vg1abababbb cents1abababbb
theorem g1abababb : At table 35 6 (7/512) (1/64) r1abababb := cutX (region := r1abababb) g1abababba g1abababbb
theorem g1ababab : At table 35 6 (7/512) (1/64) r1ababab := cutY (region := r1ababab) g1abababa g1abababb
theorem g1ababa : At table 35 6 (7/512) (1/64) r1ababa := cutX (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Geo22.S5ae13fc180250246.fees.valid (7/512) (1/64) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae13fc180250246.valid
theorem cents1ababb : SqPack.T5.Geo22.S5ae13fc180250246.fees.pass 35 6 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 35 6 (7/512) (1/64) r1ababb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 35 6 (7/512) (1/64) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 35 6 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 22 35 6 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaa : SqPack.T5.Geo22.Se4161a96f9b4213e.fees.valid (1/64) (5/256) r1abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4161a96f9b4213e.valid
theorem cents1abbaaa : SqPack.T5.Geo22.Se4161a96f9b4213e.fees.pass 35 6 (select hg1abbaaa hw) (select vg1abbaaa vw) = true := by decide +kernel
theorem g1abbaaa : At table 35 6 (1/64) (5/256) r1abbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaa hg1abbaaa vg1abbaaa cents1abbaaa
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbaab : SqPack.T5.Geo22.Se0a760d3ad3f09c2.fees.valid (1/64) (5/256) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a760d3ad3f09c2.valid
theorem cents1abbaab : SqPack.T5.Geo22.Se0a760d3ad3f09c2.fees.pass 35 6 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
theorem g1abbaab : At table 35 6 (1/64) (5/256) r1abbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
theorem g1abbaa : At table 35 6 (1/64) (5/256) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbab : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbab : SqPack.T5.Geo22.S56e4feb99d80dcf4.fees.valid (1/64) (5/256) r1abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56e4feb99d80dcf4.valid
theorem cents1abbab : SqPack.T5.Geo22.S56e4feb99d80dcf4.fees.pass 35 6 (select hg1abbab hw) (select vg1abbab vw) = true := by decide +kernel
theorem g1abbab : At table 35 6 (1/64) (5/256) r1abbab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbab hg1abbab vg1abbab cents1abbab
theorem g1abba : At table 35 6 (1/64) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaa : SqPack.T5.Geo22.S371b953d147d35c4.fees.valid (1/64) (5/256) r1abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371b953d147d35c4.valid
theorem cents1abbbaaaa : SqPack.T5.Geo22.S371b953d147d35c4.fees.pass 35 6 (select hg1abbbaaaa hw) (select vg1abbbaaaa vw) = true := by decide +kernel
theorem g1abbbaaaa : At table 35 6 (1/64) (5/256) r1abbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaa hg1abbbaaaa vg1abbbaaaa cents1abbbaaaa
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[3,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[6],[3,0,0,1],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Geo22.Sb4ac6c113f5664c5.fees.valid (1/64) (5/256) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ac6c113f5664c5.valid
theorem cents1abbbaaab : SqPack.T5.Geo22.Sb4ac6c113f5664c5.fees.pass 35 6 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 35 6 (1/64) (5/256) r1abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 35 6 (1/64) (5/256) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def hg1abbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0,1],[3,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4],[6],[7],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaba : SqPack.T5.Geo22.Sf57b892bee0aff87.fees.valid (1/64) (5/256) r1abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57b892bee0aff87.valid
theorem cents1abbbaaba : SqPack.T5.Geo22.Sf57b892bee0aff87.fees.pass 35 6 (select hg1abbbaaba hw) (select vg1abbbaaba vw) = true := by decide +kernel
theorem g1abbbaaba : At table 35 6 (1/64) (5/256) r1abbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaba hg1abbbaaba vg1abbbaaba cents1abbbaaba
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def hg1abbbaabba : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabba : SqPack.T5.Geo22.S33f45a9c039fa673.fees.valid (1/64) (5/256) r1abbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33f45a9c039fa673.valid
theorem cents1abbbaabba : SqPack.T5.Geo22.S33f45a9c039fa673.fees.pass 35 6 (select hg1abbbaabba hw) (select vg1abbbaabba vw) = true := by decide +kernel
theorem g1abbbaabba : At table 35 6 (1/64) (5/256) r1abbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabba hg1abbbaabba vg1abbbaabba cents1abbbaabba
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[2,6,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Geo22.Sa3f5e72e50e1ea2c.fees.valid (1/64) (5/256) r1abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f5e72e50e1ea2c.valid
theorem cents1abbbaabbba : SqPack.T5.Geo22.Sa3f5e72e50e1ea2c.fees.pass 35 6 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 35 6 (1/64) (5/256) r1abbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbbb : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbb : SqPack.T5.Geo22.S4e2e91d6571258ab.fees.valid (1/64) (5/256) r1abbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2e91d6571258ab.valid
theorem cents1abbbaabbbb : SqPack.T5.Geo22.S4e2e91d6571258ab.fees.pass 35 6 (select hg1abbbaabbbb hw) (select vg1abbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbbb : At table 35 6 (1/64) (5/256) r1abbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbb hg1abbbaabbbb vg1abbbaabbbb cents1abbbaabbbb
theorem g1abbbaabbb : At table 35 6 (1/64) (5/256) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 35 6 (1/64) (5/256) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 35 6 (1/64) (5/256) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 35 6 (1/64) (5/256) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1],[5,0,0,0,0,1,0],[3,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[4],[6],[3,3],[4,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo22.Sd11556531a8941ee.fees.valid (1/64) (5/256) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11556531a8941ee.valid
theorem cents1abbbaba : SqPack.T5.Geo22.Sd11556531a8941ee.fees.pass 35 6 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 35 6 (1/64) (5/256) r1abbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def hg1abbbabbaa : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabbaa : List (List ℕ) := [[2,5,0,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaa : SqPack.T5.Geo22.S87dd6fc2b5b01596.fees.valid (1/64) (5/256) r1abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dd6fc2b5b01596.valid
theorem cents1abbbabbaa : SqPack.T5.Geo22.S87dd6fc2b5b01596.fees.pass 35 6 (select hg1abbbabbaa hw) (select vg1abbbabbaa vw) = true := by decide +kernel
theorem g1abbbabbaa : At table 35 6 (1/64) (5/256) r1abbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaa hg1abbbabbaa vg1abbbabbaa cents1abbbabbaa
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def hg1abbbabbaba : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabbaba : List (List ℕ) := [[2,6,1],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaba : SqPack.T5.Geo22.Sf142bbab8befa196.fees.valid (1/64) (5/256) r1abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf142bbab8befa196.valid
theorem cents1abbbabbaba : SqPack.T5.Geo22.Sf142bbab8befa196.fees.pass 35 6 (select hg1abbbabbaba hw) (select vg1abbbabbaba vw) = true := by decide +kernel
theorem g1abbbabbaba : At table 35 6 (1/64) (5/256) r1abbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaba hg1abbbabbaba vg1abbbabbaba cents1abbbabbaba
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def hg1abbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabbabb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabb : SqPack.T5.Geo22.S7d4019a6d441af9e.fees.valid (1/64) (5/256) r1abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4019a6d441af9e.valid
theorem cents1abbbabbabb : SqPack.T5.Geo22.S7d4019a6d441af9e.fees.pass 35 6 (select hg1abbbabbabb hw) (select vg1abbbabbabb vw) = true := by decide +kernel
theorem g1abbbabbabb : At table 35 6 (1/64) (5/256) r1abbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabb hg1abbbabbabb vg1abbbabbabb cents1abbbabbabb
theorem g1abbbabbab : At table 35 6 (1/64) (5/256) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 35 6 (1/64) (5/256) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
noncomputable def r1abbbabbb : Panel := {r1abbbabb with xl := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[],[],[],[],[10],[],[8,0,1,1],[5,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[2,8],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbb : SqPack.T5.Geo22.S2a3b792f9098e0e9.fees.valid (1/64) (5/256) r1abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3b792f9098e0e9.valid
theorem cents1abbbabbb : SqPack.T5.Geo22.S2a3b792f9098e0e9.fees.pass 35 6 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 35 6 (1/64) (5/256) r1abbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 35 6 (1/64) (5/256) r1abbbabb := cutX (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 35 6 (1/64) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 35 6 (1/64) (5/256) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbb : SqPack.T5.Geo22.S7a9f2dfbb62edf73.fees.valid (1/64) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9f2dfbb62edf73.valid
theorem cents1abbbb : SqPack.T5.Geo22.S7a9f2dfbb62edf73.fees.pass 35 6 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
theorem g1abbbb : At table 35 6 (1/64) (5/256) r1abbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
theorem g1abbb : At table 35 6 (1/64) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 35 6 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 22 35 6 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 22 35 6 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
#print axioms f1ab
end SqPack.T5.Cell22.Cut35N6B1
