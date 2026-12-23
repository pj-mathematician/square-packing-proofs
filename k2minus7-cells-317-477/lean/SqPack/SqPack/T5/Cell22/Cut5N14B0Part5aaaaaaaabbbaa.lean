import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01555
import SqPack.T5.Geo22.P01586
import SqPack.T5.Geo22.P01617
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01649
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01710
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01881
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01921
import SqPack.T5.Geo22.P01937
import SqPack.T5.Geo22.P01943
import SqPack.T5.Geo22.P01952
import SqPack.T5.Geo22.P01957
import SqPack.T5.Geo22.P01961
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02022
import SqPack.T5.Geo22.P02026
import SqPack.T5.Geo22.P02050
import SqPack.T5.Geo22.P02077
import SqPack.T5.Geo22.P02084
import SqPack.T5.Geo22.P02111
import SqPack.T5.Geo22.P02154
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02265
import SqPack.T5.Geo22.P02281
import SqPack.T5.Geo22.P02349
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with xr := r5aaaaaaaabbba.xl.mid r5aaaaaaaabbba.xr}
noncomputable def r5aaaaaaaabbbaaa : Panel := {r5aaaaaaaabbbaa with yr := r5aaaaaaaabbbaa.yl.mid r5aaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaabbbaaaa : Panel := {r5aaaaaaaabbbaaa with xr := r5aaaaaaaabbbaaa.xl.mid r5aaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaaaa : Panel := {r5aaaaaaaabbbaaaa with yr := r5aaaaaaaabbbaaaa.yl.mid r5aaaaaaaabbbaaaa.yr}
noncomputable def r5aaaaaaaabbbaaaaaa : Panel := {r5aaaaaaaabbbaaaaa with xr := r5aaaaaaaabbbaaaaa.xl.mid r5aaaaaaaabbbaaaaa.xr}
noncomputable def r5aaaaaaaabbbaaaaaaa : Panel := {r5aaaaaaaabbbaaaaaa with yr := r5aaaaaaaabbbaaaaaa.yl.mid r5aaaaaaaabbbaaaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaaa : SqPack.T5.Geo22.Se05bcc95ff05751c.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05bcc95ff05751c.valid
theorem cents5aaaaaaaabbbaaaaaaa : SqPack.T5.Geo22.Se05bcc95ff05751c.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaaa hw) (select vg5aaaaaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaaa hg5aaaaaaaabbbaaaaaaa vg5aaaaaaaabbbaaaaaaa cents5aaaaaaaabbbaaaaaaa
noncomputable def r5aaaaaaaabbbaaaaaab : Panel := {r5aaaaaaaabbbaaaaaa with yl := r5aaaaaaaabbbaaaaaa.yl.mid r5aaaaaaaabbbaaaaaa.yr}
noncomputable def r5aaaaaaaabbbaaaaaaba : Panel := {r5aaaaaaaabbbaaaaaab with xr := r5aaaaaaaabbbaaaaaab.xl.mid r5aaaaaaaabbbaaaaaab.xr}
noncomputable def r5aaaaaaaabbbaaaaaabaa : Panel := {r5aaaaaaaabbbaaaaaaba with yr := r5aaaaaaaabbbaaaaaaba.yl.mid r5aaaaaaaabbbaaaaaaba.yr}
noncomputable def hg5aaaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sb2cd40a095340952.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2cd40a095340952.valid
theorem cents5aaaaaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sb2cd40a095340952.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaabaa hw) (select vg5aaaaaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaabaa hg5aaaaaaaabbbaaaaaabaa vg5aaaaaaaabbbaaaaaabaa cents5aaaaaaaabbbaaaaaabaa
noncomputable def r5aaaaaaaabbbaaaaaabab : Panel := {r5aaaaaaaabbbaaaaaaba with yl := r5aaaaaaaabbbaaaaaaba.yl.mid r5aaaaaaaabbbaaaaaaba.yr}
noncomputable def r5aaaaaaaabbbaaaaaababa : Panel := {r5aaaaaaaabbbaaaaaabab with xr := r5aaaaaaaabbbaaaaaabab.xl.mid r5aaaaaaaabbbaaaaaabab.xr}
noncomputable def hg5aaaaaaaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaababa : SqPack.T5.Geo22.Sc6dbe8d4d3703dd2.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6dbe8d4d3703dd2.valid
theorem cents5aaaaaaaabbbaaaaaababa : SqPack.T5.Geo22.Sc6dbe8d4d3703dd2.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaababa hw) (select vg5aaaaaaaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaababa hg5aaaaaaaabbbaaaaaababa vg5aaaaaaaabbbaaaaaababa cents5aaaaaaaabbbaaaaaababa
noncomputable def r5aaaaaaaabbbaaaaaababb : Panel := {r5aaaaaaaabbbaaaaaabab with xl := r5aaaaaaaabbbaaaaaabab.xl.mid r5aaaaaaaabbbaaaaaabab.xr}
noncomputable def r5aaaaaaaabbbaaaaaababba : Panel := {r5aaaaaaaabbbaaaaaababb with yr := r5aaaaaaaabbbaaaaaababb.yl.mid r5aaaaaaaabbbaaaaaababb.yr}
noncomputable def hg5aaaaaaaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaababba : SqPack.T5.Geo22.S7142a8d09a0559d8.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7142a8d09a0559d8.valid
theorem cents5aaaaaaaabbbaaaaaababba : SqPack.T5.Geo22.S7142a8d09a0559d8.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaababba hw) (select vg5aaaaaaaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaababba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaababba hg5aaaaaaaabbbaaaaaababba vg5aaaaaaaabbbaaaaaababba cents5aaaaaaaabbbaaaaaababba
noncomputable def r5aaaaaaaabbbaaaaaababbb : Panel := {r5aaaaaaaabbbaaaaaababb with yl := r5aaaaaaaabbbaaaaaababb.yl.mid r5aaaaaaaabbbaaaaaababb.yr}
noncomputable def hg5aaaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaababbb : SqPack.T5.Geo22.S3963e212410ab235.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3963e212410ab235.valid
theorem cents5aaaaaaaabbbaaaaaababbb : SqPack.T5.Geo22.S3963e212410ab235.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaababbb hw) (select vg5aaaaaaaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaababbb hg5aaaaaaaabbbaaaaaababbb vg5aaaaaaaabbbaaaaaababbb cents5aaaaaaaabbbaaaaaababbb
theorem g5aaaaaaaabbbaaaaaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaababb := cutY (region := r5aaaaaaaabbbaaaaaababb) g5aaaaaaaabbbaaaaaababba g5aaaaaaaabbbaaaaaababbb
theorem g5aaaaaaaabbbaaaaaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabab := cutX (region := r5aaaaaaaabbbaaaaaabab) g5aaaaaaaabbbaaaaaababa g5aaaaaaaabbbaaaaaababb
theorem g5aaaaaaaabbbaaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaaba := cutY (region := r5aaaaaaaabbbaaaaaaba) g5aaaaaaaabbbaaaaaabaa g5aaaaaaaabbbaaaaaabab
noncomputable def r5aaaaaaaabbbaaaaaabb : Panel := {r5aaaaaaaabbbaaaaaab with xl := r5aaaaaaaabbbaaaaaab.xl.mid r5aaaaaaaabbbaaaaaab.xr}
noncomputable def r5aaaaaaaabbbaaaaaabba : Panel := {r5aaaaaaaabbbaaaaaabb with yr := r5aaaaaaaabbbaaaaaabb.yl.mid r5aaaaaaaabbbaaaaaabb.yr}
noncomputable def hg5aaaaaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaabba : SqPack.T5.Geo22.S8a03263f4fbd7028.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a03263f4fbd7028.valid
theorem cents5aaaaaaaabbbaaaaaabba : SqPack.T5.Geo22.S8a03263f4fbd7028.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaabba hw) (select vg5aaaaaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaabba hg5aaaaaaaabbbaaaaaabba vg5aaaaaaaabbbaaaaaabba cents5aaaaaaaabbbaaaaaabba
noncomputable def r5aaaaaaaabbbaaaaaabbb : Panel := {r5aaaaaaaabbbaaaaaabb with yl := r5aaaaaaaabbbaaaaaabb.yl.mid r5aaaaaaaabbbaaaaaabb.yr}
noncomputable def r5aaaaaaaabbbaaaaaabbba : Panel := {r5aaaaaaaabbbaaaaaabbb with xr := r5aaaaaaaabbbaaaaaabbb.xl.mid r5aaaaaaaabbbaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaaaaaabbbaa : Panel := {r5aaaaaaaabbbaaaaaabbba with yr := r5aaaaaaaabbbaaaaaabbba.yl.mid r5aaaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.Sa885e669fdcb90d7.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa885e669fdcb90d7.valid
theorem cents5aaaaaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.Sa885e669fdcb90d7.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaabbbaa hw) (select vg5aaaaaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaabbbaa hg5aaaaaaaabbbaaaaaabbbaa vg5aaaaaaaabbbaaaaaabbbaa cents5aaaaaaaabbbaaaaaabbbaa
noncomputable def r5aaaaaaaabbbaaaaaabbbab : Panel := {r5aaaaaaaabbbaaaaaabbba with yl := r5aaaaaaaabbbaaaaaabbba.yl.mid r5aaaaaaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S29e372220b699a06.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e372220b699a06.valid
theorem cents5aaaaaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S29e372220b699a06.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaabbbab hw) (select vg5aaaaaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaabbbab hg5aaaaaaaabbbaaaaaabbbab vg5aaaaaaaabbbaaaaaabbbab cents5aaaaaaaabbbaaaaaabbbab
theorem g5aaaaaaaabbbaaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabbba := cutY (region := r5aaaaaaaabbbaaaaaabbba) g5aaaaaaaabbbaaaaaabbbaa g5aaaaaaaabbbaaaaaabbbab
noncomputable def r5aaaaaaaabbbaaaaaabbbb : Panel := {r5aaaaaaaabbbaaaaaabbb with xl := r5aaaaaaaabbbaaaaaabbb.xl.mid r5aaaaaaaabbbaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaaaaaabbbba : Panel := {r5aaaaaaaabbbaaaaaabbbb with yr := r5aaaaaaaabbbaaaaaabbbb.yl.mid r5aaaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaabbbba : SqPack.T5.Geo22.S858f2743c79e3806.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858f2743c79e3806.valid
theorem cents5aaaaaaaabbbaaaaaabbbba : SqPack.T5.Geo22.S858f2743c79e3806.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaabbbba hw) (select vg5aaaaaaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaabbbba hg5aaaaaaaabbbaaaaaabbbba vg5aaaaaaaabbbaaaaaabbbba cents5aaaaaaaabbbaaaaaabbbba
noncomputable def r5aaaaaaaabbbaaaaaabbbbb : Panel := {r5aaaaaaaabbbaaaaaabbbb with yl := r5aaaaaaaabbbaaaaaabbbb.yl.mid r5aaaaaaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S0abdf202df1a427d.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abdf202df1a427d.valid
theorem cents5aaaaaaaabbbaaaaaabbbbb : SqPack.T5.Geo22.S0abdf202df1a427d.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaabbbbb hw) (select vg5aaaaaaaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaabbbbb hg5aaaaaaaabbbaaaaaabbbbb vg5aaaaaaaabbbaaaaaabbbbb cents5aaaaaaaabbbaaaaaabbbbb
theorem g5aaaaaaaabbbaaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabbbb := cutY (region := r5aaaaaaaabbbaaaaaabbbb) g5aaaaaaaabbbaaaaaabbbba g5aaaaaaaabbbaaaaaabbbbb
theorem g5aaaaaaaabbbaaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabbb := cutX (region := r5aaaaaaaabbbaaaaaabbb) g5aaaaaaaabbbaaaaaabbba g5aaaaaaaabbbaaaaaabbbb
theorem g5aaaaaaaabbbaaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaabb := cutY (region := r5aaaaaaaabbbaaaaaabb) g5aaaaaaaabbbaaaaaabba g5aaaaaaaabbbaaaaaabbb
theorem g5aaaaaaaabbbaaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaab := cutX (region := r5aaaaaaaabbbaaaaaab) g5aaaaaaaabbbaaaaaaba g5aaaaaaaabbbaaaaaabb
theorem g5aaaaaaaabbbaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaa := cutY (region := r5aaaaaaaabbbaaaaaa) g5aaaaaaaabbbaaaaaaa g5aaaaaaaabbbaaaaaab
noncomputable def r5aaaaaaaabbbaaaaab : Panel := {r5aaaaaaaabbbaaaaa with xl := r5aaaaaaaabbbaaaaa.xl.mid r5aaaaaaaabbbaaaaa.xr}
noncomputable def r5aaaaaaaabbbaaaaaba : Panel := {r5aaaaaaaabbbaaaaab with yr := r5aaaaaaaabbbaaaaab.yl.mid r5aaaaaaaabbbaaaaab.yr}
noncomputable def hg5aaaaaaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaba : SqPack.T5.Geo22.S3244c18f5679be7b.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3244c18f5679be7b.valid
theorem cents5aaaaaaaabbbaaaaaba : SqPack.T5.Geo22.S3244c18f5679be7b.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaba hw) (select vg5aaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaba hg5aaaaaaaabbbaaaaaba vg5aaaaaaaabbbaaaaaba cents5aaaaaaaabbbaaaaaba
noncomputable def r5aaaaaaaabbbaaaaabb : Panel := {r5aaaaaaaabbbaaaaab with yl := r5aaaaaaaabbbaaaaab.yl.mid r5aaaaaaaabbbaaaaab.yr}
noncomputable def r5aaaaaaaabbbaaaaabba : Panel := {r5aaaaaaaabbbaaaaabb with xr := r5aaaaaaaabbbaaaaabb.xl.mid r5aaaaaaaabbbaaaaabb.xr}
noncomputable def r5aaaaaaaabbbaaaaabbaa : Panel := {r5aaaaaaaabbbaaaaabba with yr := r5aaaaaaaabbbaaaaabba.yl.mid r5aaaaaaaabbbaaaaabba.yr}
noncomputable def hg5aaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbaa : SqPack.T5.Geo22.S795c6414a5731f44.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S795c6414a5731f44.valid
theorem cents5aaaaaaaabbbaaaaabbaa : SqPack.T5.Geo22.S795c6414a5731f44.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbaa hw) (select vg5aaaaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbaa hg5aaaaaaaabbbaaaaabbaa vg5aaaaaaaabbbaaaaabbaa cents5aaaaaaaabbbaaaaabbaa
noncomputable def r5aaaaaaaabbbaaaaabbab : Panel := {r5aaaaaaaabbbaaaaabba with yl := r5aaaaaaaabbbaaaaabba.yl.mid r5aaaaaaaabbbaaaaabba.yr}
noncomputable def r5aaaaaaaabbbaaaaabbaba : Panel := {r5aaaaaaaabbbaaaaabbab with xr := r5aaaaaaaabbbaaaaabbab.xl.mid r5aaaaaaaabbbaaaaabbab.xr}
noncomputable def r5aaaaaaaabbbaaaaabbabaa : Panel := {r5aaaaaaaabbbaaaaabbaba with yr := r5aaaaaaaabbbaaaaabbaba.yl.mid r5aaaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbabaa : SqPack.T5.Geo22.S82e84db6574b0aad.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e84db6574b0aad.valid
theorem cents5aaaaaaaabbbaaaaabbabaa : SqPack.T5.Geo22.S82e84db6574b0aad.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbabaa hw) (select vg5aaaaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbabaa hg5aaaaaaaabbbaaaaabbabaa vg5aaaaaaaabbbaaaaabbabaa cents5aaaaaaaabbbaaaaabbabaa
noncomputable def r5aaaaaaaabbbaaaaabbabab : Panel := {r5aaaaaaaabbbaaaaabbaba with yl := r5aaaaaaaabbbaaaaabbaba.yl.mid r5aaaaaaaabbbaaaaabbaba.yr}
noncomputable def hg5aaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbabab : SqPack.T5.Geo22.S99a0be918adcafdd.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99a0be918adcafdd.valid
theorem cents5aaaaaaaabbbaaaaabbabab : SqPack.T5.Geo22.S99a0be918adcafdd.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbabab hw) (select vg5aaaaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbabab hg5aaaaaaaabbbaaaaabbabab vg5aaaaaaaabbbaaaaabbabab cents5aaaaaaaabbbaaaaabbabab
theorem g5aaaaaaaabbbaaaaabbaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbaba := cutY (region := r5aaaaaaaabbbaaaaabbaba) g5aaaaaaaabbbaaaaabbabaa g5aaaaaaaabbbaaaaabbabab
noncomputable def r5aaaaaaaabbbaaaaabbabb : Panel := {r5aaaaaaaabbbaaaaabbab with xl := r5aaaaaaaabbbaaaaabbab.xl.mid r5aaaaaaaabbbaaaaabbab.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbabb : SqPack.T5.Geo22.S7e33de1c4160e793.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e33de1c4160e793.valid
theorem cents5aaaaaaaabbbaaaaabbabb : SqPack.T5.Geo22.S7e33de1c4160e793.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbabb hw) (select vg5aaaaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbabb hg5aaaaaaaabbbaaaaabbabb vg5aaaaaaaabbbaaaaabbabb cents5aaaaaaaabbbaaaaabbabb
theorem g5aaaaaaaabbbaaaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbab := cutX (region := r5aaaaaaaabbbaaaaabbab) g5aaaaaaaabbbaaaaabbaba g5aaaaaaaabbbaaaaabbabb
theorem g5aaaaaaaabbbaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabba := cutY (region := r5aaaaaaaabbbaaaaabba) g5aaaaaaaabbbaaaaabbaa g5aaaaaaaabbbaaaaabbab
noncomputable def r5aaaaaaaabbbaaaaabbb : Panel := {r5aaaaaaaabbbaaaaabb with xl := r5aaaaaaaabbbaaaaabb.xl.mid r5aaaaaaaabbbaaaaabb.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbb : SqPack.T5.Geo22.S359045763cf00619.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359045763cf00619.valid
theorem cents5aaaaaaaabbbaaaaabbb : SqPack.T5.Geo22.S359045763cf00619.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbb hw) (select vg5aaaaaaaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbb hg5aaaaaaaabbbaaaaabbb vg5aaaaaaaabbbaaaaabbb cents5aaaaaaaabbbaaaaabbb
theorem g5aaaaaaaabbbaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabb := cutX (region := r5aaaaaaaabbbaaaaabb) g5aaaaaaaabbbaaaaabba g5aaaaaaaabbbaaaaabbb
theorem g5aaaaaaaabbbaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaab := cutY (region := r5aaaaaaaabbbaaaaab) g5aaaaaaaabbbaaaaaba g5aaaaaaaabbbaaaaabb
theorem g5aaaaaaaabbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaa := cutX (region := r5aaaaaaaabbbaaaaa) g5aaaaaaaabbbaaaaaa g5aaaaaaaabbbaaaaab
noncomputable def r5aaaaaaaabbbaaaab : Panel := {r5aaaaaaaabbbaaaa with yl := r5aaaaaaaabbbaaaa.yl.mid r5aaaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaab : SqPack.T5.Geo22.S607a00391e274c20.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607a00391e274c20.valid
theorem cents5aaaaaaaabbbaaaab : SqPack.T5.Geo22.S607a00391e274c20.fees.pass 5 14 (select hg5aaaaaaaabbbaaaab hw) (select vg5aaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaab hg5aaaaaaaabbbaaaab vg5aaaaaaaabbbaaaab cents5aaaaaaaabbbaaaab
theorem g5aaaaaaaabbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaa := cutY (region := r5aaaaaaaabbbaaaa) g5aaaaaaaabbbaaaaa g5aaaaaaaabbbaaaab
noncomputable def r5aaaaaaaabbbaaab : Panel := {r5aaaaaaaabbbaaa with xl := r5aaaaaaaabbbaaa.xl.mid r5aaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaaba : Panel := {r5aaaaaaaabbbaaab with yr := r5aaaaaaaabbbaaab.yl.mid r5aaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaba : SqPack.T5.Geo22.S556f5d3a30d18158.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556f5d3a30d18158.valid
theorem cents5aaaaaaaabbbaaaba : SqPack.T5.Geo22.S556f5d3a30d18158.fees.pass 5 14 (select hg5aaaaaaaabbbaaaba hw) (select vg5aaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaba hg5aaaaaaaabbbaaaba vg5aaaaaaaabbbaaaba cents5aaaaaaaabbbaaaba
noncomputable def r5aaaaaaaabbbaaabb : Panel := {r5aaaaaaaabbbaaab with yl := r5aaaaaaaabbbaaab.yl.mid r5aaaaaaaabbbaaab.yr}
noncomputable def r5aaaaaaaabbbaaabba : Panel := {r5aaaaaaaabbbaaabb with xr := r5aaaaaaaabbbaaabb.xl.mid r5aaaaaaaabbbaaabb.xr}
noncomputable def r5aaaaaaaabbbaaabbaa : Panel := {r5aaaaaaaabbbaaabba with yr := r5aaaaaaaabbbaaabba.yl.mid r5aaaaaaaabbbaaabba.yr}
noncomputable def r5aaaaaaaabbbaaabbaaa : Panel := {r5aaaaaaaabbbaaabbaa with xr := r5aaaaaaaabbbaaabbaa.xl.mid r5aaaaaaaabbbaaabbaa.xr}
noncomputable def hg5aaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaaa : SqPack.T5.Geo22.S2710e81f6597b006.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2710e81f6597b006.valid
theorem cents5aaaaaaaabbbaaabbaaa : SqPack.T5.Geo22.S2710e81f6597b006.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaaa hw) (select vg5aaaaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaaa hg5aaaaaaaabbbaaabbaaa vg5aaaaaaaabbbaaabbaaa cents5aaaaaaaabbbaaabbaaa
noncomputable def r5aaaaaaaabbbaaabbaab : Panel := {r5aaaaaaaabbbaaabbaa with xl := r5aaaaaaaabbbaaabbaa.xl.mid r5aaaaaaaabbbaaabbaa.xr}
noncomputable def r5aaaaaaaabbbaaabbaaba : Panel := {r5aaaaaaaabbbaaabbaab with yr := r5aaaaaaaabbbaaabbaab.yl.mid r5aaaaaaaabbbaaabbaab.yr}
noncomputable def r5aaaaaaaabbbaaabbaabaa : Panel := {r5aaaaaaaabbbaaabbaaba with xr := r5aaaaaaaabbbaaabbaaba.xl.mid r5aaaaaaaabbbaaabbaaba.xr}
noncomputable def hg5aaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaabaa : SqPack.T5.Geo22.S92c0536138366079.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92c0536138366079.valid
theorem cents5aaaaaaaabbbaaabbaabaa : SqPack.T5.Geo22.S92c0536138366079.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaabaa hw) (select vg5aaaaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaabaa hg5aaaaaaaabbbaaabbaabaa vg5aaaaaaaabbbaaabbaabaa cents5aaaaaaaabbbaaabbaabaa
noncomputable def r5aaaaaaaabbbaaabbaabab : Panel := {r5aaaaaaaabbbaaabbaaba with xl := r5aaaaaaaabbbaaabbaaba.xl.mid r5aaaaaaaabbbaaabbaaba.xr}
noncomputable def r5aaaaaaaabbbaaabbaababa : Panel := {r5aaaaaaaabbbaaabbaabab with yr := r5aaaaaaaabbbaaabbaabab.yl.mid r5aaaaaaaabbbaaabbaabab.yr}
noncomputable def hg5aaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaababa : SqPack.T5.Geo22.S9847fdca1fcd4449.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9847fdca1fcd4449.valid
theorem cents5aaaaaaaabbbaaabbaababa : SqPack.T5.Geo22.S9847fdca1fcd4449.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaababa hw) (select vg5aaaaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaababa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaababa hg5aaaaaaaabbbaaabbaababa vg5aaaaaaaabbbaaabbaababa cents5aaaaaaaabbbaaabbaababa
noncomputable def r5aaaaaaaabbbaaabbaababb : Panel := {r5aaaaaaaabbbaaabbaabab with yl := r5aaaaaaaabbbaaabbaabab.yl.mid r5aaaaaaaabbbaaabbaabab.yr}
noncomputable def hg5aaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaababb : SqPack.T5.Geo22.S6cf579a9809ed7ba.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf579a9809ed7ba.valid
theorem cents5aaaaaaaabbbaaabbaababb : SqPack.T5.Geo22.S6cf579a9809ed7ba.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaababb hw) (select vg5aaaaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaababb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaababb hg5aaaaaaaabbbaaabbaababb vg5aaaaaaaabbbaaabbaababb cents5aaaaaaaabbbaaabbaababb
theorem g5aaaaaaaabbbaaabbaabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaabab := cutY (region := r5aaaaaaaabbbaaabbaabab) g5aaaaaaaabbbaaabbaababa g5aaaaaaaabbbaaabbaababb
theorem g5aaaaaaaabbbaaabbaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaaba := cutX (region := r5aaaaaaaabbbaaabbaaba) g5aaaaaaaabbbaaabbaabaa g5aaaaaaaabbbaaabbaabab
noncomputable def r5aaaaaaaabbbaaabbaabb : Panel := {r5aaaaaaaabbbaaabbaab with yl := r5aaaaaaaabbbaaabbaab.yl.mid r5aaaaaaaabbbaaabbaab.yr}
noncomputable def hg5aaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaabb : SqPack.T5.Geo22.Sc02251b010d365f4.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02251b010d365f4.valid
theorem cents5aaaaaaaabbbaaabbaabb : SqPack.T5.Geo22.Sc02251b010d365f4.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaabb hw) (select vg5aaaaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaabb hg5aaaaaaaabbbaaabbaabb vg5aaaaaaaabbbaaabbaabb cents5aaaaaaaabbbaaabbaabb
theorem g5aaaaaaaabbbaaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaab := cutY (region := r5aaaaaaaabbbaaabbaab) g5aaaaaaaabbbaaabbaaba g5aaaaaaaabbbaaabbaabb
theorem g5aaaaaaaabbbaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaa := cutX (region := r5aaaaaaaabbbaaabbaa) g5aaaaaaaabbbaaabbaaa g5aaaaaaaabbbaaabbaab
noncomputable def r5aaaaaaaabbbaaabbab : Panel := {r5aaaaaaaabbbaaabba with yl := r5aaaaaaaabbbaaabba.yl.mid r5aaaaaaaabbbaaabba.yr}
noncomputable def hg5aaaaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbab : SqPack.T5.Geo22.S1433000c7ac248bd.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1433000c7ac248bd.valid
theorem cents5aaaaaaaabbbaaabbab : SqPack.T5.Geo22.S1433000c7ac248bd.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbab hw) (select vg5aaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbab hg5aaaaaaaabbbaaabbab vg5aaaaaaaabbbaaabbab cents5aaaaaaaabbbaaabbab
theorem g5aaaaaaaabbbaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabba := cutY (region := r5aaaaaaaabbbaaabba) g5aaaaaaaabbbaaabbaa g5aaaaaaaabbbaaabbab
noncomputable def r5aaaaaaaabbbaaabbb : Panel := {r5aaaaaaaabbbaaabb with xl := r5aaaaaaaabbbaaabb.xl.mid r5aaaaaaaabbbaaabb.xr}
noncomputable def r5aaaaaaaabbbaaabbba : Panel := {r5aaaaaaaabbbaaabbb with yr := r5aaaaaaaabbbaaabbb.yl.mid r5aaaaaaaabbbaaabbb.yr}
noncomputable def r5aaaaaaaabbbaaabbbaa : Panel := {r5aaaaaaaabbbaaabbba with xr := r5aaaaaaaabbbaaabbba.xl.mid r5aaaaaaaabbbaaabbba.xr}
noncomputable def r5aaaaaaaabbbaaabbbaaa : Panel := {r5aaaaaaaabbbaaabbbaa with yr := r5aaaaaaaabbbaaabbbaa.yl.mid r5aaaaaaaabbbaaabbbaa.yr}
noncomputable def r5aaaaaaaabbbaaabbbaaaa : Panel := {r5aaaaaaaabbbaaabbbaaa with xr := r5aaaaaaaabbbaaabbbaaa.xl.mid r5aaaaaaaabbbaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaabbbaaaaa : Panel := {r5aaaaaaaabbbaaabbbaaaa with yr := r5aaaaaaaabbbaaabbbaaaa.yl.mid r5aaaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S254ebfbea46635e4.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S254ebfbea46635e4.valid
theorem cents5aaaaaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S254ebfbea46635e4.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbaaaaa hw) (select vg5aaaaaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbaaaaa hg5aaaaaaaabbbaaabbbaaaaa vg5aaaaaaaabbbaaabbbaaaaa cents5aaaaaaaabbbaaabbbaaaaa
noncomputable def r5aaaaaaaabbbaaabbbaaaab : Panel := {r5aaaaaaaabbbaaabbbaaaa with yl := r5aaaaaaaabbbaaabbbaaaa.yl.mid r5aaaaaaaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbaaaab : SqPack.T5.Geo22.Sf96ea5e579122910.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf96ea5e579122910.valid
theorem cents5aaaaaaaabbbaaabbbaaaab : SqPack.T5.Geo22.Sf96ea5e579122910.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbaaaab hw) (select vg5aaaaaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbaaaab hg5aaaaaaaabbbaaabbbaaaab vg5aaaaaaaabbbaaabbbaaaab cents5aaaaaaaabbbaaabbbaaaab
theorem g5aaaaaaaabbbaaabbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaaaa := cutY (region := r5aaaaaaaabbbaaabbbaaaa) g5aaaaaaaabbbaaabbbaaaaa g5aaaaaaaabbbaaabbbaaaab
noncomputable def r5aaaaaaaabbbaaabbbaaab : Panel := {r5aaaaaaaabbbaaabbbaaa with xl := r5aaaaaaaabbbaaabbbaaa.xl.mid r5aaaaaaaabbbaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaabbbaaaba : Panel := {r5aaaaaaaabbbaaabbbaaab with yr := r5aaaaaaaabbbaaabbbaaab.yl.mid r5aaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo22.S07973bb1682e3825.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07973bb1682e3825.valid
theorem cents5aaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo22.S07973bb1682e3825.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbaaaba hw) (select vg5aaaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbaaaba hg5aaaaaaaabbbaaabbbaaaba vg5aaaaaaaabbbaaabbbaaaba cents5aaaaaaaabbbaaabbbaaaba
noncomputable def r5aaaaaaaabbbaaabbbaaabb : Panel := {r5aaaaaaaabbbaaabbbaaab with yl := r5aaaaaaaabbbaaabbbaaab.yl.mid r5aaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S84500aca49ee8819.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84500aca49ee8819.valid
theorem cents5aaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo22.S84500aca49ee8819.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbaaabb hw) (select vg5aaaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbaaabb hg5aaaaaaaabbbaaabbbaaabb vg5aaaaaaaabbbaaabbbaaabb cents5aaaaaaaabbbaaabbbaaabb
theorem g5aaaaaaaabbbaaabbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaaab := cutY (region := r5aaaaaaaabbbaaabbbaaab) g5aaaaaaaabbbaaabbbaaaba g5aaaaaaaabbbaaabbbaaabb
theorem g5aaaaaaaabbbaaabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaaa := cutX (region := r5aaaaaaaabbbaaabbbaaa) g5aaaaaaaabbbaaabbbaaaa g5aaaaaaaabbbaaabbbaaab
noncomputable def r5aaaaaaaabbbaaabbbaab : Panel := {r5aaaaaaaabbbaaabbbaa with yl := r5aaaaaaaabbbaaabbbaa.yl.mid r5aaaaaaaabbbaaabbbaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbaab : SqPack.T5.Geo22.S80380245b8a57a2d.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80380245b8a57a2d.valid
theorem cents5aaaaaaaabbbaaabbbaab : SqPack.T5.Geo22.S80380245b8a57a2d.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbaab hw) (select vg5aaaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbaab hg5aaaaaaaabbbaaabbbaab vg5aaaaaaaabbbaaabbbaab cents5aaaaaaaabbbaaabbbaab
theorem g5aaaaaaaabbbaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaa := cutY (region := r5aaaaaaaabbbaaabbbaa) g5aaaaaaaabbbaaabbbaaa g5aaaaaaaabbbaaabbbaab
noncomputable def r5aaaaaaaabbbaaabbbab : Panel := {r5aaaaaaaabbbaaabbba with xl := r5aaaaaaaabbbaaabbba.xl.mid r5aaaaaaaabbbaaabbba.xr}
noncomputable def r5aaaaaaaabbbaaabbbaba : Panel := {r5aaaaaaaabbbaaabbbab with yr := r5aaaaaaaabbbaaabbbab.yl.mid r5aaaaaaaabbbaaabbbab.yr}
noncomputable def r5aaaaaaaabbbaaabbbabaa : Panel := {r5aaaaaaaabbbaaabbbaba with xr := r5aaaaaaaabbbaaabbbaba.xl.mid r5aaaaaaaabbbaaabbbaba.xr}
noncomputable def r5aaaaaaaabbbaaabbbabaaa : Panel := {r5aaaaaaaabbbaaabbbabaa with yr := r5aaaaaaaabbbaaabbbabaa.yl.mid r5aaaaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo22.S9385c997558030ce.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9385c997558030ce.valid
theorem cents5aaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo22.S9385c997558030ce.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbabaaa hw) (select vg5aaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbabaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbabaaa hg5aaaaaaaabbbaaabbbabaaa vg5aaaaaaaabbbaaabbbabaaa cents5aaaaaaaabbbaaabbbabaaa
noncomputable def r5aaaaaaaabbbaaabbbabaab : Panel := {r5aaaaaaaabbbaaabbbabaa with yl := r5aaaaaaaabbbaaabbbabaa.yl.mid r5aaaaaaaabbbaaabbbabaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbabaab : SqPack.T5.Geo22.Se508d7bec1309275.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se508d7bec1309275.valid
theorem cents5aaaaaaaabbbaaabbbabaab : SqPack.T5.Geo22.Se508d7bec1309275.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbabaab hw) (select vg5aaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbabaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbabaab hg5aaaaaaaabbbaaabbbabaab vg5aaaaaaaabbbaaabbbabaab cents5aaaaaaaabbbaaabbbabaab
theorem g5aaaaaaaabbbaaabbbabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbabaa := cutY (region := r5aaaaaaaabbbaaabbbabaa) g5aaaaaaaabbbaaabbbabaaa g5aaaaaaaabbbaaabbbabaab
noncomputable def r5aaaaaaaabbbaaabbbabab : Panel := {r5aaaaaaaabbbaaabbbaba with xl := r5aaaaaaaabbbaaabbbaba.xl.mid r5aaaaaaaabbbaaabbbaba.xr}
noncomputable def hg5aaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbabab : SqPack.T5.Geo22.Sa098320b2c906b83.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa098320b2c906b83.valid
theorem cents5aaaaaaaabbbaaabbbabab : SqPack.T5.Geo22.Sa098320b2c906b83.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbabab hw) (select vg5aaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbabab hg5aaaaaaaabbbaaabbbabab vg5aaaaaaaabbbaaabbbabab cents5aaaaaaaabbbaaabbbabab
theorem g5aaaaaaaabbbaaabbbaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbaba := cutX (region := r5aaaaaaaabbbaaabbbaba) g5aaaaaaaabbbaaabbbabaa g5aaaaaaaabbbaaabbbabab
noncomputable def r5aaaaaaaabbbaaabbbabb : Panel := {r5aaaaaaaabbbaaabbbab with yl := r5aaaaaaaabbbaaabbbab.yl.mid r5aaaaaaaabbbaaabbbab.yr}
noncomputable def hg5aaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbabb : SqPack.T5.Geo22.Saaadf2201e0c02ef.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaadf2201e0c02ef.valid
theorem cents5aaaaaaaabbbaaabbbabb : SqPack.T5.Geo22.Saaadf2201e0c02ef.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbabb hw) (select vg5aaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbabb hg5aaaaaaaabbbaaabbbabb vg5aaaaaaaabbbaaabbbabb cents5aaaaaaaabbbaaabbbabb
theorem g5aaaaaaaabbbaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbab := cutY (region := r5aaaaaaaabbbaaabbbab) g5aaaaaaaabbbaaabbbaba g5aaaaaaaabbbaaabbbabb
theorem g5aaaaaaaabbbaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbba := cutX (region := r5aaaaaaaabbbaaabbba) g5aaaaaaaabbbaaabbbaa g5aaaaaaaabbbaaabbbab
noncomputable def r5aaaaaaaabbbaaabbbb : Panel := {r5aaaaaaaabbbaaabbb with yl := r5aaaaaaaabbbaaabbb.yl.mid r5aaaaaaaabbbaaabbb.yr}
noncomputable def hg5aaaaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbbb : SqPack.T5.Geo22.S3573310924411d50.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3573310924411d50.valid
theorem cents5aaaaaaaabbbaaabbbb : SqPack.T5.Geo22.S3573310924411d50.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbbb hw) (select vg5aaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbbb hg5aaaaaaaabbbaaabbbb vg5aaaaaaaabbbaaabbbb cents5aaaaaaaabbbaaabbbb
theorem g5aaaaaaaabbbaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbb := cutY (region := r5aaaaaaaabbbaaabbb) g5aaaaaaaabbbaaabbba g5aaaaaaaabbbaaabbbb
theorem g5aaaaaaaabbbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabb := cutX (region := r5aaaaaaaabbbaaabb) g5aaaaaaaabbbaaabba g5aaaaaaaabbbaaabbb
theorem g5aaaaaaaabbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaab := cutY (region := r5aaaaaaaabbbaaab) g5aaaaaaaabbbaaaba g5aaaaaaaabbbaaabb
theorem g5aaaaaaaabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaa := cutX (region := r5aaaaaaaabbbaaa) g5aaaaaaaabbbaaaa g5aaaaaaaabbbaaab
noncomputable def r5aaaaaaaabbbaab : Panel := {r5aaaaaaaabbbaa with yl := r5aaaaaaaabbbaa.yl.mid r5aaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaab : SqPack.T5.Geo22.S1d9069df1f248d39.fees.valid 0 (1/262144) r5aaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d9069df1f248d39.valid
theorem cents5aaaaaaaabbbaab : SqPack.T5.Geo22.S1d9069df1f248d39.fees.pass 5 14 (select hg5aaaaaaaabbbaab hw) (select vg5aaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaab hg5aaaaaaaabbbaab vg5aaaaaaaabbbaab cents5aaaaaaaabbbaab
theorem g5aaaaaaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaa := cutY (region := r5aaaaaaaabbbaa) g5aaaaaaaabbbaaa g5aaaaaaaabbbaab
#print axioms g5aaaaaaaabbbaa
end SqPack.T5.Cell22.Cut5N14B0
