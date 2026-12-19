import SqPack.T5.Geo12.P05341
import SqPack.T5.Geo12.P05342
import SqPack.T5.Geo12.P05343
import SqPack.T5.Geo12.P05344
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
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with yr := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5ababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaa : SqPack.T5.Geo12.Sc0c8cd8904849a06.fees.valid (3/32768) (13/131072) r5ababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c8cd8904849a06.valid
theorem cents5ababaabaaaa : SqPack.T5.Geo12.Sc0c8cd8904849a06.fees.pass 5 14 (select hg5ababaabaaaa hw) (select vg5ababaabaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaa hg5ababaabaaaa vg5ababaabaaaa cents5ababaabaaaa
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with yl := r5ababaabaaa.yl.mid r5ababaabaaa.yr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo12.S18827e3f189bd14b.fees.valid (3/32768) (13/131072) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18827e3f189bd14b.valid
theorem cents5ababaabaaab : SqPack.T5.Geo12.S18827e3f189bd14b.fees.pass 5 14 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaaa := cutY (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with xr := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabaa : Panel := {r5ababaabaaba with yr := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def r5ababaabaabaaa : Panel := {r5ababaabaabaa with xr := r5ababaabaabaa.xl.mid r5ababaabaabaa.xr}
noncomputable def r5ababaabaabaaaa : Panel := {r5ababaabaabaaa with yr := r5ababaabaabaaa.yl.mid r5ababaabaabaaa.yr}
noncomputable def r5ababaabaabaaaaa : Panel := {r5ababaabaabaaaa with yr := r5ababaabaabaaaa.yl.mid r5ababaabaabaaaa.yr}
noncomputable def hg5ababaabaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaa : SqPack.T5.Geo12.S70f044fc99870dba.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70f044fc99870dba.valid
theorem cents5ababaabaabaaaaa : SqPack.T5.Geo12.S70f044fc99870dba.fees.pass 5 14 (select hg5ababaabaabaaaaa hw) (select vg5ababaabaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaa hg5ababaabaabaaaaa vg5ababaabaabaaaaa cents5ababaabaabaaaaa
noncomputable def r5ababaabaabaaaab : Panel := {r5ababaabaabaaaa with yl := r5ababaabaabaaaa.yl.mid r5ababaabaabaaaa.yr}
noncomputable def r5ababaabaabaaaaba : Panel := {r5ababaabaabaaaab with yr := r5ababaabaabaaaab.yl.mid r5ababaabaabaaaab.yr}
noncomputable def hg5ababaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaaba : SqPack.T5.Geo12.Sfea51ece1ed7ffbe.fees.valid (3/32768) (13/131072) r5ababaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea51ece1ed7ffbe.valid
theorem cents5ababaabaabaaaaba : SqPack.T5.Geo12.Sfea51ece1ed7ffbe.fees.pass 5 14 (select hg5ababaabaabaaaaba hw) (select vg5ababaabaabaaaaba vw) = true := by decide +kernel
theorem g5ababaabaabaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaaba hg5ababaabaabaaaaba vg5ababaabaabaaaaba cents5ababaabaabaaaaba
noncomputable def r5ababaabaabaaaabb : Panel := {r5ababaabaabaaaab with yl := r5ababaabaabaaaab.yl.mid r5ababaabaabaaaab.yr}
noncomputable def r5ababaabaabaaaabba : Panel := {r5ababaabaabaaaabb with yr := r5ababaabaabaaaabb.yl.mid r5ababaabaabaaaabb.yr}
noncomputable def r5ababaabaabaaaabbaa : Panel := {r5ababaabaabaaaabba with xr := r5ababaabaabaaaabba.xl.mid r5ababaabaabaaaabba.xr}
noncomputable def r5ababaabaabaaaabbaaa : Panel := {r5ababaabaabaaaabbaa with yr := r5ababaabaabaaaabbaa.yl.mid r5ababaabaabaaaabbaa.yr}
noncomputable def hg5ababaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbaaa : SqPack.T5.Geo12.Sf64d97543612943b.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64d97543612943b.valid
theorem cents5ababaabaabaaaabbaaa : SqPack.T5.Geo12.Sf64d97543612943b.fees.pass 5 14 (select hg5ababaabaabaaaabbaaa hw) (select vg5ababaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbaaa hg5ababaabaabaaaabbaaa vg5ababaabaabaaaabbaaa cents5ababaabaabaaaabbaaa
noncomputable def r5ababaabaabaaaabbaab : Panel := {r5ababaabaabaaaabbaa with yl := r5ababaabaabaaaabbaa.yl.mid r5ababaabaabaaaabbaa.yr}
noncomputable def r5ababaabaabaaaabbaaba : Panel := {r5ababaabaabaaaabbaab with xr := r5ababaabaabaaaabbaab.xl.mid r5ababaabaabaaaabbaab.xr}
noncomputable def hg5ababaabaabaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbaaba : SqPack.T5.Geo12.S091b06c87d0a270c.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S091b06c87d0a270c.valid
theorem cents5ababaabaabaaaabbaaba : SqPack.T5.Geo12.S091b06c87d0a270c.fees.pass 5 14 (select hg5ababaabaabaaaabbaaba hw) (select vg5ababaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbaaba hg5ababaabaabaaaabbaaba vg5ababaabaabaaaabbaaba cents5ababaabaabaaaabbaaba
noncomputable def r5ababaabaabaaaabbaabb : Panel := {r5ababaabaabaaaabbaab with xl := r5ababaabaabaaaabbaab.xl.mid r5ababaabaabaaaabbaab.xr}
noncomputable def hg5ababaabaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbaabb : SqPack.T5.Geo12.S3a0702968a52cb21.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0702968a52cb21.valid
theorem cents5ababaabaabaaaabbaabb : SqPack.T5.Geo12.S3a0702968a52cb21.fees.pass 5 14 (select hg5ababaabaabaaaabbaabb hw) (select vg5ababaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbaabb hg5ababaabaabaaaabbaabb vg5ababaabaabaaaabbaabb cents5ababaabaabaaaabbaabb
theorem g5ababaabaabaaaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbaab := cutX (region := r5ababaabaabaaaabbaab) g5ababaabaabaaaabbaaba g5ababaabaabaaaabbaabb
theorem g5ababaabaabaaaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbaa := cutY (region := r5ababaabaabaaaabbaa) g5ababaabaabaaaabbaaa g5ababaabaabaaaabbaab
noncomputable def r5ababaabaabaaaabbab : Panel := {r5ababaabaabaaaabba with xl := r5ababaabaabaaaabba.xl.mid r5ababaabaabaaaabba.xr}
noncomputable def hg5ababaabaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbab : SqPack.T5.Geo12.Sb0707f2c2ab2daa7.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0707f2c2ab2daa7.valid
theorem cents5ababaabaabaaaabbab : SqPack.T5.Geo12.Sb0707f2c2ab2daa7.fees.pass 5 14 (select hg5ababaabaabaaaabbab hw) (select vg5ababaabaabaaaabbab vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbab hg5ababaabaabaaaabbab vg5ababaabaabaaaabbab cents5ababaabaabaaaabbab
theorem g5ababaabaabaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabba := cutX (region := r5ababaabaabaaaabba) g5ababaabaabaaaabbaa g5ababaabaabaaaabbab
noncomputable def r5ababaabaabaaaabbb : Panel := {r5ababaabaabaaaabb with yl := r5ababaabaabaaaabb.yl.mid r5ababaabaabaaaabb.yr}
noncomputable def r5ababaabaabaaaabbba : Panel := {r5ababaabaabaaaabbb with xr := r5ababaabaabaaaabbb.xl.mid r5ababaabaabaaaabbb.xr}
noncomputable def hg5ababaabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbba : SqPack.T5.Geo12.Sce8ec20c6998b0a4.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8ec20c6998b0a4.valid
theorem cents5ababaabaabaaaabbba : SqPack.T5.Geo12.Sce8ec20c6998b0a4.fees.pass 5 14 (select hg5ababaabaabaaaabbba hw) (select vg5ababaabaabaaaabbba vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbba hg5ababaabaabaaaabbba vg5ababaabaabaaaabbba cents5ababaabaabaaaabbba
noncomputable def r5ababaabaabaaaabbbb : Panel := {r5ababaabaabaaaabbb with xl := r5ababaabaabaaaabbb.xl.mid r5ababaabaabaaaabbb.xr}
noncomputable def r5ababaabaabaaaabbbba : Panel := {r5ababaabaabaaaabbbb with yr := r5ababaabaabaaaabbbb.yl.mid r5ababaabaabaaaabbbb.yr}
noncomputable def hg5ababaabaabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbbba : SqPack.T5.Geo12.Se1523b3ba12df3c0.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1523b3ba12df3c0.valid
theorem cents5ababaabaabaaaabbbba : SqPack.T5.Geo12.Se1523b3ba12df3c0.fees.pass 5 14 (select hg5ababaabaabaaaabbbba hw) (select vg5ababaabaabaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbbba hg5ababaabaabaaaabbbba vg5ababaabaabaaaabbbba cents5ababaabaabaaaabbbba
noncomputable def r5ababaabaabaaaabbbbb : Panel := {r5ababaabaabaaaabbbb with yl := r5ababaabaabaaaabbbb.yl.mid r5ababaabaabaaaabbbb.yr}
noncomputable def r5ababaabaabaaaabbbbba : Panel := {r5ababaabaabaaaabbbbb with xr := r5ababaabaabaaaabbbbb.xl.mid r5ababaabaabaaaabbbbb.xr}
noncomputable def hg5ababaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbbbba : SqPack.T5.Geo12.S1af422dbb030425d.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af422dbb030425d.valid
theorem cents5ababaabaabaaaabbbbba : SqPack.T5.Geo12.S1af422dbb030425d.fees.pass 5 14 (select hg5ababaabaabaaaabbbbba hw) (select vg5ababaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbbbba hg5ababaabaabaaaabbbbba vg5ababaabaabaaaabbbbba cents5ababaabaabaaaabbbbba
noncomputable def r5ababaabaabaaaabbbbbb : Panel := {r5ababaabaabaaaabbbbb with xl := r5ababaabaabaaaabbbbb.xl.mid r5ababaabaabaaaabbbbb.xr}
noncomputable def r5ababaabaabaaaabbbbbba : Panel := {r5ababaabaabaaaabbbbbb with xr := r5ababaabaabaaaabbbbbb.xl.mid r5ababaabaabaaaabbbbbb.xr}
noncomputable def hg5ababaabaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbbbbba : SqPack.T5.Geo12.S44d4f12b15010ccf.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d4f12b15010ccf.valid
theorem cents5ababaabaabaaaabbbbbba : SqPack.T5.Geo12.S44d4f12b15010ccf.fees.pass 5 14 (select hg5ababaabaabaaaabbbbbba hw) (select vg5ababaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbbbbba hg5ababaabaabaaaabbbbbba vg5ababaabaabaaaabbbbbba cents5ababaabaabaaaabbbbbba
noncomputable def r5ababaabaabaaaabbbbbbb : Panel := {r5ababaabaabaaaabbbbbb with xl := r5ababaabaabaaaabbbbbb.xl.mid r5ababaabaabaaaabbbbbb.xr}
noncomputable def hg5ababaabaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sbbb49a7150fe27a3.fees.valid (3/32768) (13/131072) r5ababaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb49a7150fe27a3.valid
theorem cents5ababaabaabaaaabbbbbbb : SqPack.T5.Geo12.Sbbb49a7150fe27a3.fees.pass 5 14 (select hg5ababaabaabaaaabbbbbbb hw) (select vg5ababaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaabaabaaaabbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaaabbbbbbb hg5ababaabaabaaaabbbbbbb vg5ababaabaabaaaabbbbbbb cents5ababaabaabaaaabbbbbbb
theorem g5ababaabaabaaaabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbbbbb := cutX (region := r5ababaabaabaaaabbbbbb) g5ababaabaabaaaabbbbbba g5ababaabaabaaaabbbbbbb
theorem g5ababaabaabaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbbbb := cutX (region := r5ababaabaabaaaabbbbb) g5ababaabaabaaaabbbbba g5ababaabaabaaaabbbbbb
theorem g5ababaabaabaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbbb := cutY (region := r5ababaabaabaaaabbbb) g5ababaabaabaaaabbbba g5ababaabaabaaaabbbbb
theorem g5ababaabaabaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabbb := cutX (region := r5ababaabaabaaaabbb) g5ababaabaabaaaabbba g5ababaabaabaaaabbbb
theorem g5ababaabaabaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaabb := cutY (region := r5ababaabaabaaaabb) g5ababaabaabaaaabba g5ababaabaabaaaabbb
theorem g5ababaabaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaab := cutY (region := r5ababaabaabaaaab) g5ababaabaabaaaaba g5ababaabaabaaaabb
theorem g5ababaabaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaaa := cutY (region := r5ababaabaabaaaa) g5ababaabaabaaaaa g5ababaabaabaaaab
noncomputable def r5ababaabaabaaab : Panel := {r5ababaabaabaaa with yl := r5ababaabaabaaa.yl.mid r5ababaabaabaaa.yr}
noncomputable def hg5ababaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaab : SqPack.T5.Geo12.S33bb243c6f285e31.fees.valid (3/32768) (13/131072) r5ababaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33bb243c6f285e31.valid
theorem cents5ababaabaabaaab : SqPack.T5.Geo12.S33bb243c6f285e31.fees.pass 5 14 (select hg5ababaabaabaaab hw) (select vg5ababaabaabaaab vw) = true := by decide +kernel
theorem g5ababaabaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaab hg5ababaabaabaaab vg5ababaabaabaaab cents5ababaabaabaaab
theorem g5ababaabaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaa := cutY (region := r5ababaabaabaaa) g5ababaabaabaaaa g5ababaabaabaaab
noncomputable def r5ababaabaabaab : Panel := {r5ababaabaabaa with xl := r5ababaabaabaa.xl.mid r5ababaabaabaa.xr}
noncomputable def r5ababaabaabaaba : Panel := {r5ababaabaabaab with yr := r5ababaabaabaab.yl.mid r5ababaabaabaab.yr}
noncomputable def hg5ababaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaaba : SqPack.T5.Geo12.Sf8808320776d9a68.fees.valid (3/32768) (13/131072) r5ababaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8808320776d9a68.valid
theorem cents5ababaabaabaaba : SqPack.T5.Geo12.Sf8808320776d9a68.fees.pass 5 14 (select hg5ababaabaabaaba hw) (select vg5ababaabaabaaba vw) = true := by decide +kernel
theorem g5ababaabaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaaba hg5ababaabaabaaba vg5ababaabaabaaba cents5ababaabaabaaba
noncomputable def r5ababaabaabaabb : Panel := {r5ababaabaabaab with yl := r5ababaabaabaab.yl.mid r5ababaabaabaab.yr}
noncomputable def r5ababaabaabaabba : Panel := {r5ababaabaabaabb with yr := r5ababaabaabaabb.yl.mid r5ababaabaabaabb.yr}
noncomputable def r5ababaabaabaabbaa : Panel := {r5ababaabaabaabba with yr := r5ababaabaabaabba.yl.mid r5ababaabaabaabba.yr}
noncomputable def r5ababaabaabaabbaaa : Panel := {r5ababaabaabaabbaa with yr := r5ababaabaabaabbaa.yl.mid r5ababaabaabaabbaa.yr}
noncomputable def r5ababaabaabaabbaaaa : Panel := {r5ababaabaabaabbaaa with xr := r5ababaabaabaabbaaa.xl.mid r5ababaabaabaabbaaa.xr}
noncomputable def r5ababaabaabaabbaaaaa : Panel := {r5ababaabaabaabbaaaa with yr := r5ababaabaabaabbaaaa.yl.mid r5ababaabaabaabbaaaa.yr}
noncomputable def r5ababaabaabaabbaaaaaa : Panel := {r5ababaabaabaabbaaaaa with xr := r5ababaabaabaabbaaaaa.xl.mid r5ababaabaabaabbaaaaa.xr}
noncomputable def hg5ababaabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaaaaaa : SqPack.T5.Geo12.Sef81560117255fa1.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef81560117255fa1.valid
theorem cents5ababaabaabaabbaaaaaa : SqPack.T5.Geo12.Sef81560117255fa1.fees.pass 5 14 (select hg5ababaabaabaabbaaaaaa hw) (select vg5ababaabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaabaabbaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaaaaaa hg5ababaabaabaabbaaaaaa vg5ababaabaabaabbaaaaaa cents5ababaabaabaabbaaaaaa
noncomputable def r5ababaabaabaabbaaaaab : Panel := {r5ababaabaabaabbaaaaa with xl := r5ababaabaabaabbaaaaa.xl.mid r5ababaabaabaabbaaaaa.xr}
noncomputable def hg5ababaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaaaaab : SqPack.T5.Geo12.S9dc7e4abe507ca76.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc7e4abe507ca76.valid
theorem cents5ababaabaabaabbaaaaab : SqPack.T5.Geo12.S9dc7e4abe507ca76.fees.pass 5 14 (select hg5ababaabaabaabbaaaaab hw) (select vg5ababaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbaaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaaaaab hg5ababaabaabaabbaaaaab vg5ababaabaabaabbaaaaab cents5ababaabaabaabbaaaaab
theorem g5ababaabaabaabbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaaaa := cutX (region := r5ababaabaabaabbaaaaa) g5ababaabaabaabbaaaaaa g5ababaabaabaabbaaaaab
noncomputable def r5ababaabaabaabbaaaab : Panel := {r5ababaabaabaabbaaaa with yl := r5ababaabaabaabbaaaa.yl.mid r5ababaabaabaabbaaaa.yr}
noncomputable def hg5ababaabaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaaaab : SqPack.T5.Geo12.S7ba3ca0dcd293c8e.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba3ca0dcd293c8e.valid
theorem cents5ababaabaabaabbaaaab : SqPack.T5.Geo12.S7ba3ca0dcd293c8e.fees.pass 5 14 (select hg5ababaabaabaabbaaaab hw) (select vg5ababaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaaaab hg5ababaabaabaabbaaaab vg5ababaabaabaabbaaaab cents5ababaabaabaabbaaaab
theorem g5ababaabaabaabbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaaa := cutY (region := r5ababaabaabaabbaaaa) g5ababaabaabaabbaaaaa g5ababaabaabaabbaaaab
noncomputable def r5ababaabaabaabbaaab : Panel := {r5ababaabaabaabbaaa with xl := r5ababaabaabaabbaaa.xl.mid r5ababaabaabaabbaaa.xr}
noncomputable def hg5ababaabaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaaab : SqPack.T5.Geo12.Sacf2ab98acade7c8.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf2ab98acade7c8.valid
theorem cents5ababaabaabaabbaaab : SqPack.T5.Geo12.Sacf2ab98acade7c8.fees.pass 5 14 (select hg5ababaabaabaabbaaab hw) (select vg5ababaabaabaabbaaab vw) = true := by decide +kernel
theorem g5ababaabaabaabbaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaaab hg5ababaabaabaabbaaab vg5ababaabaabaabbaaab cents5ababaabaabaabbaaab
theorem g5ababaabaabaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaa := cutX (region := r5ababaabaabaabbaaa) g5ababaabaabaabbaaaa g5ababaabaabaabbaaab
noncomputable def r5ababaabaabaabbaab : Panel := {r5ababaabaabaabbaa with yl := r5ababaabaabaabbaa.yl.mid r5ababaabaabaabbaa.yr}
noncomputable def r5ababaabaabaabbaaba : Panel := {r5ababaabaabaabbaab with yr := r5ababaabaabaabbaab.yl.mid r5ababaabaabaabbaab.yr}
noncomputable def r5ababaabaabaabbaabaa : Panel := {r5ababaabaabaabbaaba with xr := r5ababaabaabaabbaaba.xl.mid r5ababaabaabaabbaaba.xr}
noncomputable def hg5ababaabaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabaa : SqPack.T5.Geo12.Sa9759b24f08fc108.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9759b24f08fc108.valid
theorem cents5ababaabaabaabbaabaa : SqPack.T5.Geo12.Sa9759b24f08fc108.fees.pass 5 14 (select hg5ababaabaabaabbaabaa hw) (select vg5ababaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabaa hg5ababaabaabaabbaabaa vg5ababaabaabaabbaabaa cents5ababaabaabaabbaabaa
noncomputable def r5ababaabaabaabbaabab : Panel := {r5ababaabaabaabbaaba with xl := r5ababaabaabaabbaaba.xl.mid r5ababaabaabaabbaaba.xr}
noncomputable def r5ababaabaabaabbaababa : Panel := {r5ababaabaabaabbaabab with xr := r5ababaabaabaabbaabab.xl.mid r5ababaabaabaabbaabab.xr}
noncomputable def hg5ababaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaababa : SqPack.T5.Geo12.Sfae4f6199130889d.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae4f6199130889d.valid
theorem cents5ababaabaabaabbaababa : SqPack.T5.Geo12.Sfae4f6199130889d.fees.pass 5 14 (select hg5ababaabaabaabbaababa hw) (select vg5ababaabaabaabbaababa vw) = true := by decide +kernel
theorem g5ababaabaabaabbaababa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaababa hg5ababaabaabaabbaababa vg5ababaabaabaabbaababa cents5ababaabaabaabbaababa
noncomputable def r5ababaabaabaabbaababb : Panel := {r5ababaabaabaabbaabab with xl := r5ababaabaabaabbaabab.xl.mid r5ababaabaabaabbaabab.xr}
noncomputable def hg5ababaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaababb : SqPack.T5.Geo12.S29a2d333b94c8a9e.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a2d333b94c8a9e.valid
theorem cents5ababaabaabaabbaababb : SqPack.T5.Geo12.S29a2d333b94c8a9e.fees.pass 5 14 (select hg5ababaabaabaabbaababb hw) (select vg5ababaabaabaabbaababb vw) = true := by decide +kernel
theorem g5ababaabaabaabbaababb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaababb hg5ababaabaabaabbaababb vg5ababaabaabaabbaababb cents5ababaabaabaabbaababb
theorem g5ababaabaabaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabab := cutX (region := r5ababaabaabaabbaabab) g5ababaabaabaabbaababa g5ababaabaabaabbaababb
theorem g5ababaabaabaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaaba := cutX (region := r5ababaabaabaabbaaba) g5ababaabaabaabbaabaa g5ababaabaabaabbaabab
noncomputable def r5ababaabaabaabbaabb : Panel := {r5ababaabaabaabbaab with yl := r5ababaabaabaabbaab.yl.mid r5ababaabaabaabbaab.yr}
noncomputable def hg5ababaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbaabb : SqPack.T5.Geo12.Sec7458f63313c098.fees.valid (3/32768) (13/131072) r5ababaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7458f63313c098.valid
theorem cents5ababaabaabaabbaabb : SqPack.T5.Geo12.Sec7458f63313c098.fees.pass 5 14 (select hg5ababaabaabaabbaabb hw) (select vg5ababaabaabaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaabaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbaabb hg5ababaabaabaabbaabb vg5ababaabaabaabbaabb cents5ababaabaabaabbaabb
theorem g5ababaabaabaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaab := cutY (region := r5ababaabaabaabbaab) g5ababaabaabaabbaaba g5ababaabaabaabbaabb
theorem g5ababaabaabaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbaa := cutY (region := r5ababaabaabaabbaa) g5ababaabaabaabbaaa g5ababaabaabaabbaab
noncomputable def r5ababaabaabaabbab : Panel := {r5ababaabaabaabba with yl := r5ababaabaabaabba.yl.mid r5ababaabaabaabba.yr}
noncomputable def hg5ababaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbab : SqPack.T5.Geo12.Sbdd886eb6a911f17.fees.valid (3/32768) (13/131072) r5ababaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd886eb6a911f17.valid
theorem cents5ababaabaabaabbab : SqPack.T5.Geo12.Sbdd886eb6a911f17.fees.pass 5 14 (select hg5ababaabaabaabbab hw) (select vg5ababaabaabaabbab vw) = true := by decide +kernel
theorem g5ababaabaabaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbab hg5ababaabaabaabbab vg5ababaabaabaabbab cents5ababaabaabaabbab
theorem g5ababaabaabaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabba := cutY (region := r5ababaabaabaabba) g5ababaabaabaabbaa g5ababaabaabaabbab
noncomputable def r5ababaabaabaabbb : Panel := {r5ababaabaabaabb with yl := r5ababaabaabaabb.yl.mid r5ababaabaabaabb.yr}
noncomputable def hg5ababaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaabbb : SqPack.T5.Geo12.S2c9c58f4bb4716c9.fees.valid (3/32768) (13/131072) r5ababaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9c58f4bb4716c9.valid
theorem cents5ababaabaabaabbb : SqPack.T5.Geo12.S2c9c58f4bb4716c9.fees.pass 5 14 (select hg5ababaabaabaabbb hw) (select vg5ababaabaabaabbb vw) = true := by decide +kernel
theorem g5ababaabaabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaabbb hg5ababaabaabaabbb vg5ababaabaabaabbb cents5ababaabaabaabbb
theorem g5ababaabaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabaabb := cutY (region := r5ababaabaabaabb) g5ababaabaabaabba g5ababaabaabaabbb
theorem g5ababaabaabaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabaab := cutY (region := r5ababaabaabaab) g5ababaabaabaaba g5ababaabaabaabb
theorem g5ababaabaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabaa := cutX (region := r5ababaabaabaa) g5ababaabaabaaa g5ababaabaabaab
noncomputable def r5ababaabaabab : Panel := {r5ababaabaaba with yl := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def hg5ababaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabab : SqPack.T5.Geo12.S6f5a67c79e88ada3.fees.valid (3/32768) (13/131072) r5ababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5a67c79e88ada3.valid
theorem cents5ababaabaabab : SqPack.T5.Geo12.S6f5a67c79e88ada3.fees.pass 5 14 (select hg5ababaabaabab hw) (select vg5ababaabaabab vw) = true := by decide +kernel
theorem g5ababaabaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabab hg5ababaabaabab vg5ababaabaabab cents5ababaabaabab
theorem g5ababaabaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaaba := cutY (region := r5ababaabaaba) g5ababaabaabaa g5ababaabaabab
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with xl := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabba : Panel := {r5ababaabaabb with yr := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def r5ababaabaabbaa : Panel := {r5ababaabaabba with xr := r5ababaabaabba.xl.mid r5ababaabaabba.xr}
noncomputable def r5ababaabaabbaaa : Panel := {r5ababaabaabbaa with yr := r5ababaabaabbaa.yl.mid r5ababaabaabbaa.yr}
noncomputable def hg5ababaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaaa : SqPack.T5.Geo12.S235c9d3f153bd34b.fees.valid (3/32768) (13/131072) r5ababaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S235c9d3f153bd34b.valid
theorem cents5ababaabaabbaaa : SqPack.T5.Geo12.S235c9d3f153bd34b.fees.pass 5 14 (select hg5ababaabaabbaaa hw) (select vg5ababaabaabbaaa vw) = true := by decide +kernel
theorem g5ababaabaabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaaa hg5ababaabaabbaaa vg5ababaabaabbaaa cents5ababaabaabbaaa
noncomputable def r5ababaabaabbaab : Panel := {r5ababaabaabbaa with yl := r5ababaabaabbaa.yl.mid r5ababaabaabbaa.yr}
noncomputable def r5ababaabaabbaaba : Panel := {r5ababaabaabbaab with yr := r5ababaabaabbaab.yl.mid r5ababaabaabbaab.yr}
noncomputable def r5ababaabaabbaabaa : Panel := {r5ababaabaabbaaba with yr := r5ababaabaabbaaba.yl.mid r5ababaabaabbaaba.yr}
noncomputable def hg5ababaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabaa : SqPack.T5.Geo12.Sde42be0f40c70d91.fees.valid (3/32768) (13/131072) r5ababaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde42be0f40c70d91.valid
theorem cents5ababaabaabbaabaa : SqPack.T5.Geo12.Sde42be0f40c70d91.fees.pass 5 14 (select hg5ababaabaabbaabaa hw) (select vg5ababaabaabbaabaa vw) = true := by decide +kernel
theorem g5ababaabaabbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabaa hg5ababaabaabbaabaa vg5ababaabaabbaabaa cents5ababaabaabbaabaa
noncomputable def r5ababaabaabbaabab : Panel := {r5ababaabaabbaaba with yl := r5ababaabaabbaaba.yl.mid r5ababaabaabbaaba.yr}
noncomputable def r5ababaabaabbaababa : Panel := {r5ababaabaabbaabab with xr := r5ababaabaabbaabab.xl.mid r5ababaabaabbaabab.xr}
noncomputable def hg5ababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaababa : SqPack.T5.Geo12.S256327390a97dc7c.fees.valid (3/32768) (13/131072) r5ababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256327390a97dc7c.valid
theorem cents5ababaabaabbaababa : SqPack.T5.Geo12.S256327390a97dc7c.fees.pass 5 14 (select hg5ababaabaabbaababa hw) (select vg5ababaabaabbaababa vw) = true := by decide +kernel
theorem g5ababaabaabbaababa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaababa hg5ababaabaabbaababa vg5ababaabaabbaababa cents5ababaabaabbaababa
noncomputable def r5ababaabaabbaababb : Panel := {r5ababaabaabbaabab with xl := r5ababaabaabbaabab.xl.mid r5ababaabaabbaabab.xr}
noncomputable def r5ababaabaabbaababba : Panel := {r5ababaabaabbaababb with yr := r5ababaabaabbaababb.yl.mid r5ababaabaabbaababb.yr}
noncomputable def r5ababaabaabbaababbaa : Panel := {r5ababaabaabbaababba with yr := r5ababaabaabbaababba.yl.mid r5ababaabaabbaababba.yr}
noncomputable def hg5ababaabaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaababbaa : SqPack.T5.Geo12.S118b9189aad0a1d6.fees.valid (3/32768) (13/131072) r5ababaabaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S118b9189aad0a1d6.valid
theorem cents5ababaabaabbaababbaa : SqPack.T5.Geo12.S118b9189aad0a1d6.fees.pass 5 14 (select hg5ababaabaabbaababbaa hw) (select vg5ababaabaabbaababbaa vw) = true := by decide +kernel
theorem g5ababaabaabbaababbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaababbaa hg5ababaabaabbaababbaa vg5ababaabaabbaababbaa cents5ababaabaabbaababbaa
noncomputable def r5ababaabaabbaababbab : Panel := {r5ababaabaabbaababba with yl := r5ababaabaabbaababba.yl.mid r5ababaabaabbaababba.yr}
noncomputable def r5ababaabaabbaababbaba : Panel := {r5ababaabaabbaababbab with xr := r5ababaabaabbaababbab.xl.mid r5ababaabaabbaababbab.xr}
noncomputable def hg5ababaabaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaababbaba : SqPack.T5.Geo12.S94953361548d0976.fees.valid (3/32768) (13/131072) r5ababaabaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94953361548d0976.valid
theorem cents5ababaabaabbaababbaba : SqPack.T5.Geo12.S94953361548d0976.fees.pass 5 14 (select hg5ababaabaabbaababbaba hw) (select vg5ababaabaabbaababbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaababbaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaababbaba hg5ababaabaabbaababbaba vg5ababaabaabbaababbaba cents5ababaabaabbaababbaba
noncomputable def r5ababaabaabbaababbabb : Panel := {r5ababaabaabbaababbab with xl := r5ababaabaabbaababbab.xl.mid r5ababaabaabbaababbab.xr}
noncomputable def hg5ababaabaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaababbabb : SqPack.T5.Geo12.S846c40c86873beb9.fees.valid (3/32768) (13/131072) r5ababaabaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S846c40c86873beb9.valid
theorem cents5ababaabaabbaababbabb : SqPack.T5.Geo12.S846c40c86873beb9.fees.pass 5 14 (select hg5ababaabaabbaababbabb hw) (select vg5ababaabaabbaababbabb vw) = true := by decide +kernel
theorem g5ababaabaabbaababbabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaababbabb hg5ababaabaabbaababbabb vg5ababaabaabbaababbabb cents5ababaabaabbaababbabb
theorem g5ababaabaabbaababbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababbab := cutX (region := r5ababaabaabbaababbab) g5ababaabaabbaababbaba g5ababaabaabbaababbabb
theorem g5ababaabaabbaababba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababba := cutY (region := r5ababaabaabbaababba) g5ababaabaabbaababbaa g5ababaabaabbaababbab
noncomputable def r5ababaabaabbaababbb : Panel := {r5ababaabaabbaababb with yl := r5ababaabaabbaababb.yl.mid r5ababaabaabbaababb.yr}
noncomputable def hg5ababaabaabbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaababbb : SqPack.T5.Geo12.Sd8b6daf275a54d38.fees.valid (3/32768) (13/131072) r5ababaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b6daf275a54d38.valid
theorem cents5ababaabaabbaababbb : SqPack.T5.Geo12.Sd8b6daf275a54d38.fees.pass 5 14 (select hg5ababaabaabbaababbb hw) (select vg5ababaabaabbaababbb vw) = true := by decide +kernel
theorem g5ababaabaabbaababbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaababbb hg5ababaabaabbaababbb vg5ababaabaabbaababbb cents5ababaabaabbaababbb
theorem g5ababaabaabbaababb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaababb := cutY (region := r5ababaabaabbaababb) g5ababaabaabbaababba g5ababaabaabbaababbb
theorem g5ababaabaabbaabab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabab := cutX (region := r5ababaabaabbaabab) g5ababaabaabbaababa g5ababaabaabbaababb
theorem g5ababaabaabbaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaaba := cutY (region := r5ababaabaabbaaba) g5ababaabaabbaabaa g5ababaabaabbaabab
noncomputable def r5ababaabaabbaabb : Panel := {r5ababaabaabbaab with yl := r5ababaabaabbaab.yl.mid r5ababaabaabbaab.yr}
noncomputable def hg5ababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaabb : SqPack.T5.Geo12.S66a6c1b8cb62d099.fees.valid (3/32768) (13/131072) r5ababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a6c1b8cb62d099.valid
theorem cents5ababaabaabbaabb : SqPack.T5.Geo12.S66a6c1b8cb62d099.fees.pass 5 14 (select hg5ababaabaabbaabb hw) (select vg5ababaabaabbaabb vw) = true := by decide +kernel
theorem g5ababaabaabbaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaabb hg5ababaabaabbaabb vg5ababaabaabbaabb cents5ababaabaabbaabb
theorem g5ababaabaabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaab := cutY (region := r5ababaabaabbaab) g5ababaabaabbaaba g5ababaabaabbaabb
theorem g5ababaabaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaa := cutY (region := r5ababaabaabbaa) g5ababaabaabbaaa g5ababaabaabbaab
noncomputable def r5ababaabaabbab : Panel := {r5ababaabaabba with xl := r5ababaabaabba.xl.mid r5ababaabaabba.xr}
noncomputable def r5ababaabaabbaba : Panel := {r5ababaabaabbab with yr := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def hg5ababaabaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaba : SqPack.T5.Geo12.S9f42c4c1d44cd48a.fees.valid (3/32768) (13/131072) r5ababaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f42c4c1d44cd48a.valid
theorem cents5ababaabaabbaba : SqPack.T5.Geo12.S9f42c4c1d44cd48a.fees.pass 5 14 (select hg5ababaabaabbaba hw) (select vg5ababaabaabbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaba hg5ababaabaabbaba vg5ababaabaabbaba cents5ababaabaabbaba
noncomputable def r5ababaabaabbabb : Panel := {r5ababaabaabbab with yl := r5ababaabaabbab.yl.mid r5ababaabaabbab.yr}
noncomputable def r5ababaabaabbabba : Panel := {r5ababaabaabbabb with xr := r5ababaabaabbabb.xl.mid r5ababaabaabbabb.xr}
noncomputable def r5ababaabaabbabbaa : Panel := {r5ababaabaabbabba with yr := r5ababaabaabbabba.yl.mid r5ababaabaabbabba.yr}
noncomputable def r5ababaabaabbabbaaa : Panel := {r5ababaabaabbabbaa with xr := r5ababaabaabbabbaa.xl.mid r5ababaabaabbabbaa.xr}
noncomputable def r5ababaabaabbabbaaaa : Panel := {r5ababaabaabbabbaaa with yr := r5ababaabaabbabbaaa.yl.mid r5ababaabaabbabbaaa.yr}
noncomputable def hg5ababaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaaa : SqPack.T5.Geo12.S34f43f687b896967.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f43f687b896967.valid
theorem cents5ababaabaabbabbaaaa : SqPack.T5.Geo12.S34f43f687b896967.fees.pass 5 14 (select hg5ababaabaabbabbaaaa hw) (select vg5ababaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaaa hg5ababaabaabbabbaaaa vg5ababaabaabbabbaaaa cents5ababaabaabbabbaaaa
noncomputable def r5ababaabaabbabbaaab : Panel := {r5ababaabaabbabbaaa with yl := r5ababaabaabbabbaaa.yl.mid r5ababaabaabbabbaaa.yr}
noncomputable def r5ababaabaabbabbaaaba : Panel := {r5ababaabaabbabbaaab with yr := r5ababaabaabbabbaaab.yl.mid r5ababaabaabbabbaaab.yr}
noncomputable def hg5ababaabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaaba : SqPack.T5.Geo12.S8585ddb1f32907bf.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8585ddb1f32907bf.valid
theorem cents5ababaabaabbabbaaaba : SqPack.T5.Geo12.S8585ddb1f32907bf.fees.pass 5 14 (select hg5ababaabaabbabbaaaba hw) (select vg5ababaabaabbabbaaaba vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaaba hg5ababaabaabbabbaaaba vg5ababaabaabbabbaaaba cents5ababaabaabbabbaaaba
noncomputable def r5ababaabaabbabbaaabb : Panel := {r5ababaabaabbabbaaab with yl := r5ababaabaabbabbaaab.yl.mid r5ababaabaabbabbaaab.yr}
noncomputable def r5ababaabaabbabbaaabba : Panel := {r5ababaabaabbabbaaabb with yr := r5ababaabaabbabbaaabb.yl.mid r5ababaabaabbabbaaabb.yr}
noncomputable def hg5ababaabaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabba : SqPack.T5.Geo12.S3360fcad9fa5799f.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3360fcad9fa5799f.valid
theorem cents5ababaabaabbabbaaabba : SqPack.T5.Geo12.S3360fcad9fa5799f.fees.pass 5 14 (select hg5ababaabaabbabbaaabba hw) (select vg5ababaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabba hg5ababaabaabbabbaaabba vg5ababaabaabbabbaaabba cents5ababaabaabbabbaaabba
noncomputable def r5ababaabaabbabbaaabbb : Panel := {r5ababaabaabbabbaaabb with yl := r5ababaabaabbabbaaabb.yl.mid r5ababaabaabbabbaaabb.yr}
noncomputable def hg5ababaabaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaaabbb : SqPack.T5.Geo12.S16d8e10992828401.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d8e10992828401.valid
theorem cents5ababaabaabbabbaaabbb : SqPack.T5.Geo12.S16d8e10992828401.fees.pass 5 14 (select hg5ababaabaabbabbaaabbb hw) (select vg5ababaabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbabbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaaabbb hg5ababaabaabbabbaaabbb vg5ababaabaabbabbaaabbb cents5ababaabaabbabbaaabbb
theorem g5ababaabaabbabbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaabb := cutY (region := r5ababaabaabbabbaaabb) g5ababaabaabbabbaaabba g5ababaabaabbabbaaabbb
theorem g5ababaabaabbabbaaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaab := cutY (region := r5ababaabaabbabbaaab) g5ababaabaabbabbaaaba g5ababaabaabbabbaaabb
theorem g5ababaabaabbabbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaaa := cutY (region := r5ababaabaabbabbaaa) g5ababaabaabbabbaaaa g5ababaabaabbabbaaab
noncomputable def r5ababaabaabbabbaab : Panel := {r5ababaabaabbabbaa with xl := r5ababaabaabbabbaa.xl.mid r5ababaabaabbabbaa.xr}
noncomputable def hg5ababaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbaab : SqPack.T5.Geo12.S6b553ba739b5e5ba.fees.valid (3/32768) (13/131072) r5ababaabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b553ba739b5e5ba.valid
theorem cents5ababaabaabbabbaab : SqPack.T5.Geo12.S6b553ba739b5e5ba.fees.pass 5 14 (select hg5ababaabaabbabbaab hw) (select vg5ababaabaabbabbaab vw) = true := by decide +kernel
theorem g5ababaabaabbabbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbaab hg5ababaabaabbabbaab vg5ababaabaabbabbaab cents5ababaabaabbabbaab
theorem g5ababaabaabbabbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbaa := cutX (region := r5ababaabaabbabbaa) g5ababaabaabbabbaaa g5ababaabaabbabbaab
noncomputable def r5ababaabaabbabbab : Panel := {r5ababaabaabbabba with yl := r5ababaabaabbabba.yl.mid r5ababaabaabbabba.yr}
noncomputable def hg5ababaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbab : SqPack.T5.Geo12.S1c89399c78868e86.fees.valid (3/32768) (13/131072) r5ababaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c89399c78868e86.valid
theorem cents5ababaabaabbabbab : SqPack.T5.Geo12.S1c89399c78868e86.fees.pass 5 14 (select hg5ababaabaabbabbab hw) (select vg5ababaabaabbabbab vw) = true := by decide +kernel
theorem g5ababaabaabbabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbab hg5ababaabaabbabbab vg5ababaabaabbabbab cents5ababaabaabbabbab
theorem g5ababaabaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabba := cutY (region := r5ababaabaabbabba) g5ababaabaabbabbaa g5ababaabaabbabbab
noncomputable def r5ababaabaabbabbb : Panel := {r5ababaabaabbabb with xl := r5ababaabaabbabb.xl.mid r5ababaabaabbabb.xr}
noncomputable def r5ababaabaabbabbba : Panel := {r5ababaabaabbabbb with yr := r5ababaabaabbabbb.yl.mid r5ababaabaabbabbb.yr}
noncomputable def hg5ababaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbba : SqPack.T5.Geo12.S5f716622c9508b86.fees.valid (3/32768) (13/131072) r5ababaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f716622c9508b86.valid
theorem cents5ababaabaabbabbba : SqPack.T5.Geo12.S5f716622c9508b86.fees.pass 5 14 (select hg5ababaabaabbabbba hw) (select vg5ababaabaabbabbba vw) = true := by decide +kernel
theorem g5ababaabaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbba hg5ababaabaabbabbba vg5ababaabaabbabbba cents5ababaabaabbabbba
noncomputable def r5ababaabaabbabbbb : Panel := {r5ababaabaabbabbb with yl := r5ababaabaabbabbb.yl.mid r5ababaabaabbabbb.yr}
noncomputable def r5ababaabaabbabbbba : Panel := {r5ababaabaabbabbbb with xr := r5ababaabaabbabbbb.xl.mid r5ababaabaabbabbbb.xr}
noncomputable def hg5ababaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbba : SqPack.T5.Geo12.S2067c9d8e2e729b7.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2067c9d8e2e729b7.valid
theorem cents5ababaabaabbabbbba : SqPack.T5.Geo12.S2067c9d8e2e729b7.fees.pass 5 14 (select hg5ababaabaabbabbbba hw) (select vg5ababaabaabbabbbba vw) = true := by decide +kernel
theorem g5ababaabaabbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbba hg5ababaabaabbabbbba vg5ababaabaabbabbbba cents5ababaabaabbabbbba
noncomputable def r5ababaabaabbabbbbb : Panel := {r5ababaabaabbabbbb with xl := r5ababaabaabbabbbb.xl.mid r5ababaabaabbabbbb.xr}
noncomputable def r5ababaabaabbabbbbba : Panel := {r5ababaabaabbabbbbb with yr := r5ababaabaabbabbbbb.yl.mid r5ababaabaabbabbbbb.yr}
noncomputable def r5ababaabaabbabbbbbaa : Panel := {r5ababaabaabbabbbbba with yr := r5ababaabaabbabbbbba.yl.mid r5ababaabaabbabbbbba.yr}
noncomputable def r5ababaabaabbabbbbbaaa : Panel := {r5ababaabaabbabbbbbaa with yr := r5ababaabaabbabbbbbaa.yl.mid r5ababaabaabbabbbbbaa.yr}
noncomputable def hg5ababaabaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaaa : SqPack.T5.Geo12.S33eb64ac81c94633.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33eb64ac81c94633.valid
theorem cents5ababaabaabbabbbbbaaa : SqPack.T5.Geo12.S33eb64ac81c94633.fees.pass 5 14 (select hg5ababaabaabbabbbbbaaa hw) (select vg5ababaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaaa hg5ababaabaabbabbbbbaaa vg5ababaabaabbabbbbbaaa cents5ababaabaabbabbbbbaaa
noncomputable def r5ababaabaabbabbbbbaab : Panel := {r5ababaabaabbabbbbbaa with yl := r5ababaabaabbabbbbbaa.yl.mid r5ababaabaabbabbbbbaa.yr}
noncomputable def hg5ababaabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbaab : SqPack.T5.Geo12.Sf4b5995b8e674d27.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b5995b8e674d27.valid
theorem cents5ababaabaabbabbbbbaab : SqPack.T5.Geo12.Sf4b5995b8e674d27.fees.pass 5 14 (select hg5ababaabaabbabbbbbaab hw) (select vg5ababaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbaab hg5ababaabaabbabbbbbaab vg5ababaabaabbabbbbbaab cents5ababaabaabbabbbbbaab
theorem g5ababaabaabbabbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbaa := cutY (region := r5ababaabaabbabbbbbaa) g5ababaabaabbabbbbbaaa g5ababaabaabbabbbbbaab
noncomputable def r5ababaabaabbabbbbbab : Panel := {r5ababaabaabbabbbbba with yl := r5ababaabaabbabbbbba.yl.mid r5ababaabaabbabbbbba.yr}
noncomputable def hg5ababaabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbab : SqPack.T5.Geo12.Sdb57b82eb9c27a2e.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb57b82eb9c27a2e.valid
theorem cents5ababaabaabbabbbbbab : SqPack.T5.Geo12.Sdb57b82eb9c27a2e.fees.pass 5 14 (select hg5ababaabaabbabbbbbab hw) (select vg5ababaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbab hg5ababaabaabbabbbbbab vg5ababaabaabbabbbbbab cents5ababaabaabbabbbbbab
theorem g5ababaabaabbabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbba := cutY (region := r5ababaabaabbabbbbba) g5ababaabaabbabbbbbaa g5ababaabaabbabbbbbab
noncomputable def r5ababaabaabbabbbbbb : Panel := {r5ababaabaabbabbbbb with yl := r5ababaabaabbabbbbb.yl.mid r5ababaabaabbabbbbb.yr}
noncomputable def hg5ababaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabbbbbb : SqPack.T5.Geo12.Sa654cf6442d9fc72.fees.valid (3/32768) (13/131072) r5ababaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa654cf6442d9fc72.valid
theorem cents5ababaabaabbabbbbbb : SqPack.T5.Geo12.Sa654cf6442d9fc72.fees.pass 5 14 (select hg5ababaabaabbabbbbbb hw) (select vg5ababaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5ababaabaabbabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabbbbbb hg5ababaabaabbabbbbbb vg5ababaabaabbabbbbbb cents5ababaabaabbabbbbbb
theorem g5ababaabaabbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbbb := cutY (region := r5ababaabaabbabbbbb) g5ababaabaabbabbbbba g5ababaabaabbabbbbbb
theorem g5ababaabaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbbb := cutX (region := r5ababaabaabbabbbb) g5ababaabaabbabbbba g5ababaabaabbabbbbb
theorem g5ababaabaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabbb := cutY (region := r5ababaabaabbabbb) g5ababaabaabbabbba g5ababaabaabbabbbb
theorem g5ababaabaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbabb := cutX (region := r5ababaabaabbabb) g5ababaabaabbabba g5ababaabaabbabbb
theorem g5ababaabaabbab : At table 5 14 (3/32768) (13/131072) r5ababaabaabbab := cutY (region := r5ababaabaabbab) g5ababaabaabbaba g5ababaabaabbabb
theorem g5ababaabaabba : At table 5 14 (3/32768) (13/131072) r5ababaabaabba := cutX (region := r5ababaabaabba) g5ababaabaabbaa g5ababaabaabbab
noncomputable def r5ababaabaabbb : Panel := {r5ababaabaabb with yl := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def hg5ababaabaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbb : SqPack.T5.Geo12.Sa1b2123c038e6fa2.fees.valid (3/32768) (13/131072) r5ababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b2123c038e6fa2.valid
theorem cents5ababaabaabbb : SqPack.T5.Geo12.Sa1b2123c038e6fa2.fees.pass 5 14 (select hg5ababaabaabbb hw) (select vg5ababaabaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbb hg5ababaabaabbb vg5ababaabaabbb cents5ababaabaabbb
theorem g5ababaabaabb : At table 5 14 (3/32768) (13/131072) r5ababaabaabb := cutY (region := r5ababaabaabb) g5ababaabaabba g5ababaabaabbb
theorem g5ababaabaab : At table 5 14 (3/32768) (13/131072) r5ababaabaab := cutX (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 14 (3/32768) (13/131072) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
#print axioms g5ababaabaa
end SqPack.T5.Cell21.Alt5N14B0
