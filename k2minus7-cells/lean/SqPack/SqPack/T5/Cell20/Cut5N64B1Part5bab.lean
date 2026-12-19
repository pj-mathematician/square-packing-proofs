import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10764
import SqPack.T5.Geo12.P10771
import SqPack.T5.Geo12.P11519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N64B1
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaa : SqPack.T5.Geo12.S80ba2388fc267cf8.fees.valid (11/512) (13/512) r5babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ba2388fc267cf8.valid
theorem cents5babaaaaa : SqPack.T5.Geo12.S80ba2388fc267cf8.fees.pass 5 64 (select hg5babaaaaa hw) (select vg5babaaaaa vw) = true := by decide +kernel
theorem g5babaaaaa : At table 5 64 (11/512) (13/512) r5babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaa hg5babaaaaa vg5babaaaaa cents5babaaaaa
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babaaaaba : SqPack.T5.Geo12.S28e8345e479605da.fees.valid (11/512) (13/512) r5babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8345e479605da.valid
theorem cents5babaaaaba : SqPack.T5.Geo12.S28e8345e479605da.fees.pass 5 64 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 5 64 (11/512) (13/512) r5babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5babaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabba : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10946ff84c29f8e.valid
theorem cents5babaaaabba : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.pass 5 64 (select hg5babaaaabba hw) (select vg5babaaaabba vw) = true := by decide +kernel
theorem g5babaaaabba : At table 5 64 (11/512) (13/512) r5babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabba hg5babaaaabba vg5babaaaabba cents5babaaaabba
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[5,0,0,0,0,0]]
noncomputable def vg5babaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5babaaaabbb : SqPack.T5.Geo12.Sd8a87fe0b06bb396.fees.valid (11/512) (13/512) r5babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a87fe0b06bb396.valid
theorem cents5babaaaabbb : SqPack.T5.Geo12.Sd8a87fe0b06bb396.fees.pass 5 64 (select hg5babaaaabbb hw) (select vg5babaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabbb : At table 5 64 (11/512) (13/512) r5babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbb hg5babaaaabbb vg5babaaaabbb cents5babaaaabbb
theorem g5babaaaabb : At table 5 64 (11/512) (13/512) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 5 64 (11/512) (13/512) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 64 (11/512) (13/512) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.valid (11/512) (13/512) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278e37c51e24ef75.valid
theorem cents5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.pass 5 64 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 5 64 (11/512) (13/512) r5babaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 5 64 (11/512) (13/512) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabaa : Panel := {r5babaaba with yr := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def r5babaabaaa : Panel := {r5babaabaa with xr := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def hg5babaabaaa : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,0,0],[5,1,0],[3,2,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[7,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5babaabaaa : SqPack.T5.Geo12.S7a07aff29d128978.fees.valid (11/512) (13/512) r5babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a07aff29d128978.valid
theorem cents5babaabaaa : SqPack.T5.Geo12.S7a07aff29d128978.fees.pass 5 64 (select hg5babaabaaa hw) (select vg5babaabaaa vw) = true := by decide +kernel
theorem g5babaabaaa : At table 5 64 (11/512) (13/512) r5babaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaa hg5babaabaaa vg5babaabaaa cents5babaabaaa
noncomputable def r5babaabaab : Panel := {r5babaabaa with xl := r5babaabaa.xl.mid r5babaabaa.xr}
noncomputable def r5babaabaaba : Panel := {r5babaabaab with xr := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def hg5babaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[6,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5babaabaaba : SqPack.T5.Geo12.S33dce00da5868fe0.fees.valid (11/512) (13/512) r5babaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33dce00da5868fe0.valid
theorem cents5babaabaaba : SqPack.T5.Geo12.S33dce00da5868fe0.fees.pass 5 64 (select hg5babaabaaba hw) (select vg5babaabaaba vw) = true := by decide +kernel
theorem g5babaabaaba : At table 5 64 (11/512) (13/512) r5babaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaaba hg5babaabaaba vg5babaabaaba cents5babaabaaba
noncomputable def r5babaabaabb : Panel := {r5babaabaab with xl := r5babaabaab.xl.mid r5babaabaab.xr}
noncomputable def hg5babaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5babaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[6,3,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabaabb : SqPack.T5.Geo12.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca9bae2d935969.valid
theorem cents5babaabaabb : SqPack.T5.Geo12.S26ca9bae2d935969.fees.pass 5 64 (select hg5babaabaabb hw) (select vg5babaabaabb vw) = true := by decide +kernel
theorem g5babaabaabb : At table 5 64 (11/512) (13/512) r5babaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabaabb hg5babaabaabb vg5babaabaabb cents5babaabaabb
theorem g5babaabaab : At table 5 64 (11/512) (13/512) r5babaabaab := cutX (region := r5babaabaab) g5babaabaaba g5babaabaabb
theorem g5babaabaa : At table 5 64 (11/512) (13/512) r5babaabaa := cutX (region := r5babaabaa) g5babaabaaa g5babaabaab
noncomputable def r5babaabab : Panel := {r5babaaba with yl := r5babaaba.yl.mid r5babaaba.yr}
noncomputable def hg5babaabab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[5,0,0,0,0,0]]
noncomputable def vg5babaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5babaabab : SqPack.T5.Geo12.S00cadb268ed6e8f8.fees.valid (11/512) (13/512) r5babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cadb268ed6e8f8.valid
theorem cents5babaabab : SqPack.T5.Geo12.S00cadb268ed6e8f8.fees.pass 5 64 (select hg5babaabab hw) (select vg5babaabab vw) = true := by decide +kernel
theorem g5babaabab : At table 5 64 (11/512) (13/512) r5babaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabab hg5babaabab vg5babaabab cents5babaabab
theorem g5babaaba : At table 5 64 (11/512) (13/512) r5babaaba := cutY (region := r5babaaba) g5babaabaa g5babaabab
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5babaabb : SqPack.T5.Geo12.S2e54d4afad0905d5.fees.valid (11/512) (13/512) r5babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e54d4afad0905d5.valid
theorem cents5babaabb : SqPack.T5.Geo12.S2e54d4afad0905d5.fees.pass 5 64 (select hg5babaabb hw) (select vg5babaabb vw) = true := by decide +kernel
theorem g5babaabb : At table 5 64 (11/512) (13/512) r5babaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babaabb hg5babaabb vg5babaabb cents5babaabb
theorem g5babaab : At table 5 64 (11/512) (13/512) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 64 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.valid (11/512) (13/512) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb625755638a259.valid
theorem cents5bababa : SqPack.T5.Geo12.Sfeb625755638a259.fees.pass 5 64 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 5 64 (11/512) (13/512) r5bababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with yr := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[6,0,0],[6,0,0,0],[5,0,1,0],[6,0,0,0],[4,4,0,0],[6,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,1,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5bababbaa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.valid (11/512) (13/512) r5bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9640fa5034975.valid
theorem cents5bababbaa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.pass 5 64 (select hg5bababbaa hw) (select vg5bababbaa vw) = true := by decide +kernel
theorem g5bababbaa : At table 5 64 (11/512) (13/512) r5bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaa hg5bababbaa vg5bababbaa cents5bababbaa
noncomputable def r5bababbab : Panel := {r5bababba with yl := r5bababba.yl.mid r5bababba.yr}
noncomputable def hg5bababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bababbab : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.valid (11/512) (13/512) r5bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebef6e1612ab1711.valid
theorem cents5bababbab : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.pass 5 64 (select hg5bababbab hw) (select vg5bababbab vw) = true := by decide +kernel
theorem g5bababbab : At table 5 64 (11/512) (13/512) r5bababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbab hg5bababbab vg5bababbab cents5bababbab
theorem g5bababba : At table 5 64 (11/512) (13/512) r5bababba := cutY (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def hg5bababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[5,0,0,0,0],[5,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,1,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3],[10,1,0,1,1],[3,0,3,0,1,0,0,0,1],[2,0,0,0,0,0,0,4,0,1,0,1,0],[]]
theorem geom5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.valid (11/512) (13/512) r5bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b227fa33bf3f7b4.valid
theorem cents5bababbb : SqPack.T5.Geo12.S5b227fa33bf3f7b4.fees.pass 5 64 (select hg5bababbb hw) (select vg5bababbb vw) = true := by decide +kernel
theorem g5bababbb : At table 5 64 (11/512) (13/512) r5bababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbb hg5bababbb vg5bababbb cents5bababbb
theorem g5bababb : At table 5 64 (11/512) (13/512) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 5 64 (11/512) (13/512) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 64 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.pass 5 64 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 64 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 5 64 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 5 64 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.pass 5 64 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 5 64 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 5 64 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 64 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 64 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 5 64 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell20.Cut5N64B1
