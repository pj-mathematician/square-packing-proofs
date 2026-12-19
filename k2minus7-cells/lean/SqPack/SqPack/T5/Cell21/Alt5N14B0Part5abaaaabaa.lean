import SqPack.T5.Geo12.P05295
import SqPack.T5.Geo12.P05296
import SqPack.T5.Geo12.P05297
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame2
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with xr := r5abaaaaba.xl.mid r5abaaaaba.xr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with yr := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5abaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaa : SqPack.T5.Geo12.S6125b1be65872b87.fees.valid (1/16384) (9/131072) r5abaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6125b1be65872b87.valid
theorem cents5abaaaabaaaa : SqPack.T5.Geo12.S6125b1be65872b87.fees.pass 5 14 (select hg5abaaaabaaaa hw) (select vg5abaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaa hg5abaaaabaaaa vg5abaaaabaaaa cents5abaaaabaaaa
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with yl := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaab : SqPack.T5.Geo12.Scbb5d12a99684cca.fees.valid (1/16384) (9/131072) r5abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb5d12a99684cca.valid
theorem cents5abaaaabaaab : SqPack.T5.Geo12.Scbb5d12a99684cca.fees.pass 5 14 (select hg5abaaaabaaab hw) (select vg5abaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaab hg5abaaaabaaab vg5abaaaabaaab cents5abaaaabaaab
theorem g5abaaaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaaa := cutY (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with xr := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabaa : Panel := {r5abaaaabaaba with yr := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def r5abaaaabaabaaa : Panel := {r5abaaaabaabaa with xr := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaaa : Panel := {r5abaaaabaabaaa with yr := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def r5abaaaabaabaaaaa : Panel := {r5abaaaabaabaaaa with yr := r5abaaaabaabaaaa.yl.mid r5abaaaabaabaaaa.yr}
noncomputable def hg5abaaaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaa : SqPack.T5.Geo12.S1112e014f9b3164e.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1112e014f9b3164e.valid
theorem cents5abaaaabaabaaaaa : SqPack.T5.Geo12.S1112e014f9b3164e.fees.pass 5 14 (select hg5abaaaabaabaaaaa hw) (select vg5abaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaa hg5abaaaabaabaaaaa vg5abaaaabaabaaaaa cents5abaaaabaabaaaaa
noncomputable def r5abaaaabaabaaaab : Panel := {r5abaaaabaabaaaa with yl := r5abaaaabaabaaaa.yl.mid r5abaaaabaabaaaa.yr}
noncomputable def r5abaaaabaabaaaaba : Panel := {r5abaaaabaabaaaab with yr := r5abaaaabaabaaaab.yl.mid r5abaaaabaabaaaab.yr}
noncomputable def hg5abaaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaaba : SqPack.T5.Geo12.S7eaca58da077b95d.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eaca58da077b95d.valid
theorem cents5abaaaabaabaaaaba : SqPack.T5.Geo12.S7eaca58da077b95d.fees.pass 5 14 (select hg5abaaaabaabaaaaba hw) (select vg5abaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaaba hg5abaaaabaabaaaaba vg5abaaaabaabaaaaba cents5abaaaabaabaaaaba
noncomputable def r5abaaaabaabaaaabb : Panel := {r5abaaaabaabaaaab with yl := r5abaaaabaabaaaab.yl.mid r5abaaaabaabaaaab.yr}
noncomputable def r5abaaaabaabaaaabba : Panel := {r5abaaaabaabaaaabb with yr := r5abaaaabaabaaaabb.yl.mid r5abaaaabaabaaaabb.yr}
noncomputable def r5abaaaabaabaaaabbaa : Panel := {r5abaaaabaabaaaabba with xr := r5abaaaabaabaaaabba.xl.mid r5abaaaabaabaaaabba.xr}
noncomputable def r5abaaaabaabaaaabbaaa : Panel := {r5abaaaabaabaaaabbaa with yr := r5abaaaabaabaaaabbaa.yl.mid r5abaaaabaabaaaabbaa.yr}
noncomputable def hg5abaaaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbaaa : SqPack.T5.Geo12.S9a6668d31cf7dbd7.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6668d31cf7dbd7.valid
theorem cents5abaaaabaabaaaabbaaa : SqPack.T5.Geo12.S9a6668d31cf7dbd7.fees.pass 5 14 (select hg5abaaaabaabaaaabbaaa hw) (select vg5abaaaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbaaa hg5abaaaabaabaaaabbaaa vg5abaaaabaabaaaabbaaa cents5abaaaabaabaaaabbaaa
noncomputable def r5abaaaabaabaaaabbaab : Panel := {r5abaaaabaabaaaabbaa with yl := r5abaaaabaabaaaabbaa.yl.mid r5abaaaabaabaaaabbaa.yr}
noncomputable def r5abaaaabaabaaaabbaaba : Panel := {r5abaaaabaabaaaabbaab with xr := r5abaaaabaabaaaabbaab.xl.mid r5abaaaabaabaaaabbaab.xr}
noncomputable def hg5abaaaabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbaaba : SqPack.T5.Geo12.S77a01450bfd0d8cd.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a01450bfd0d8cd.valid
theorem cents5abaaaabaabaaaabbaaba : SqPack.T5.Geo12.S77a01450bfd0d8cd.fees.pass 5 14 (select hg5abaaaabaabaaaabbaaba hw) (select vg5abaaaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbaaba hg5abaaaabaabaaaabbaaba vg5abaaaabaabaaaabbaaba cents5abaaaabaabaaaabbaaba
noncomputable def r5abaaaabaabaaaabbaabb : Panel := {r5abaaaabaabaaaabbaab with xl := r5abaaaabaabaaaabbaab.xl.mid r5abaaaabaabaaaabbaab.xr}
noncomputable def hg5abaaaabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbaabb : SqPack.T5.Geo12.Se2937d17a70321a9.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2937d17a70321a9.valid
theorem cents5abaaaabaabaaaabbaabb : SqPack.T5.Geo12.Se2937d17a70321a9.fees.pass 5 14 (select hg5abaaaabaabaaaabbaabb hw) (select vg5abaaaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbaabb hg5abaaaabaabaaaabbaabb vg5abaaaabaabaaaabbaabb cents5abaaaabaabaaaabbaabb
theorem g5abaaaabaabaaaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaab := cutX (region := r5abaaaabaabaaaabbaab) g5abaaaabaabaaaabbaaba g5abaaaabaabaaaabbaabb
theorem g5abaaaabaabaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbaa := cutY (region := r5abaaaabaabaaaabbaa) g5abaaaabaabaaaabbaaa g5abaaaabaabaaaabbaab
noncomputable def r5abaaaabaabaaaabbab : Panel := {r5abaaaabaabaaaabba with xl := r5abaaaabaabaaaabba.xl.mid r5abaaaabaabaaaabba.xr}
noncomputable def hg5abaaaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbab : SqPack.T5.Geo12.S5b813ac6c123cb27.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b813ac6c123cb27.valid
theorem cents5abaaaabaabaaaabbab : SqPack.T5.Geo12.S5b813ac6c123cb27.fees.pass 5 14 (select hg5abaaaabaabaaaabbab hw) (select vg5abaaaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbab hg5abaaaabaabaaaabbab vg5abaaaabaabaaaabbab cents5abaaaabaabaaaabbab
theorem g5abaaaabaabaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabba := cutX (region := r5abaaaabaabaaaabba) g5abaaaabaabaaaabbaa g5abaaaabaabaaaabbab
noncomputable def r5abaaaabaabaaaabbb : Panel := {r5abaaaabaabaaaabb with yl := r5abaaaabaabaaaabb.yl.mid r5abaaaabaabaaaabb.yr}
noncomputable def r5abaaaabaabaaaabbba : Panel := {r5abaaaabaabaaaabbb with xr := r5abaaaabaabaaaabbb.xl.mid r5abaaaabaabaaaabbb.xr}
noncomputable def hg5abaaaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbba : SqPack.T5.Geo12.Se9e3b83eb526488b.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e3b83eb526488b.valid
theorem cents5abaaaabaabaaaabbba : SqPack.T5.Geo12.Se9e3b83eb526488b.fees.pass 5 14 (select hg5abaaaabaabaaaabbba hw) (select vg5abaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbba hg5abaaaabaabaaaabbba vg5abaaaabaabaaaabbba cents5abaaaabaabaaaabbba
noncomputable def r5abaaaabaabaaaabbbb : Panel := {r5abaaaabaabaaaabbb with xl := r5abaaaabaabaaaabbb.xl.mid r5abaaaabaabaaaabbb.xr}
noncomputable def r5abaaaabaabaaaabbbba : Panel := {r5abaaaabaabaaaabbbb with yr := r5abaaaabaabaaaabbbb.yl.mid r5abaaaabaabaaaabbbb.yr}
noncomputable def hg5abaaaabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbba : SqPack.T5.Geo12.S1fefe79467e6601e.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fefe79467e6601e.valid
theorem cents5abaaaabaabaaaabbbba : SqPack.T5.Geo12.S1fefe79467e6601e.fees.pass 5 14 (select hg5abaaaabaabaaaabbbba hw) (select vg5abaaaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbba hg5abaaaabaabaaaabbbba vg5abaaaabaabaaaabbbba cents5abaaaabaabaaaabbbba
noncomputable def r5abaaaabaabaaaabbbbb : Panel := {r5abaaaabaabaaaabbbb with yl := r5abaaaabaabaaaabbbb.yl.mid r5abaaaabaabaaaabbbb.yr}
noncomputable def r5abaaaabaabaaaabbbbba : Panel := {r5abaaaabaabaaaabbbbb with xr := r5abaaaabaabaaaabbbbb.xl.mid r5abaaaabaabaaaabbbbb.xr}
noncomputable def hg5abaaaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbba : SqPack.T5.Geo12.Sfab05ef0b6f1401c.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab05ef0b6f1401c.valid
theorem cents5abaaaabaabaaaabbbbba : SqPack.T5.Geo12.Sfab05ef0b6f1401c.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbba hw) (select vg5abaaaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbba hg5abaaaabaabaaaabbbbba vg5abaaaabaabaaaabbbbba cents5abaaaabaabaaaabbbbba
noncomputable def r5abaaaabaabaaaabbbbbb : Panel := {r5abaaaabaabaaaabbbbb with xl := r5abaaaabaabaaaabbbbb.xl.mid r5abaaaabaabaaaabbbbb.xr}
noncomputable def r5abaaaabaabaaaabbbbbba : Panel := {r5abaaaabaabaaaabbbbbb with yr := r5abaaaabaabaaaabbbbbb.yl.mid r5abaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abaaaabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sddac5cd8a909a580.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddac5cd8a909a580.valid
theorem cents5abaaaabaabaaaabbbbbba : SqPack.T5.Geo12.Sddac5cd8a909a580.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbbba hw) (select vg5abaaaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbbba hg5abaaaabaabaaaabbbbbba vg5abaaaabaabaaaabbbbbba cents5abaaaabaabaaaabbbbbba
noncomputable def r5abaaaabaabaaaabbbbbbb : Panel := {r5abaaaabaabaaaabbbbbb with yl := r5abaaaabaabaaaabbbbbb.yl.mid r5abaaaabaabaaaabbbbbb.yr}
noncomputable def hg5abaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sffb9cbcb7be33233.fees.valid (1/16384) (9/131072) r5abaaaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb9cbcb7be33233.valid
theorem cents5abaaaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sffb9cbcb7be33233.fees.pass 5 14 (select hg5abaaaabaabaaaabbbbbbb hw) (select vg5abaaaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabaaaabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaaabbbbbbb hg5abaaaabaabaaaabbbbbbb vg5abaaaabaabaaaabbbbbbb cents5abaaaabaabaaaabbbbbbb
theorem g5abaaaabaabaaaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbbb := cutY (region := r5abaaaabaabaaaabbbbbb) g5abaaaabaabaaaabbbbbba g5abaaaabaabaaaabbbbbbb
theorem g5abaaaabaabaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbbb := cutX (region := r5abaaaabaabaaaabbbbb) g5abaaaabaabaaaabbbbba g5abaaaabaabaaaabbbbbb
theorem g5abaaaabaabaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbbb := cutY (region := r5abaaaabaabaaaabbbb) g5abaaaabaabaaaabbbba g5abaaaabaabaaaabbbbb
theorem g5abaaaabaabaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabbb := cutX (region := r5abaaaabaabaaaabbb) g5abaaaabaabaaaabbba g5abaaaabaabaaaabbbb
theorem g5abaaaabaabaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaabb := cutY (region := r5abaaaabaabaaaabb) g5abaaaabaabaaaabba g5abaaaabaabaaaabbb
theorem g5abaaaabaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaab := cutY (region := r5abaaaabaabaaaab) g5abaaaabaabaaaaba g5abaaaabaabaaaabb
theorem g5abaaaabaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaaa := cutY (region := r5abaaaabaabaaaa) g5abaaaabaabaaaaa g5abaaaabaabaaaab
noncomputable def r5abaaaabaabaaab : Panel := {r5abaaaabaabaaa with yl := r5abaaaabaabaaa.yl.mid r5abaaaabaabaaa.yr}
noncomputable def hg5abaaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaab : SqPack.T5.Geo12.S7eb69b03c1ef8b46.fees.valid (1/16384) (9/131072) r5abaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb69b03c1ef8b46.valid
theorem cents5abaaaabaabaaab : SqPack.T5.Geo12.S7eb69b03c1ef8b46.fees.pass 5 14 (select hg5abaaaabaabaaab hw) (select vg5abaaaabaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaab hg5abaaaabaabaaab vg5abaaaabaabaaab cents5abaaaabaabaaab
theorem g5abaaaabaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaa := cutY (region := r5abaaaabaabaaa) g5abaaaabaabaaaa g5abaaaabaabaaab
noncomputable def r5abaaaabaabaab : Panel := {r5abaaaabaabaa with xl := r5abaaaabaabaa.xl.mid r5abaaaabaabaa.xr}
noncomputable def r5abaaaabaabaaba : Panel := {r5abaaaabaabaab with yr := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def hg5abaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaaba : SqPack.T5.Geo12.Se8ce5197af0594c4.fees.valid (1/16384) (9/131072) r5abaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ce5197af0594c4.valid
theorem cents5abaaaabaabaaba : SqPack.T5.Geo12.Se8ce5197af0594c4.fees.pass 5 14 (select hg5abaaaabaabaaba hw) (select vg5abaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaaba hg5abaaaabaabaaba vg5abaaaabaabaaba cents5abaaaabaabaaba
noncomputable def r5abaaaabaabaabb : Panel := {r5abaaaabaabaab with yl := r5abaaaabaabaab.yl.mid r5abaaaabaabaab.yr}
noncomputable def r5abaaaabaabaabba : Panel := {r5abaaaabaabaabb with yr := r5abaaaabaabaabb.yl.mid r5abaaaabaabaabb.yr}
noncomputable def r5abaaaabaabaabbaa : Panel := {r5abaaaabaabaabba with yr := r5abaaaabaabaabba.yl.mid r5abaaaabaabaabba.yr}
noncomputable def r5abaaaabaabaabbaaa : Panel := {r5abaaaabaabaabbaa with yr := r5abaaaabaabaabbaa.yl.mid r5abaaaabaabaabbaa.yr}
noncomputable def r5abaaaabaabaabbaaaa : Panel := {r5abaaaabaabaabbaaa with xr := r5abaaaabaabaabbaaa.xl.mid r5abaaaabaabaabbaaa.xr}
noncomputable def r5abaaaabaabaabbaaaaa : Panel := {r5abaaaabaabaabbaaaa with yr := r5abaaaabaabaabbaaaa.yl.mid r5abaaaabaabaabbaaaa.yr}
noncomputable def r5abaaaabaabaabbaaaaaa : Panel := {r5abaaaabaabaabbaaaaa with xr := r5abaaaabaabaabbaaaaa.xl.mid r5abaaaabaabaabbaaaaa.xr}
noncomputable def hg5abaaaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaaaa : SqPack.T5.Geo12.S20b73e8e06deb584.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b73e8e06deb584.valid
theorem cents5abaaaabaabaabbaaaaaa : SqPack.T5.Geo12.S20b73e8e06deb584.fees.pass 5 14 (select hg5abaaaabaabaabbaaaaaa hw) (select vg5abaaaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaaaa hg5abaaaabaabaabbaaaaaa vg5abaaaabaabaabbaaaaaa cents5abaaaabaabaabbaaaaaa
noncomputable def r5abaaaabaabaabbaaaaab : Panel := {r5abaaaabaabaabbaaaaa with xl := r5abaaaabaabaabbaaaaa.xl.mid r5abaaaabaabaabbaaaaa.xr}
noncomputable def hg5abaaaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaaab : SqPack.T5.Geo12.S1cd87abc9b7a1728.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd87abc9b7a1728.valid
theorem cents5abaaaabaabaabbaaaaab : SqPack.T5.Geo12.S1cd87abc9b7a1728.fees.pass 5 14 (select hg5abaaaabaabaabbaaaaab hw) (select vg5abaaaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaaab hg5abaaaabaabaabbaaaaab vg5abaaaabaabaabbaaaaab cents5abaaaabaabaabbaaaaab
theorem g5abaaaabaabaabbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaaa := cutX (region := r5abaaaabaabaabbaaaaa) g5abaaaabaabaabbaaaaaa g5abaaaabaabaabbaaaaab
noncomputable def r5abaaaabaabaabbaaaab : Panel := {r5abaaaabaabaabbaaaa with yl := r5abaaaabaabaabbaaaa.yl.mid r5abaaaabaabaabbaaaa.yr}
noncomputable def hg5abaaaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaaab : SqPack.T5.Geo12.S63678cb4d6e4a991.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63678cb4d6e4a991.valid
theorem cents5abaaaabaabaabbaaaab : SqPack.T5.Geo12.S63678cb4d6e4a991.fees.pass 5 14 (select hg5abaaaabaabaabbaaaab hw) (select vg5abaaaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaaab hg5abaaaabaabaabbaaaab vg5abaaaabaabaabbaaaab cents5abaaaabaabaabbaaaab
theorem g5abaaaabaabaabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaaa := cutY (region := r5abaaaabaabaabbaaaa) g5abaaaabaabaabbaaaaa g5abaaaabaabaabbaaaab
noncomputable def r5abaaaabaabaabbaaab : Panel := {r5abaaaabaabaabbaaa with xl := r5abaaaabaabaabbaaa.xl.mid r5abaaaabaabaabbaaa.xr}
noncomputable def hg5abaaaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaaab : SqPack.T5.Geo12.S6626b10abbdada54.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6626b10abbdada54.valid
theorem cents5abaaaabaabaabbaaab : SqPack.T5.Geo12.S6626b10abbdada54.fees.pass 5 14 (select hg5abaaaabaabaabbaaab hw) (select vg5abaaaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaaab hg5abaaaabaabaabbaaab vg5abaaaabaabaabbaaab cents5abaaaabaabaabbaaab
theorem g5abaaaabaabaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaa := cutX (region := r5abaaaabaabaabbaaa) g5abaaaabaabaabbaaaa g5abaaaabaabaabbaaab
noncomputable def r5abaaaabaabaabbaab : Panel := {r5abaaaabaabaabbaa with yl := r5abaaaabaabaabbaa.yl.mid r5abaaaabaabaabbaa.yr}
noncomputable def r5abaaaabaabaabbaaba : Panel := {r5abaaaabaabaabbaab with yr := r5abaaaabaabaabbaab.yl.mid r5abaaaabaabaabbaab.yr}
noncomputable def r5abaaaabaabaabbaabaa : Panel := {r5abaaaabaabaabbaaba with xr := r5abaaaabaabaabbaaba.xl.mid r5abaaaabaabaabbaaba.xr}
noncomputable def hg5abaaaabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabaa : SqPack.T5.Geo12.S6bbd4d2030296ca1.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbd4d2030296ca1.valid
theorem cents5abaaaabaabaabbaabaa : SqPack.T5.Geo12.S6bbd4d2030296ca1.fees.pass 5 14 (select hg5abaaaabaabaabbaabaa hw) (select vg5abaaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabaa hg5abaaaabaabaabbaabaa vg5abaaaabaabaabbaabaa cents5abaaaabaabaabbaabaa
noncomputable def r5abaaaabaabaabbaabab : Panel := {r5abaaaabaabaabbaaba with xl := r5abaaaabaabaabbaaba.xl.mid r5abaaaabaabaabbaaba.xr}
noncomputable def r5abaaaabaabaabbaababa : Panel := {r5abaaaabaabaabbaabab with xr := r5abaaaabaabaabbaabab.xl.mid r5abaaaabaabaabbaabab.xr}
noncomputable def hg5abaaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababa : SqPack.T5.Geo12.S2ae6cf848194c58d.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae6cf848194c58d.valid
theorem cents5abaaaabaabaabbaababa : SqPack.T5.Geo12.S2ae6cf848194c58d.fees.pass 5 14 (select hg5abaaaabaabaabbaababa hw) (select vg5abaaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababa hg5abaaaabaabaabbaababa vg5abaaaabaabaabbaababa cents5abaaaabaabaabbaababa
noncomputable def r5abaaaabaabaabbaababb : Panel := {r5abaaaabaabaabbaabab with xl := r5abaaaabaabaabbaabab.xl.mid r5abaaaabaabaabbaabab.xr}
noncomputable def hg5abaaaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaababb : SqPack.T5.Geo12.S1881c5a6f813d259.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1881c5a6f813d259.valid
theorem cents5abaaaabaabaabbaababb : SqPack.T5.Geo12.S1881c5a6f813d259.fees.pass 5 14 (select hg5abaaaabaabaabbaababb hw) (select vg5abaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaababb hg5abaaaabaabaabbaababb vg5abaaaabaabaabbaababb cents5abaaaabaabaabbaababb
theorem g5abaaaabaabaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabab := cutX (region := r5abaaaabaabaabbaabab) g5abaaaabaabaabbaababa g5abaaaabaabaabbaababb
theorem g5abaaaabaabaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaaba := cutX (region := r5abaaaabaabaabbaaba) g5abaaaabaabaabbaabaa g5abaaaabaabaabbaabab
noncomputable def r5abaaaabaabaabbaabb : Panel := {r5abaaaabaabaabbaab with yl := r5abaaaabaabaabbaab.yl.mid r5abaaaabaabaabbaab.yr}
noncomputable def hg5abaaaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbaabb : SqPack.T5.Geo12.Sa373465932b98532.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa373465932b98532.valid
theorem cents5abaaaabaabaabbaabb : SqPack.T5.Geo12.Sa373465932b98532.fees.pass 5 14 (select hg5abaaaabaabaabbaabb hw) (select vg5abaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbaabb hg5abaaaabaabaabbaabb vg5abaaaabaabaabbaabb cents5abaaaabaabaabbaabb
theorem g5abaaaabaabaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaab := cutY (region := r5abaaaabaabaabbaab) g5abaaaabaabaabbaaba g5abaaaabaabaabbaabb
theorem g5abaaaabaabaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbaa := cutY (region := r5abaaaabaabaabbaa) g5abaaaabaabaabbaaa g5abaaaabaabaabbaab
noncomputable def r5abaaaabaabaabbab : Panel := {r5abaaaabaabaabba with yl := r5abaaaabaabaabba.yl.mid r5abaaaabaabaabba.yr}
noncomputable def hg5abaaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbab : SqPack.T5.Geo12.Sb551b68921058a60.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb551b68921058a60.valid
theorem cents5abaaaabaabaabbab : SqPack.T5.Geo12.Sb551b68921058a60.fees.pass 5 14 (select hg5abaaaabaabaabbab hw) (select vg5abaaaabaabaabbab vw) = true := by decide +kernel
theorem g5abaaaabaabaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbab hg5abaaaabaabaabbab vg5abaaaabaabaabbab cents5abaaaabaabaabbab
theorem g5abaaaabaabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabba := cutY (region := r5abaaaabaabaabba) g5abaaaabaabaabbaa g5abaaaabaabaabbab
noncomputable def r5abaaaabaabaabbb : Panel := {r5abaaaabaabaabb with yl := r5abaaaabaabaabb.yl.mid r5abaaaabaabaabb.yr}
noncomputable def hg5abaaaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabaabbb : SqPack.T5.Geo12.S444c6be5b33f20c4.fees.valid (1/16384) (9/131072) r5abaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444c6be5b33f20c4.valid
theorem cents5abaaaabaabaabbb : SqPack.T5.Geo12.S444c6be5b33f20c4.fees.pass 5 14 (select hg5abaaaabaabaabbb hw) (select vg5abaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabaabbb hg5abaaaabaabaabbb vg5abaaaabaabaabbb cents5abaaaabaabaabbb
theorem g5abaaaabaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaabb := cutY (region := r5abaaaabaabaabb) g5abaaaabaabaabba g5abaaaabaabaabbb
theorem g5abaaaabaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaab := cutY (region := r5abaaaabaabaab) g5abaaaabaabaaba g5abaaaabaabaabb
theorem g5abaaaabaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabaa := cutX (region := r5abaaaabaabaa) g5abaaaabaabaaa g5abaaaabaabaab
noncomputable def r5abaaaabaabab : Panel := {r5abaaaabaaba with yl := r5abaaaabaaba.yl.mid r5abaaaabaaba.yr}
noncomputable def hg5abaaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabab : SqPack.T5.Geo12.S433464a92013caf7.fees.valid (1/16384) (9/131072) r5abaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433464a92013caf7.valid
theorem cents5abaaaabaabab : SqPack.T5.Geo12.S433464a92013caf7.fees.pass 5 14 (select hg5abaaaabaabab hw) (select vg5abaaaabaabab vw) = true := by decide +kernel
theorem g5abaaaabaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabab hg5abaaaabaabab vg5abaaaabaabab cents5abaaaabaabab
theorem g5abaaaabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaaba := cutY (region := r5abaaaabaaba) g5abaaaabaabaa g5abaaaabaabab
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with xl := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with yr := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def r5abaaaabaabbaa : Panel := {r5abaaaabaabba with xr := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaaa : Panel := {r5abaaaabaabbaa with yr := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def hg5abaaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaaa : SqPack.T5.Geo12.Sd8e1e1029f9e3bfd.fees.valid (1/16384) (9/131072) r5abaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e1e1029f9e3bfd.valid
theorem cents5abaaaabaabbaaa : SqPack.T5.Geo12.Sd8e1e1029f9e3bfd.fees.pass 5 14 (select hg5abaaaabaabbaaa hw) (select vg5abaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaaa hg5abaaaabaabbaaa vg5abaaaabaabbaaa cents5abaaaabaabbaaa
noncomputable def r5abaaaabaabbaab : Panel := {r5abaaaabaabbaa with yl := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def r5abaaaabaabbaaba : Panel := {r5abaaaabaabbaab with yr := r5abaaaabaabbaab.yl.mid r5abaaaabaabbaab.yr}
noncomputable def r5abaaaabaabbaabaa : Panel := {r5abaaaabaabbaaba with yr := r5abaaaabaabbaaba.yl.mid r5abaaaabaabbaaba.yr}
noncomputable def r5abaaaabaabbaabaaa : Panel := {r5abaaaabaabbaabaa with xr := r5abaaaabaabbaabaa.xl.mid r5abaaaabaabbaabaa.xr}
noncomputable def r5abaaaabaabbaabaaaa : Panel := {r5abaaaabaabbaabaaa with xr := r5abaaaabaabbaabaaa.xl.mid r5abaaaabaabbaabaaa.xr}
noncomputable def r5abaaaabaabbaabaaaaa : Panel := {r5abaaaabaabbaabaaaa with xr := r5abaaaabaabbaabaaaa.xl.mid r5abaaaabaabbaabaaaa.xr}
noncomputable def r5abaaaabaabbaabaaaaaa : Panel := {r5abaaaabaabbaabaaaaa with yr := r5abaaaabaabbaabaaaaa.yl.mid r5abaaaabaabbaabaaaaa.yr}
noncomputable def hg5abaaaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S24079f077a866fb6.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24079f077a866fb6.valid
theorem cents5abaaaabaabbaabaaaaaa : SqPack.T5.Geo12.S24079f077a866fb6.fees.pass 5 14 (select hg5abaaaabaabbaabaaaaaa hw) (select vg5abaaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaaaaa hg5abaaaabaabbaabaaaaaa vg5abaaaabaabbaabaaaaaa cents5abaaaabaabbaabaaaaaa
noncomputable def r5abaaaabaabbaabaaaaab : Panel := {r5abaaaabaabbaabaaaaa with yl := r5abaaaabaabbaabaaaaa.yl.mid r5abaaaabaabbaabaaaaa.yr}
noncomputable def r5abaaaabaabbaabaaaaaba : Panel := {r5abaaaabaabbaabaaaaab with yr := r5abaaaabaabbaabaaaaab.yl.mid r5abaaaabaabbaabaaaaab.yr}
noncomputable def hg5abaaaabaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaaaaba : SqPack.T5.Geo12.Sdb245d0c88c63414.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb245d0c88c63414.valid
theorem cents5abaaaabaabbaabaaaaaba : SqPack.T5.Geo12.Sdb245d0c88c63414.fees.pass 5 14 (select hg5abaaaabaabbaabaaaaaba hw) (select vg5abaaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaaaaba hg5abaaaabaabbaabaaaaaba vg5abaaaabaabbaabaaaaaba cents5abaaaabaabbaabaaaaaba
noncomputable def r5abaaaabaabbaabaaaaabb : Panel := {r5abaaaabaabbaabaaaaab with yl := r5abaaaabaabbaabaaaaab.yl.mid r5abaaaabaabbaabaaaaab.yr}
noncomputable def hg5abaaaabaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaaaabb : SqPack.T5.Geo12.Sc46e49fd814f44db.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc46e49fd814f44db.valid
theorem cents5abaaaabaabbaabaaaaabb : SqPack.T5.Geo12.Sc46e49fd814f44db.fees.pass 5 14 (select hg5abaaaabaabbaabaaaaabb hw) (select vg5abaaaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaaaabb hg5abaaaabaabbaabaaaaabb vg5abaaaabaabbaabaaaaabb cents5abaaaabaabbaabaaaaabb
theorem g5abaaaabaabbaabaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaaab := cutY (region := r5abaaaabaabbaabaaaaab) g5abaaaabaabbaabaaaaaba g5abaaaabaabbaabaaaaabb
theorem g5abaaaabaabbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaaa := cutY (region := r5abaaaabaabbaabaaaaa) g5abaaaabaabbaabaaaaaa g5abaaaabaabbaabaaaaab
noncomputable def r5abaaaabaabbaabaaaab : Panel := {r5abaaaabaabbaabaaaa with xl := r5abaaaabaabbaabaaaa.xl.mid r5abaaaabaabbaabaaaa.xr}
noncomputable def hg5abaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaaab : SqPack.T5.Geo12.S7516ef7c9f0d28f5.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7516ef7c9f0d28f5.valid
theorem cents5abaaaabaabbaabaaaab : SqPack.T5.Geo12.S7516ef7c9f0d28f5.fees.pass 5 14 (select hg5abaaaabaabbaabaaaab hw) (select vg5abaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaaab hg5abaaaabaabbaabaaaab vg5abaaaabaabbaabaaaab cents5abaaaabaabbaabaaaab
theorem g5abaaaabaabbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaaa := cutX (region := r5abaaaabaabbaabaaaa) g5abaaaabaabbaabaaaaa g5abaaaabaabbaabaaaab
noncomputable def r5abaaaabaabbaabaaab : Panel := {r5abaaaabaabbaabaaa with xl := r5abaaaabaabbaabaaa.xl.mid r5abaaaabaabbaabaaa.xr}
noncomputable def hg5abaaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaaab : SqPack.T5.Geo12.Sea4f290ce55cb57d.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea4f290ce55cb57d.valid
theorem cents5abaaaabaabbaabaaab : SqPack.T5.Geo12.Sea4f290ce55cb57d.fees.pass 5 14 (select hg5abaaaabaabbaabaaab hw) (select vg5abaaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaaab hg5abaaaabaabbaabaaab vg5abaaaabaabbaabaaab cents5abaaaabaabbaabaaab
theorem g5abaaaabaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaaa := cutX (region := r5abaaaabaabbaabaaa) g5abaaaabaabbaabaaaa g5abaaaabaabbaabaaab
noncomputable def r5abaaaabaabbaabaab : Panel := {r5abaaaabaabbaabaa with xl := r5abaaaabaabbaabaa.xl.mid r5abaaaabaabbaabaa.xr}
noncomputable def hg5abaaaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaab : SqPack.T5.Geo12.S8e4e4654b084d388.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4e4654b084d388.valid
theorem cents5abaaaabaabbaabaab : SqPack.T5.Geo12.S8e4e4654b084d388.fees.pass 5 14 (select hg5abaaaabaabbaabaab hw) (select vg5abaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaab hg5abaaaabaabbaabaab vg5abaaaabaabbaabaab cents5abaaaabaabbaabaab
theorem g5abaaaabaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabaa := cutX (region := r5abaaaabaabbaabaa) g5abaaaabaabbaabaaa g5abaaaabaabbaabaab
noncomputable def r5abaaaabaabbaabab : Panel := {r5abaaaabaabbaaba with yl := r5abaaaabaabbaaba.yl.mid r5abaaaabaabbaaba.yr}
noncomputable def r5abaaaabaabbaababa : Panel := {r5abaaaabaabbaabab with yr := r5abaaaabaabbaabab.yl.mid r5abaaaabaabbaabab.yr}
noncomputable def r5abaaaabaabbaababaa : Panel := {r5abaaaabaabbaababa with xr := r5abaaaabaabbaababa.xl.mid r5abaaaabaabbaababa.xr}
noncomputable def hg5abaaaabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaababaa : SqPack.T5.Geo12.S6397ee67a47731cb.fees.valid (1/16384) (9/131072) r5abaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6397ee67a47731cb.valid
theorem cents5abaaaabaabbaababaa : SqPack.T5.Geo12.S6397ee67a47731cb.fees.pass 5 14 (select hg5abaaaabaabbaababaa hw) (select vg5abaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaababaa hg5abaaaabaabbaababaa vg5abaaaabaabbaababaa cents5abaaaabaabbaababaa
noncomputable def r5abaaaabaabbaababab : Panel := {r5abaaaabaabbaababa with xl := r5abaaaabaabbaababa.xl.mid r5abaaaabaabbaababa.xr}
noncomputable def r5abaaaabaabbaabababa : Panel := {r5abaaaabaabbaababab with yr := r5abaaaabaabbaababab.yl.mid r5abaaaabaabbaababab.yr}
noncomputable def hg5abaaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabababa : SqPack.T5.Geo12.S4d2b007da3c7cfde.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2b007da3c7cfde.valid
theorem cents5abaaaabaabbaabababa : SqPack.T5.Geo12.S4d2b007da3c7cfde.fees.pass 5 14 (select hg5abaaaabaabbaabababa hw) (select vg5abaaaabaabbaabababa vw) = true := by decide +kernel
theorem g5abaaaabaabbaabababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabababa hg5abaaaabaabbaabababa vg5abaaaabaabbaabababa cents5abaaaabaabbaabababa
noncomputable def r5abaaaabaabbaabababb : Panel := {r5abaaaabaabbaababab with yl := r5abaaaabaabbaababab.yl.mid r5abaaaabaabbaababab.yr}
noncomputable def r5abaaaabaabbaabababba : Panel := {r5abaaaabaabbaabababb with xr := r5abaaaabaabbaabababb.xl.mid r5abaaaabaabbaabababb.xr}
noncomputable def hg5abaaaabaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabababba : SqPack.T5.Geo12.S252289b51d6f4ab6.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252289b51d6f4ab6.valid
theorem cents5abaaaabaabbaabababba : SqPack.T5.Geo12.S252289b51d6f4ab6.fees.pass 5 14 (select hg5abaaaabaabbaabababba hw) (select vg5abaaaabaabbaabababba vw) = true := by decide +kernel
theorem g5abaaaabaabbaabababba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabababba hg5abaaaabaabbaabababba vg5abaaaabaabbaabababba cents5abaaaabaabbaabababba
noncomputable def r5abaaaabaabbaabababbb : Panel := {r5abaaaabaabbaabababb with xl := r5abaaaabaabbaabababb.xl.mid r5abaaaabaabbaabababb.xr}
noncomputable def hg5abaaaabaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabababbb : SqPack.T5.Geo12.Scd101f88f65ea973.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd101f88f65ea973.valid
theorem cents5abaaaabaabbaabababbb : SqPack.T5.Geo12.Scd101f88f65ea973.fees.pass 5 14 (select hg5abaaaabaabbaabababbb hw) (select vg5abaaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabababbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabababbb hg5abaaaabaabbaabababbb vg5abaaaabaabbaabababbb cents5abaaaabaabbaabababbb
theorem g5abaaaabaabbaabababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabababb := cutX (region := r5abaaaabaabbaabababb) g5abaaaabaabbaabababba g5abaaaabaabbaabababbb
theorem g5abaaaabaabbaababab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaababab := cutY (region := r5abaaaabaabbaababab) g5abaaaabaabbaabababa g5abaaaabaabbaabababb
theorem g5abaaaabaabbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaababa := cutX (region := r5abaaaabaabbaababa) g5abaaaabaabbaababaa g5abaaaabaabbaababab
noncomputable def r5abaaaabaabbaababb : Panel := {r5abaaaabaabbaabab with yl := r5abaaaabaabbaabab.yl.mid r5abaaaabaabbaabab.yr}
noncomputable def hg5abaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaababb : SqPack.T5.Geo12.Sb869c57dfd1fe363.fees.valid (1/16384) (9/131072) r5abaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb869c57dfd1fe363.valid
theorem cents5abaaaabaabbaababb : SqPack.T5.Geo12.Sb869c57dfd1fe363.fees.pass 5 14 (select hg5abaaaabaabbaababb hw) (select vg5abaaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaabbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaababb hg5abaaaabaabbaababb vg5abaaaabaabbaababb cents5abaaaabaabbaababb
theorem g5abaaaabaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabab := cutY (region := r5abaaaabaabbaabab) g5abaaaabaabbaababa g5abaaaabaabbaababb
theorem g5abaaaabaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaaba := cutY (region := r5abaaaabaabbaaba) g5abaaaabaabbaabaa g5abaaaabaabbaabab
noncomputable def r5abaaaabaabbaabb : Panel := {r5abaaaabaabbaab with yl := r5abaaaabaabbaab.yl.mid r5abaaaabaabbaab.yr}
noncomputable def hg5abaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabb : SqPack.T5.Geo12.Sa34dce8fd30210b8.fees.valid (1/16384) (9/131072) r5abaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa34dce8fd30210b8.valid
theorem cents5abaaaabaabbaabb : SqPack.T5.Geo12.Sa34dce8fd30210b8.fees.pass 5 14 (select hg5abaaaabaabbaabb hw) (select vg5abaaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabb hg5abaaaabaabbaabb vg5abaaaabaabbaabb cents5abaaaabaabbaabb
theorem g5abaaaabaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaab := cutY (region := r5abaaaabaabbaab) g5abaaaabaabbaaba g5abaaaabaabbaabb
theorem g5abaaaabaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaa := cutY (region := r5abaaaabaabbaa) g5abaaaabaabbaaa g5abaaaabaabbaab
noncomputable def r5abaaaabaabbab : Panel := {r5abaaaabaabba with xl := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaba : Panel := {r5abaaaabaabbab with yr := r5abaaaabaabbab.yl.mid r5abaaaabaabbab.yr}
noncomputable def hg5abaaaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaba : SqPack.T5.Geo12.S09357dd9c3971d0d.fees.valid (1/16384) (9/131072) r5abaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09357dd9c3971d0d.valid
theorem cents5abaaaabaabbaba : SqPack.T5.Geo12.S09357dd9c3971d0d.fees.pass 5 14 (select hg5abaaaabaabbaba hw) (select vg5abaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaabaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaba hg5abaaaabaabbaba vg5abaaaabaabbaba cents5abaaaabaabbaba
noncomputable def r5abaaaabaabbabb : Panel := {r5abaaaabaabbab with yl := r5abaaaabaabbab.yl.mid r5abaaaabaabbab.yr}
noncomputable def r5abaaaabaabbabba : Panel := {r5abaaaabaabbabb with xr := r5abaaaabaabbabb.xl.mid r5abaaaabaabbabb.xr}
noncomputable def r5abaaaabaabbabbaa : Panel := {r5abaaaabaabbabba with yr := r5abaaaabaabbabba.yl.mid r5abaaaabaabbabba.yr}
noncomputable def r5abaaaabaabbabbaaa : Panel := {r5abaaaabaabbabbaa with xr := r5abaaaabaabbabbaa.xl.mid r5abaaaabaabbabbaa.xr}
noncomputable def r5abaaaabaabbabbaaaa : Panel := {r5abaaaabaabbabbaaa with yr := r5abaaaabaabbabbaaa.yl.mid r5abaaaabaabbabbaaa.yr}
noncomputable def hg5abaaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaaa : SqPack.T5.Geo12.S7ab0c4960db28c0b.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ab0c4960db28c0b.valid
theorem cents5abaaaabaabbabbaaaa : SqPack.T5.Geo12.S7ab0c4960db28c0b.fees.pass 5 14 (select hg5abaaaabaabbabbaaaa hw) (select vg5abaaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaaa hg5abaaaabaabbabbaaaa vg5abaaaabaabbabbaaaa cents5abaaaabaabbabbaaaa
noncomputable def r5abaaaabaabbabbaaab : Panel := {r5abaaaabaabbabbaaa with yl := r5abaaaabaabbabbaaa.yl.mid r5abaaaabaabbabbaaa.yr}
noncomputable def r5abaaaabaabbabbaaaba : Panel := {r5abaaaabaabbabbaaab with yr := r5abaaaabaabbabbaaab.yl.mid r5abaaaabaabbabbaaab.yr}
noncomputable def hg5abaaaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaaba : SqPack.T5.Geo12.Sbe02f41347c2c97c.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe02f41347c2c97c.valid
theorem cents5abaaaabaabbabbaaaba : SqPack.T5.Geo12.Sbe02f41347c2c97c.fees.pass 5 14 (select hg5abaaaabaabbabbaaaba hw) (select vg5abaaaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaaba hg5abaaaabaabbabbaaaba vg5abaaaabaabbabbaaaba cents5abaaaabaabbabbaaaba
noncomputable def r5abaaaabaabbabbaaabb : Panel := {r5abaaaabaabbabbaaab with yl := r5abaaaabaabbabbaaab.yl.mid r5abaaaabaabbabbaaab.yr}
noncomputable def r5abaaaabaabbabbaaabba : Panel := {r5abaaaabaabbabbaaabb with yr := r5abaaaabaabbabbaaabb.yl.mid r5abaaaabaabbabbaaabb.yr}
noncomputable def hg5abaaaabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabba : SqPack.T5.Geo12.Sb3db8693e9479136.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3db8693e9479136.valid
theorem cents5abaaaabaabbabbaaabba : SqPack.T5.Geo12.Sb3db8693e9479136.fees.pass 5 14 (select hg5abaaaabaabbabbaaabba hw) (select vg5abaaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabba hg5abaaaabaabbabbaaabba vg5abaaaabaabbabbaaabba cents5abaaaabaabbabbaaabba
noncomputable def r5abaaaabaabbabbaaabbb : Panel := {r5abaaaabaabbabbaaabb with yl := r5abaaaabaabbabbaaabb.yl.mid r5abaaaabaabbabbaaabb.yr}
noncomputable def hg5abaaaabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaaabbb : SqPack.T5.Geo12.S942da132be46d0be.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S942da132be46d0be.valid
theorem cents5abaaaabaabbabbaaabbb : SqPack.T5.Geo12.S942da132be46d0be.fees.pass 5 14 (select hg5abaaaabaabbabbaaabbb hw) (select vg5abaaaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaaabbb hg5abaaaabaabbabbaaabbb vg5abaaaabaabbabbaaabbb cents5abaaaabaabbabbaaabbb
theorem g5abaaaabaabbabbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaabb := cutY (region := r5abaaaabaabbabbaaabb) g5abaaaabaabbabbaaabba g5abaaaabaabbabbaaabbb
theorem g5abaaaabaabbabbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaab := cutY (region := r5abaaaabaabbabbaaab) g5abaaaabaabbabbaaaba g5abaaaabaabbabbaaabb
theorem g5abaaaabaabbabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaaa := cutY (region := r5abaaaabaabbabbaaa) g5abaaaabaabbabbaaaa g5abaaaabaabbabbaaab
noncomputable def r5abaaaabaabbabbaab : Panel := {r5abaaaabaabbabbaa with xl := r5abaaaabaabbabbaa.xl.mid r5abaaaabaabbabbaa.xr}
noncomputable def hg5abaaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbaab : SqPack.T5.Geo12.S0f359adafb8a65d3.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f359adafb8a65d3.valid
theorem cents5abaaaabaabbabbaab : SqPack.T5.Geo12.S0f359adafb8a65d3.fees.pass 5 14 (select hg5abaaaabaabbabbaab hw) (select vg5abaaaabaabbabbaab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbaab hg5abaaaabaabbabbaab vg5abaaaabaabbabbaab cents5abaaaabaabbabbaab
theorem g5abaaaabaabbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbaa := cutX (region := r5abaaaabaabbabbaa) g5abaaaabaabbabbaaa g5abaaaabaabbabbaab
noncomputable def r5abaaaabaabbabbab : Panel := {r5abaaaabaabbabba with yl := r5abaaaabaabbabba.yl.mid r5abaaaabaabbabba.yr}
noncomputable def hg5abaaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbab : SqPack.T5.Geo12.S62f257319d6fd772.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62f257319d6fd772.valid
theorem cents5abaaaabaabbabbab : SqPack.T5.Geo12.S62f257319d6fd772.fees.pass 5 14 (select hg5abaaaabaabbabbab hw) (select vg5abaaaabaabbabbab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbab hg5abaaaabaabbabbab vg5abaaaabaabbabbab cents5abaaaabaabbabbab
theorem g5abaaaabaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabba := cutY (region := r5abaaaabaabbabba) g5abaaaabaabbabbaa g5abaaaabaabbabbab
noncomputable def r5abaaaabaabbabbb : Panel := {r5abaaaabaabbabb with xl := r5abaaaabaabbabb.xl.mid r5abaaaabaabbabb.xr}
noncomputable def r5abaaaabaabbabbba : Panel := {r5abaaaabaabbabbb with yr := r5abaaaabaabbabbb.yl.mid r5abaaaabaabbabbb.yr}
noncomputable def hg5abaaaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbba : SqPack.T5.Geo12.Sfa30ca0cd3670937.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa30ca0cd3670937.valid
theorem cents5abaaaabaabbabbba : SqPack.T5.Geo12.Sfa30ca0cd3670937.fees.pass 5 14 (select hg5abaaaabaabbabbba hw) (select vg5abaaaabaabbabbba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbba hg5abaaaabaabbabbba vg5abaaaabaabbabbba cents5abaaaabaabbabbba
noncomputable def r5abaaaabaabbabbbb : Panel := {r5abaaaabaabbabbb with yl := r5abaaaabaabbabbb.yl.mid r5abaaaabaabbabbb.yr}
noncomputable def r5abaaaabaabbabbbba : Panel := {r5abaaaabaabbabbbb with xr := r5abaaaabaabbabbbb.xl.mid r5abaaaabaabbabbbb.xr}
noncomputable def hg5abaaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbba : SqPack.T5.Geo12.S32a61f6f429d02d0.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32a61f6f429d02d0.valid
theorem cents5abaaaabaabbabbbba : SqPack.T5.Geo12.S32a61f6f429d02d0.fees.pass 5 14 (select hg5abaaaabaabbabbbba hw) (select vg5abaaaabaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbba hg5abaaaabaabbabbbba vg5abaaaabaabbabbbba cents5abaaaabaabbabbbba
noncomputable def r5abaaaabaabbabbbbb : Panel := {r5abaaaabaabbabbbb with xl := r5abaaaabaabbabbbb.xl.mid r5abaaaabaabbabbbb.xr}
noncomputable def r5abaaaabaabbabbbbba : Panel := {r5abaaaabaabbabbbbb with yr := r5abaaaabaabbabbbbb.yl.mid r5abaaaabaabbabbbbb.yr}
noncomputable def r5abaaaabaabbabbbbbaa : Panel := {r5abaaaabaabbabbbbba with yr := r5abaaaabaabbabbbbba.yl.mid r5abaaaabaabbabbbbba.yr}
noncomputable def r5abaaaabaabbabbbbbaaa : Panel := {r5abaaaabaabbabbbbbaa with yr := r5abaaaabaabbabbbbbaa.yl.mid r5abaaaabaabbabbbbbaa.yr}
noncomputable def hg5abaaaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaaa : SqPack.T5.Geo12.S3dae9882939ddd69.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dae9882939ddd69.valid
theorem cents5abaaaabaabbabbbbbaaa : SqPack.T5.Geo12.S3dae9882939ddd69.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaaa hw) (select vg5abaaaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaaa hg5abaaaabaabbabbbbbaaa vg5abaaaabaabbabbbbbaaa cents5abaaaabaabbabbbbbaaa
noncomputable def r5abaaaabaabbabbbbbaab : Panel := {r5abaaaabaabbabbbbbaa with yl := r5abaaaabaabbabbbbbaa.yl.mid r5abaaaabaabbabbbbbaa.yr}
noncomputable def hg5abaaaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbaab : SqPack.T5.Geo12.S29946259eb9de345.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29946259eb9de345.valid
theorem cents5abaaaabaabbabbbbbaab : SqPack.T5.Geo12.S29946259eb9de345.fees.pass 5 14 (select hg5abaaaabaabbabbbbbaab hw) (select vg5abaaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbaab hg5abaaaabaabbabbbbbaab vg5abaaaabaabbabbbbbaab cents5abaaaabaabbabbbbbaab
theorem g5abaaaabaabbabbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbaa := cutY (region := r5abaaaabaabbabbbbbaa) g5abaaaabaabbabbbbbaaa g5abaaaabaabbabbbbbaab
noncomputable def r5abaaaabaabbabbbbbab : Panel := {r5abaaaabaabbabbbbba with yl := r5abaaaabaabbabbbbba.yl.mid r5abaaaabaabbabbbbba.yr}
noncomputable def hg5abaaaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbab : SqPack.T5.Geo12.S8d3f68590f8a5f13.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d3f68590f8a5f13.valid
theorem cents5abaaaabaabbabbbbbab : SqPack.T5.Geo12.S8d3f68590f8a5f13.fees.pass 5 14 (select hg5abaaaabaabbabbbbbab hw) (select vg5abaaaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbab hg5abaaaabaabbabbbbbab vg5abaaaabaabbabbbbbab cents5abaaaabaabbabbbbbab
theorem g5abaaaabaabbabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbba := cutY (region := r5abaaaabaabbabbbbba) g5abaaaabaabbabbbbbaa g5abaaaabaabbabbbbbab
noncomputable def r5abaaaabaabbabbbbbb : Panel := {r5abaaaabaabbabbbbb with yl := r5abaaaabaabbabbbbb.yl.mid r5abaaaabaabbabbbbb.yr}
noncomputable def hg5abaaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbabbbbbb : SqPack.T5.Geo12.S75e7c05bf9c5f4aa.fees.valid (1/16384) (9/131072) r5abaaaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e7c05bf9c5f4aa.valid
theorem cents5abaaaabaabbabbbbbb : SqPack.T5.Geo12.S75e7c05bf9c5f4aa.fees.pass 5 14 (select hg5abaaaabaabbabbbbbb hw) (select vg5abaaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabaabbabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbabbbbbb hg5abaaaabaabbabbbbbb vg5abaaaabaabbabbbbbb cents5abaaaabaabbabbbbbb
theorem g5abaaaabaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbbb := cutY (region := r5abaaaabaabbabbbbb) g5abaaaabaabbabbbbba g5abaaaabaabbabbbbbb
theorem g5abaaaabaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbbb := cutX (region := r5abaaaabaabbabbbb) g5abaaaabaabbabbbba g5abaaaabaabbabbbbb
theorem g5abaaaabaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabbb := cutY (region := r5abaaaabaabbabbb) g5abaaaabaabbabbba g5abaaaabaabbabbbb
theorem g5abaaaabaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbabb := cutX (region := r5abaaaabaabbabb) g5abaaaabaabbabba g5abaaaabaabbabbb
theorem g5abaaaabaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbab := cutY (region := r5abaaaabaabbab) g5abaaaabaabbaba g5abaaaabaabbabb
theorem g5abaaaabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaabaabba := cutX (region := r5abaaaabaabba) g5abaaaabaabbaa g5abaaaabaabbab
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with yl := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def hg5abaaaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbb : SqPack.T5.Geo12.S7147f99a711a4f01.fees.valid (1/16384) (9/131072) r5abaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7147f99a711a4f01.valid
theorem cents5abaaaabaabbb : SqPack.T5.Geo12.S7147f99a711a4f01.fees.pass 5 14 (select hg5abaaaabaabbb hw) (select vg5abaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbb hg5abaaaabaabbb vg5abaaaabaabbb cents5abaaaabaabbb
theorem g5abaaaabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaabaabb := cutY (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
theorem g5abaaaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaabaab := cutX (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
#print axioms g5abaaaabaa
end SqPack.T5.Cell21.Alt5N14B0
