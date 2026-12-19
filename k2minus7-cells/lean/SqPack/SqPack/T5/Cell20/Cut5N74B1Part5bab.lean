import SqPack.T5.Geo12.P09145
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10764
import SqPack.T5.Geo12.P10771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N74B1
noncomputable def r5bab : Panel := relative .middle .right (255323/262144) 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with xr := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with yr := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def hg5babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaa : SqPack.T5.Geo12.S80ba2388fc267cf8.fees.valid (11/512) (13/512) r5babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ba2388fc267cf8.valid
theorem cents5babaaaaa : SqPack.T5.Geo12.S80ba2388fc267cf8.fees.pass 5 74 (select hg5babaaaaa hw) (select vg5babaaaaa vw) = true := by decide +kernel
theorem g5babaaaaa : At table 5 74 (11/512) (13/512) r5babaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaa hg5babaaaaa vg5babaaaaa cents5babaaaaa
noncomputable def r5babaaaab : Panel := {r5babaaaa with yl := r5babaaaa.yl.mid r5babaaaa.yr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with xr := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def hg5babaaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[5,0,0,0,0,0]]
noncomputable def vg5babaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaba : SqPack.T5.Geo12.S28e8345e479605da.fees.valid (11/512) (13/512) r5babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8345e479605da.valid
theorem cents5babaaaaba : SqPack.T5.Geo12.S28e8345e479605da.fees.pass 5 74 (select hg5babaaaaba hw) (select vg5babaaaaba vw) = true := by decide +kernel
theorem g5babaaaaba : At table 5 74 (11/512) (13/512) r5babaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaba hg5babaaaaba vg5babaaaaba cents5babaaaaba
noncomputable def r5babaaaabb : Panel := {r5babaaaab with xl := r5babaaaab.xl.mid r5babaaaab.xr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with yr := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5babaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabba : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.valid (11/512) (13/512) r5babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10946ff84c29f8e.valid
theorem cents5babaaaabba : SqPack.T5.Geo12.Sd10946ff84c29f8e.fees.pass 5 74 (select hg5babaaaabba hw) (select vg5babaaaabba vw) = true := by decide +kernel
theorem g5babaaaabba : At table 5 74 (11/512) (13/512) r5babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabba hg5babaaaabba vg5babaaaabba cents5babaaaabba
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with yl := r5babaaaabb.yl.mid r5babaaaabb.yr}
noncomputable def hg5babaaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbb : SqPack.T5.Geo12.Sd8a87fe0b06bb396.fees.valid (11/512) (13/512) r5babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a87fe0b06bb396.valid
theorem cents5babaaaabbb : SqPack.T5.Geo12.Sd8a87fe0b06bb396.fees.pass 5 74 (select hg5babaaaabbb hw) (select vg5babaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabbb : At table 5 74 (11/512) (13/512) r5babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbb hg5babaaaabbb vg5babaaaabbb cents5babaaaabbb
theorem g5babaaaabb : At table 5 74 (11/512) (13/512) r5babaaaabb := cutY (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 5 74 (11/512) (13/512) r5babaaaab := cutX (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 5 74 (11/512) (13/512) r5babaaaa := cutY (region := r5babaaaa) g5babaaaaa g5babaaaab
noncomputable def r5babaaab : Panel := {r5babaaa with xl := r5babaaa.xl.mid r5babaaa.xr}
noncomputable def hg5babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5babaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.valid (11/512) (13/512) r5babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278e37c51e24ef75.valid
theorem cents5babaaab : SqPack.T5.Geo12.S278e37c51e24ef75.fees.pass 5 74 (select hg5babaaab hw) (select vg5babaaab vw) = true := by decide +kernel
theorem g5babaaab : At table 5 74 (11/512) (13/512) r5babaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaab hg5babaaab vg5babaaab cents5babaaab
theorem g5babaaa : At table 5 74 (11/512) (13/512) r5babaaa := cutX (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaba : Panel := {r5babaab with xr := r5babaab.xl.mid r5babaab.xr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaba : SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.fees.valid (11/512) (13/512) r5babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.valid
theorem cents5babaaba : SqPack.T5.Geo12.S3df9a7e6ce1b1dc4.fees.pass 5 74 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 5 74 (11/512) (13/512) r5babaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with xl := r5babaab.xl.mid r5babaab.xr}
noncomputable def r5babaabba : Panel := {r5babaabb with yr := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with xr := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[6,1,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaa : SqPack.T5.Geo12.Sfc762fc5536f5543.fees.valid (11/512) (13/512) r5babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc762fc5536f5543.valid
theorem cents5babaabbaa : SqPack.T5.Geo12.Sfc762fc5536f5543.fees.pass 5 74 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 5 74 (11/512) (13/512) r5babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with xl := r5babaabba.xl.mid r5babaabba.xr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with yr := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5babaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,0,2,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbaba : SqPack.T5.Geo12.S26ca9bae2d935969.fees.valid (11/512) (13/512) r5babaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ca9bae2d935969.valid
theorem cents5babaabbaba : SqPack.T5.Geo12.S26ca9bae2d935969.fees.pass 5 74 (select hg5babaabbaba hw) (select vg5babaabbaba vw) = true := by decide +kernel
theorem g5babaabbaba : At table 5 74 (11/512) (13/512) r5babaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaba hg5babaabbaba vg5babaabbaba cents5babaabbaba
noncomputable def r5babaabbabb : Panel := {r5babaabbab with yl := r5babaabbab.yl.mid r5babaabbab.yr}
noncomputable def hg5babaabbabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,2,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbabb : SqPack.T5.Geo12.Se6a38c3679aae066.fees.valid (11/512) (13/512) r5babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a38c3679aae066.valid
theorem cents5babaabbabb : SqPack.T5.Geo12.Se6a38c3679aae066.fees.pass 5 74 (select hg5babaabbabb hw) (select vg5babaabbabb vw) = true := by decide +kernel
theorem g5babaabbabb : At table 5 74 (11/512) (13/512) r5babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabb hg5babaabbabb vg5babaabbabb cents5babaabbabb
theorem g5babaabbab : At table 5 74 (11/512) (13/512) r5babaabbab := cutY (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 5 74 (11/512) (13/512) r5babaabba := cutX (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with yl := r5babaabb.yl.mid r5babaabb.yr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[1,2,0,0,0,0,0,0],[4,1,0],[6,2],[3,2,0,0],[3,1,2],[4,0,0,0],[4,1,0,0],[4,2,0,0],[4,4,1],[8,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,4],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babaabbb : SqPack.T5.Geo12.S08341c79b63b50e1.fees.valid (11/512) (13/512) r5babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08341c79b63b50e1.valid
theorem cents5babaabbb : SqPack.T5.Geo12.S08341c79b63b50e1.fees.pass 5 74 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 5 74 (11/512) (13/512) r5babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 5 74 (11/512) (13/512) r5babaabb := cutY (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 5 74 (11/512) (13/512) r5babaab := cutX (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 5 74 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with xr := r5bababa.xl.mid r5bababa.xr}
noncomputable def hg5bababaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaa : SqPack.T5.Geo12.Seab67808137b78aa.fees.valid (11/512) (13/512) r5bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab67808137b78aa.valid
theorem cents5bababaa : SqPack.T5.Geo12.Seab67808137b78aa.fees.pass 5 74 (select hg5bababaa hw) (select vg5bababaa vw) = true := by decide +kernel
theorem g5bababaa : At table 5 74 (11/512) (13/512) r5bababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababaa hg5bababaa vg5bababaa cents5bababaa
noncomputable def r5bababab : Panel := {r5bababa with xl := r5bababa.xl.mid r5bababa.xr}
noncomputable def r5babababa : Panel := {r5bababab with yr := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,1,0],[6,1,0],[3,2,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[4,1,0,0,0],[4,4,1],[7,0,2],[4,0,0,0,0,0,0]]
noncomputable def vg5babababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2],[3,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5babababa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.valid (11/512) (13/512) r5babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9640fa5034975.valid
theorem cents5babababa : SqPack.T5.Geo12.Se4c9640fa5034975.fees.pass 5 74 (select hg5babababa hw) (select vg5babababa vw) = true := by decide +kernel
theorem g5babababa : At table 5 74 (11/512) (13/512) r5babababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababa hg5babababa vg5babababa cents5babababa
noncomputable def r5babababb : Panel := {r5bababab with yl := r5bababab.yl.mid r5bababab.yr}
noncomputable def hg5babababb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,1],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5babababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babababb : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.valid (11/512) (13/512) r5babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebef6e1612ab1711.valid
theorem cents5babababb : SqPack.T5.Geo12.Sebef6e1612ab1711.fees.pass 5 74 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
theorem g5babababb : At table 5 74 (11/512) (13/512) r5babababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
theorem g5bababab : At table 5 74 (11/512) (13/512) r5bababab := cutY (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 5 74 (11/512) (13/512) r5bababa := cutX (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,2,2],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo12.S335b525f948dba88.fees.valid (11/512) (13/512) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335b525f948dba88.valid
theorem cents5bababb : SqPack.T5.Geo12.S335b525f948dba88.fees.pass 5 74 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 5 74 (11/512) (13/512) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 5 74 (11/512) (13/512) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 5 74 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Geo12.S01a8c8e489ce02a5.fees.pass 5 74 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 5 74 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 5 74 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 5 74 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo12.S0e35054a56f8bb4f.fees.pass 5 74 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 5 74 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 5 74 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 5 74 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 5 74 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 5 74 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell20.Cut5N74B1
