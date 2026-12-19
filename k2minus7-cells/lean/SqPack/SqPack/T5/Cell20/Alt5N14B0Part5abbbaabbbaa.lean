import SqPack.T5.Geo12.P01142
import SqPack.T5.Geo12.P01143
import SqPack.T5.Geo12.P01144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabbbaa : Panel := {r5abbbaabbba with xr := r5abbbaabbba.xl.mid r5abbbaabbba.xr}
noncomputable def r5abbbaabbbaaa : Panel := {r5abbbaabbbaa with yr := r5abbbaabbbaa.yl.mid r5abbbaabbbaa.yr}
noncomputable def r5abbbaabbbaaaa : Panel := {r5abbbaabbbaaa with yr := r5abbbaabbbaaa.yl.mid r5abbbaabbbaaa.yr}
noncomputable def hg5abbbaabbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaaaa : SqPack.T5.Geo12.Se2bece3fd1e63ea4.fees.valid (51/262144) (13/65536) r5abbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bece3fd1e63ea4.valid
theorem cents5abbbaabbbaaaa : SqPack.T5.Geo12.Se2bece3fd1e63ea4.fees.pass 5 14 (select hg5abbbaabbbaaaa hw) (select vg5abbbaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaaaa hg5abbbaabbbaaaa vg5abbbaabbbaaaa cents5abbbaabbbaaaa
noncomputable def r5abbbaabbbaaab : Panel := {r5abbbaabbbaaa with yl := r5abbbaabbbaaa.yl.mid r5abbbaabbbaaa.yr}
noncomputable def hg5abbbaabbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaaab : SqPack.T5.Geo12.S072aca6893da56c1.fees.valid (51/262144) (13/65536) r5abbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072aca6893da56c1.valid
theorem cents5abbbaabbbaaab : SqPack.T5.Geo12.S072aca6893da56c1.fees.pass 5 14 (select hg5abbbaabbbaaab hw) (select vg5abbbaabbbaaab vw) = true := by decide +kernel
theorem g5abbbaabbbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaaab hg5abbbaabbbaaab vg5abbbaabbbaaab cents5abbbaabbbaaab
theorem g5abbbaabbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaaa := cutY (region := r5abbbaabbbaaa) g5abbbaabbbaaaa g5abbbaabbbaaab
noncomputable def r5abbbaabbbaab : Panel := {r5abbbaabbbaa with yl := r5abbbaabbbaa.yl.mid r5abbbaabbbaa.yr}
noncomputable def r5abbbaabbbaaba : Panel := {r5abbbaabbbaab with xr := r5abbbaabbbaab.xl.mid r5abbbaabbbaab.xr}
noncomputable def r5abbbaabbbaabaa : Panel := {r5abbbaabbbaaba with yr := r5abbbaabbbaaba.yl.mid r5abbbaabbbaaba.yr}
noncomputable def r5abbbaabbbaabaaa : Panel := {r5abbbaabbbaabaa with xr := r5abbbaabbbaabaa.xl.mid r5abbbaabbbaabaa.xr}
noncomputable def r5abbbaabbbaabaaaa : Panel := {r5abbbaabbbaabaaa with yr := r5abbbaabbbaabaaa.yl.mid r5abbbaabbbaabaaa.yr}
noncomputable def r5abbbaabbbaabaaaaa : Panel := {r5abbbaabbbaabaaaa with yr := r5abbbaabbbaabaaaa.yl.mid r5abbbaabbbaabaaaa.yr}
noncomputable def hg5abbbaabbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaaa : SqPack.T5.Geo12.S2a8c9bcf622007a3.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8c9bcf622007a3.valid
theorem cents5abbbaabbbaabaaaaa : SqPack.T5.Geo12.S2a8c9bcf622007a3.fees.pass 5 14 (select hg5abbbaabbbaabaaaaa hw) (select vg5abbbaabbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaaa hg5abbbaabbbaabaaaaa vg5abbbaabbbaabaaaaa cents5abbbaabbbaabaaaaa
noncomputable def r5abbbaabbbaabaaaab : Panel := {r5abbbaabbbaabaaaa with yl := r5abbbaabbbaabaaaa.yl.mid r5abbbaabbbaabaaaa.yr}
noncomputable def r5abbbaabbbaabaaaaba : Panel := {r5abbbaabbbaabaaaab with yr := r5abbbaabbbaabaaaab.yl.mid r5abbbaabbbaabaaaab.yr}
noncomputable def hg5abbbaabbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaaba : SqPack.T5.Geo12.S16fb3cd10bb544eb.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fb3cd10bb544eb.valid
theorem cents5abbbaabbbaabaaaaba : SqPack.T5.Geo12.S16fb3cd10bb544eb.fees.pass 5 14 (select hg5abbbaabbbaabaaaaba hw) (select vg5abbbaabbbaabaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaaba hg5abbbaabbbaabaaaaba vg5abbbaabbbaabaaaaba cents5abbbaabbbaabaaaaba
noncomputable def r5abbbaabbbaabaaaabb : Panel := {r5abbbaabbbaabaaaab with yl := r5abbbaabbbaabaaaab.yl.mid r5abbbaabbbaabaaaab.yr}
noncomputable def r5abbbaabbbaabaaaabba : Panel := {r5abbbaabbbaabaaaabb with yr := r5abbbaabbbaabaaaabb.yl.mid r5abbbaabbbaabaaaabb.yr}
noncomputable def r5abbbaabbbaabaaaabbaa : Panel := {r5abbbaabbbaabaaaabba with xr := r5abbbaabbbaabaaaabba.xl.mid r5abbbaabbbaabaaaabba.xr}
noncomputable def r5abbbaabbbaabaaaabbaaa : Panel := {r5abbbaabbbaabaaaabbaa with yr := r5abbbaabbbaabaaaabbaa.yl.mid r5abbbaabbbaabaaaabbaa.yr}
noncomputable def hg5abbbaabbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbaaa : SqPack.T5.Geo12.Sfeb0946f26dc21fb.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb0946f26dc21fb.valid
theorem cents5abbbaabbbaabaaaabbaaa : SqPack.T5.Geo12.Sfeb0946f26dc21fb.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbaaa hw) (select vg5abbbaabbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbaaa hg5abbbaabbbaabaaaabbaaa vg5abbbaabbbaabaaaabbaaa cents5abbbaabbbaabaaaabbaaa
noncomputable def r5abbbaabbbaabaaaabbaab : Panel := {r5abbbaabbbaabaaaabbaa with yl := r5abbbaabbbaabaaaabbaa.yl.mid r5abbbaabbbaabaaaabbaa.yr}
noncomputable def r5abbbaabbbaabaaaabbaaba : Panel := {r5abbbaabbbaabaaaabbaab with xr := r5abbbaabbbaabaaaabbaab.xl.mid r5abbbaabbbaabaaaabbaab.xr}
noncomputable def hg5abbbaabbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbaaba : SqPack.T5.Geo12.S510333efb4dcea98.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510333efb4dcea98.valid
theorem cents5abbbaabbbaabaaaabbaaba : SqPack.T5.Geo12.S510333efb4dcea98.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbaaba hw) (select vg5abbbaabbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbaaba hg5abbbaabbbaabaaaabbaaba vg5abbbaabbbaabaaaabbaaba cents5abbbaabbbaabaaaabbaaba
noncomputable def r5abbbaabbbaabaaaabbaabb : Panel := {r5abbbaabbbaabaaaabbaab with xl := r5abbbaabbbaabaaaabbaab.xl.mid r5abbbaabbbaabaaaabbaab.xr}
noncomputable def hg5abbbaabbbaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbaabb : SqPack.T5.Geo12.Sef929e34de68c11f.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef929e34de68c11f.valid
theorem cents5abbbaabbbaabaaaabbaabb : SqPack.T5.Geo12.Sef929e34de68c11f.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbaabb hw) (select vg5abbbaabbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbaabb hg5abbbaabbbaabaaaabbaabb vg5abbbaabbbaabaaaabbaabb cents5abbbaabbbaabaaaabbaabb
theorem g5abbbaabbbaabaaaabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbaab := cutX (region := r5abbbaabbbaabaaaabbaab) g5abbbaabbbaabaaaabbaaba g5abbbaabbbaabaaaabbaabb
theorem g5abbbaabbbaabaaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbaa := cutY (region := r5abbbaabbbaabaaaabbaa) g5abbbaabbbaabaaaabbaaa g5abbbaabbbaabaaaabbaab
noncomputable def r5abbbaabbbaabaaaabbab : Panel := {r5abbbaabbbaabaaaabba with xl := r5abbbaabbbaabaaaabba.xl.mid r5abbbaabbbaabaaaabba.xr}
noncomputable def hg5abbbaabbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbab : SqPack.T5.Geo12.S8666eb7fd05325fe.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8666eb7fd05325fe.valid
theorem cents5abbbaabbbaabaaaabbab : SqPack.T5.Geo12.S8666eb7fd05325fe.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbab hw) (select vg5abbbaabbbaabaaaabbab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbab hg5abbbaabbbaabaaaabbab vg5abbbaabbbaabaaaabbab cents5abbbaabbbaabaaaabbab
theorem g5abbbaabbbaabaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabba := cutX (region := r5abbbaabbbaabaaaabba) g5abbbaabbbaabaaaabbaa g5abbbaabbbaabaaaabbab
noncomputable def r5abbbaabbbaabaaaabbb : Panel := {r5abbbaabbbaabaaaabb with yl := r5abbbaabbbaabaaaabb.yl.mid r5abbbaabbbaabaaaabb.yr}
noncomputable def r5abbbaabbbaabaaaabbba : Panel := {r5abbbaabbbaabaaaabbb with xr := r5abbbaabbbaabaaaabbb.xl.mid r5abbbaabbbaabaaaabbb.xr}
noncomputable def hg5abbbaabbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbba : SqPack.T5.Geo12.Sb54a7d5de64352b0.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb54a7d5de64352b0.valid
theorem cents5abbbaabbbaabaaaabbba : SqPack.T5.Geo12.Sb54a7d5de64352b0.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbba hw) (select vg5abbbaabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbba hg5abbbaabbbaabaaaabbba vg5abbbaabbbaabaaaabbba cents5abbbaabbbaabaaaabbba
noncomputable def r5abbbaabbbaabaaaabbbb : Panel := {r5abbbaabbbaabaaaabbb with xl := r5abbbaabbbaabaaaabbb.xl.mid r5abbbaabbbaabaaaabbb.xr}
noncomputable def r5abbbaabbbaabaaaabbbba : Panel := {r5abbbaabbbaabaaaabbbb with yr := r5abbbaabbbaabaaaabbbb.yl.mid r5abbbaabbbaabaaaabbbb.yr}
noncomputable def r5abbbaabbbaabaaaabbbbaa : Panel := {r5abbbaabbbaabaaaabbbba with xr := r5abbbaabbbaabaaaabbbba.xl.mid r5abbbaabbbaabaaaabbbba.xr}
noncomputable def r5abbbaabbbaabaaaabbbbaaa : Panel := {r5abbbaabbbaabaaaabbbbaa with yr := r5abbbaabbbaabaaaabbbbaa.yl.mid r5abbbaabbbaabaaaabbbbaa.yr}
noncomputable def hg5abbbaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S91dd408815d2e891.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dd408815d2e891.valid
theorem cents5abbbaabbbaabaaaabbbbaaa : SqPack.T5.Geo12.S91dd408815d2e891.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbbbaaa hw) (select vg5abbbaabbbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbbbaaa hg5abbbaabbbaabaaaabbbbaaa vg5abbbaabbbaabaaaabbbbaaa cents5abbbaabbbaabaaaabbbbaaa
noncomputable def r5abbbaabbbaabaaaabbbbaab : Panel := {r5abbbaabbbaabaaaabbbbaa with yl := r5abbbaabbbaabaaaabbbbaa.yl.mid r5abbbaabbbaabaaaabbbbaa.yr}
noncomputable def r5abbbaabbbaabaaaabbbbaaba : Panel := {r5abbbaabbbaabaaaabbbbaab with yr := r5abbbaabbbaabaaaabbbbaab.yl.mid r5abbbaabbbaabaaaabbbbaab.yr}
noncomputable def hg5abbbaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S63365a6ac717610e.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63365a6ac717610e.valid
theorem cents5abbbaabbbaabaaaabbbbaaba : SqPack.T5.Geo12.S63365a6ac717610e.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbbbaaba hw) (select vg5abbbaabbbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbbbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbbbaaba hg5abbbaabbbaabaaaabbbbaaba vg5abbbaabbbaabaaaabbbbaaba cents5abbbaabbbaabaaaabbbbaaba
noncomputable def r5abbbaabbbaabaaaabbbbaabb : Panel := {r5abbbaabbbaabaaaabbbbaab with yl := r5abbbaabbbaabaaaabbbbaab.yl.mid r5abbbaabbbaabaaaabbbbaab.yr}
noncomputable def hg5abbbaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.Secd668647b70269d.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd668647b70269d.valid
theorem cents5abbbaabbbaabaaaabbbbaabb : SqPack.T5.Geo12.Secd668647b70269d.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbbbaabb hw) (select vg5abbbaabbbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbbbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbbbaabb hg5abbbaabbbaabaaaabbbbaabb vg5abbbaabbbaabaaaabbbbaabb cents5abbbaabbbaabaaaabbbbaabb
theorem g5abbbaabbbaabaaaabbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaab := cutY (region := r5abbbaabbbaabaaaabbbbaab) g5abbbaabbbaabaaaabbbbaaba g5abbbaabbbaabaaaabbbbaabb
theorem g5abbbaabbbaabaaaabbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbaa := cutY (region := r5abbbaabbbaabaaaabbbbaa) g5abbbaabbbaabaaaabbbbaaa g5abbbaabbbaabaaaabbbbaab
noncomputable def r5abbbaabbbaabaaaabbbbab : Panel := {r5abbbaabbbaabaaaabbbba with xl := r5abbbaabbbaabaaaabbbba.xl.mid r5abbbaabbbaabaaaabbbba.xr}
noncomputable def hg5abbbaabbbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbbbab : SqPack.T5.Geo12.S52bd342e321d1ee6.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bd342e321d1ee6.valid
theorem cents5abbbaabbbaabaaaabbbbab : SqPack.T5.Geo12.S52bd342e321d1ee6.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbbbab hw) (select vg5abbbaabbbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbbbab hg5abbbaabbbaabaaaabbbbab vg5abbbaabbbaabaaaabbbbab cents5abbbaabbbaabaaaabbbbab
theorem g5abbbaabbbaabaaaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbba := cutX (region := r5abbbaabbbaabaaaabbbba) g5abbbaabbbaabaaaabbbbaa g5abbbaabbbaabaaaabbbbab
noncomputable def r5abbbaabbbaabaaaabbbbb : Panel := {r5abbbaabbbaabaaaabbbb with yl := r5abbbaabbbaabaaaabbbb.yl.mid r5abbbaabbbaabaaaabbbb.yr}
noncomputable def r5abbbaabbbaabaaaabbbbba : Panel := {r5abbbaabbbaabaaaabbbbb with xr := r5abbbaabbbaabaaaabbbbb.xl.mid r5abbbaabbbaabaaaabbbbb.xr}
noncomputable def hg5abbbaabbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbbbba : SqPack.T5.Geo12.S0515c8242fca4a3c.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0515c8242fca4a3c.valid
theorem cents5abbbaabbbaabaaaabbbbba : SqPack.T5.Geo12.S0515c8242fca4a3c.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbbbba hw) (select vg5abbbaabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbbbba hg5abbbaabbbaabaaaabbbbba vg5abbbaabbbaabaaaabbbbba cents5abbbaabbbaabaaaabbbbba
noncomputable def r5abbbaabbbaabaaaabbbbbb : Panel := {r5abbbaabbbaabaaaabbbbb with xl := r5abbbaabbbaabaaaabbbbb.xl.mid r5abbbaabbbaabaaaabbbbb.xr}
noncomputable def r5abbbaabbbaabaaaabbbbbba : Panel := {r5abbbaabbbaabaaaabbbbbb with yr := r5abbbaabbbaabaaaabbbbbb.yl.mid r5abbbaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abbbaabbbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sd67c4cc3e7b845f6.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67c4cc3e7b845f6.valid
theorem cents5abbbaabbbaabaaaabbbbbba : SqPack.T5.Geo12.Sd67c4cc3e7b845f6.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbbbbba hw) (select vg5abbbaabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbbbbba hg5abbbaabbbaabaaaabbbbbba vg5abbbaabbbaabaaaabbbbbba cents5abbbaabbbaabaaaabbbbbba
noncomputable def r5abbbaabbbaabaaaabbbbbbb : Panel := {r5abbbaabbbaabaaaabbbbbb with yl := r5abbbaabbbaabaaaabbbbbb.yl.mid r5abbbaabbbaabaaaabbbbbb.yr}
noncomputable def hg5abbbaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbc17d1b69ca845ea.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc17d1b69ca845ea.valid
theorem cents5abbbaabbbaabaaaabbbbbbb : SqPack.T5.Geo12.Sbc17d1b69ca845ea.fees.pass 5 14 (select hg5abbbaabbbaabaaaabbbbbbb hw) (select vg5abbbaabbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaaabbbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaaabbbbbbb hg5abbbaabbbaabaaaabbbbbbb vg5abbbaabbbaabaaaabbbbbbb cents5abbbaabbbaabaaaabbbbbbb
theorem g5abbbaabbbaabaaaabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbbb := cutY (region := r5abbbaabbbaabaaaabbbbbb) g5abbbaabbbaabaaaabbbbbba g5abbbaabbbaabaaaabbbbbbb
theorem g5abbbaabbbaabaaaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbbb := cutX (region := r5abbbaabbbaabaaaabbbbb) g5abbbaabbbaabaaaabbbbba g5abbbaabbbaabaaaabbbbbb
theorem g5abbbaabbbaabaaaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbbb := cutY (region := r5abbbaabbbaabaaaabbbb) g5abbbaabbbaabaaaabbbba g5abbbaabbbaabaaaabbbbb
theorem g5abbbaabbbaabaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabbb := cutX (region := r5abbbaabbbaabaaaabbb) g5abbbaabbbaabaaaabbba g5abbbaabbbaabaaaabbbb
theorem g5abbbaabbbaabaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaabb := cutY (region := r5abbbaabbbaabaaaabb) g5abbbaabbbaabaaaabba g5abbbaabbbaabaaaabbb
theorem g5abbbaabbbaabaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaab := cutY (region := r5abbbaabbbaabaaaab) g5abbbaabbbaabaaaaba g5abbbaabbbaabaaaabb
theorem g5abbbaabbbaabaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaaa := cutY (region := r5abbbaabbbaabaaaa) g5abbbaabbbaabaaaaa g5abbbaabbbaabaaaab
noncomputable def r5abbbaabbbaabaaab : Panel := {r5abbbaabbbaabaaa with yl := r5abbbaabbbaabaaa.yl.mid r5abbbaabbbaabaaa.yr}
noncomputable def hg5abbbaabbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaab : SqPack.T5.Geo12.Scc3b222aa3cfb456.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3b222aa3cfb456.valid
theorem cents5abbbaabbbaabaaab : SqPack.T5.Geo12.Scc3b222aa3cfb456.fees.pass 5 14 (select hg5abbbaabbbaabaaab hw) (select vg5abbbaabbbaabaaab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaab hg5abbbaabbbaabaaab vg5abbbaabbbaabaaab cents5abbbaabbbaabaaab
theorem g5abbbaabbbaabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaa := cutY (region := r5abbbaabbbaabaaa) g5abbbaabbbaabaaaa g5abbbaabbbaabaaab
noncomputable def r5abbbaabbbaabaab : Panel := {r5abbbaabbbaabaa with xl := r5abbbaabbbaabaa.xl.mid r5abbbaabbbaabaa.xr}
noncomputable def r5abbbaabbbaabaaba : Panel := {r5abbbaabbbaabaab with yr := r5abbbaabbbaabaab.yl.mid r5abbbaabbbaabaab.yr}
noncomputable def hg5abbbaabbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaaba : SqPack.T5.Geo12.Se84542d08972a816.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84542d08972a816.valid
theorem cents5abbbaabbbaabaaba : SqPack.T5.Geo12.Se84542d08972a816.fees.pass 5 14 (select hg5abbbaabbbaabaaba hw) (select vg5abbbaabbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaaba hg5abbbaabbbaabaaba vg5abbbaabbbaabaaba cents5abbbaabbbaabaaba
noncomputable def r5abbbaabbbaabaabb : Panel := {r5abbbaabbbaabaab with yl := r5abbbaabbbaabaab.yl.mid r5abbbaabbbaabaab.yr}
noncomputable def r5abbbaabbbaabaabba : Panel := {r5abbbaabbbaabaabb with yr := r5abbbaabbbaabaabb.yl.mid r5abbbaabbbaabaabb.yr}
noncomputable def r5abbbaabbbaabaabbaa : Panel := {r5abbbaabbbaabaabba with yr := r5abbbaabbbaabaabba.yl.mid r5abbbaabbbaabaabba.yr}
noncomputable def r5abbbaabbbaabaabbaaa : Panel := {r5abbbaabbbaabaabbaa with yr := r5abbbaabbbaabaabbaa.yl.mid r5abbbaabbbaabaabbaa.yr}
noncomputable def r5abbbaabbbaabaabbaaaa : Panel := {r5abbbaabbbaabaabbaaa with xr := r5abbbaabbbaabaabbaaa.xl.mid r5abbbaabbbaabaabbaaa.xr}
noncomputable def r5abbbaabbbaabaabbaaaaa : Panel := {r5abbbaabbbaabaabbaaaa with yr := r5abbbaabbbaabaabbaaaa.yl.mid r5abbbaabbbaabaabbaaaa.yr}
noncomputable def r5abbbaabbbaabaabbaaaaaa : Panel := {r5abbbaabbbaabaabbaaaaa with xr := r5abbbaabbbaabaabbaaaaa.xl.mid r5abbbaabbbaabaabbaaaaa.xr}
noncomputable def r5abbbaabbbaabaabbaaaaaaa : Panel := {r5abbbaabbbaabaabbaaaaaa with yr := r5abbbaabbbaabaabbaaaaaa.yl.mid r5abbbaabbbaabaabbaaaaaa.yr}
noncomputable def hg5abbbaabbbaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaaaaaaa : SqPack.T5.Geo12.S42eb7130b612263e.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eb7130b612263e.valid
theorem cents5abbbaabbbaabaabbaaaaaaa : SqPack.T5.Geo12.S42eb7130b612263e.fees.pass 5 14 (select hg5abbbaabbbaabaabbaaaaaaa hw) (select vg5abbbaabbbaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaaaaaaa hg5abbbaabbbaabaabbaaaaaaa vg5abbbaabbbaabaabbaaaaaaa cents5abbbaabbbaabaabbaaaaaaa
noncomputable def r5abbbaabbbaabaabbaaaaaab : Panel := {r5abbbaabbbaabaabbaaaaaa with yl := r5abbbaabbbaabaabbaaaaaa.yl.mid r5abbbaabbbaabaabbaaaaaa.yr}
noncomputable def hg5abbbaabbbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sf5cb4d10c78e99d5.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5cb4d10c78e99d5.valid
theorem cents5abbbaabbbaabaabbaaaaaab : SqPack.T5.Geo12.Sf5cb4d10c78e99d5.fees.pass 5 14 (select hg5abbbaabbbaabaabbaaaaaab hw) (select vg5abbbaabbbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaaaaaab hg5abbbaabbbaabaabbaaaaaab vg5abbbaabbbaabaabbaaaaaab cents5abbbaabbbaabaabbaaaaaab
theorem g5abbbaabbbaabaabbaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaaa := cutY (region := r5abbbaabbbaabaabbaaaaaa) g5abbbaabbbaabaabbaaaaaaa g5abbbaabbbaabaabbaaaaaab
noncomputable def r5abbbaabbbaabaabbaaaaab : Panel := {r5abbbaabbbaabaabbaaaaa with xl := r5abbbaabbbaabaabbaaaaa.xl.mid r5abbbaabbbaabaabbaaaaa.xr}
noncomputable def hg5abbbaabbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaaaaab : SqPack.T5.Geo12.S9795d09bda7c7464.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9795d09bda7c7464.valid
theorem cents5abbbaabbbaabaabbaaaaab : SqPack.T5.Geo12.S9795d09bda7c7464.fees.pass 5 14 (select hg5abbbaabbbaabaabbaaaaab hw) (select vg5abbbaabbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaaaaab hg5abbbaabbbaabaabbaaaaab vg5abbbaabbbaabaabbaaaaab cents5abbbaabbbaabaabbaaaaab
theorem g5abbbaabbbaabaabbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaaaa := cutX (region := r5abbbaabbbaabaabbaaaaa) g5abbbaabbbaabaabbaaaaaa g5abbbaabbbaabaabbaaaaab
noncomputable def r5abbbaabbbaabaabbaaaab : Panel := {r5abbbaabbbaabaabbaaaa with yl := r5abbbaabbbaabaabbaaaa.yl.mid r5abbbaabbbaabaabbaaaa.yr}
noncomputable def hg5abbbaabbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaaaab : SqPack.T5.Geo12.S5ac5714259b54570.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac5714259b54570.valid
theorem cents5abbbaabbbaabaabbaaaab : SqPack.T5.Geo12.S5ac5714259b54570.fees.pass 5 14 (select hg5abbbaabbbaabaabbaaaab hw) (select vg5abbbaabbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaaaab hg5abbbaabbbaabaabbaaaab vg5abbbaabbbaabaabbaaaab cents5abbbaabbbaabaabbaaaab
theorem g5abbbaabbbaabaabbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaaa := cutY (region := r5abbbaabbbaabaabbaaaa) g5abbbaabbbaabaabbaaaaa g5abbbaabbbaabaabbaaaab
noncomputable def r5abbbaabbbaabaabbaaab : Panel := {r5abbbaabbbaabaabbaaa with xl := r5abbbaabbbaabaabbaaa.xl.mid r5abbbaabbbaabaabbaaa.xr}
noncomputable def hg5abbbaabbbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaaab : SqPack.T5.Geo12.S147922f39668417b.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147922f39668417b.valid
theorem cents5abbbaabbbaabaabbaaab : SqPack.T5.Geo12.S147922f39668417b.fees.pass 5 14 (select hg5abbbaabbbaabaabbaaab hw) (select vg5abbbaabbbaabaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaaab hg5abbbaabbbaabaabbaaab vg5abbbaabbbaabaabbaaab cents5abbbaabbbaabaabbaaab
theorem g5abbbaabbbaabaabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaa := cutX (region := r5abbbaabbbaabaabbaaa) g5abbbaabbbaabaabbaaaa g5abbbaabbbaabaabbaaab
noncomputable def r5abbbaabbbaabaabbaab : Panel := {r5abbbaabbbaabaabbaa with yl := r5abbbaabbbaabaabbaa.yl.mid r5abbbaabbbaabaabbaa.yr}
noncomputable def r5abbbaabbbaabaabbaaba : Panel := {r5abbbaabbbaabaabbaab with yr := r5abbbaabbbaabaabbaab.yl.mid r5abbbaabbbaabaabbaab.yr}
noncomputable def r5abbbaabbbaabaabbaabaa : Panel := {r5abbbaabbbaabaabbaaba with xr := r5abbbaabbbaabaabbaaba.xl.mid r5abbbaabbbaabaabbaaba.xr}
noncomputable def hg5abbbaabbbaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaabaa : SqPack.T5.Geo12.S3fec2167025de086.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fec2167025de086.valid
theorem cents5abbbaabbbaabaabbaabaa : SqPack.T5.Geo12.S3fec2167025de086.fees.pass 5 14 (select hg5abbbaabbbaabaabbaabaa hw) (select vg5abbbaabbbaabaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaabaa hg5abbbaabbbaabaabbaabaa vg5abbbaabbbaabaabbaabaa cents5abbbaabbbaabaabbaabaa
noncomputable def r5abbbaabbbaabaabbaabab : Panel := {r5abbbaabbbaabaabbaaba with xl := r5abbbaabbbaabaabbaaba.xl.mid r5abbbaabbbaabaabbaaba.xr}
noncomputable def r5abbbaabbbaabaabbaababa : Panel := {r5abbbaabbbaabaabbaabab with xr := r5abbbaabbbaabaabbaabab.xl.mid r5abbbaabbbaabaabbaabab.xr}
noncomputable def hg5abbbaabbbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaababa : SqPack.T5.Geo12.Secfaf0e75b335801.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfaf0e75b335801.valid
theorem cents5abbbaabbbaabaabbaababa : SqPack.T5.Geo12.Secfaf0e75b335801.fees.pass 5 14 (select hg5abbbaabbbaabaabbaababa hw) (select vg5abbbaabbbaabaabbaababa vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaababa hg5abbbaabbbaabaabbaababa vg5abbbaabbbaabaabbaababa cents5abbbaabbbaabaabbaababa
noncomputable def r5abbbaabbbaabaabbaababb : Panel := {r5abbbaabbbaabaabbaabab with xl := r5abbbaabbbaabaabbaabab.xl.mid r5abbbaabbbaabaabbaabab.xr}
noncomputable def r5abbbaabbbaabaabbaababba : Panel := {r5abbbaabbbaabaabbaababb with yr := r5abbbaabbbaabaabbaababb.yl.mid r5abbbaabbbaabaabbaababb.yr}
noncomputable def hg5abbbaabbbaabaabbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaababba : SqPack.T5.Geo12.Sa315c1b961db9c32.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa315c1b961db9c32.valid
theorem cents5abbbaabbbaabaabbaababba : SqPack.T5.Geo12.Sa315c1b961db9c32.fees.pass 5 14 (select hg5abbbaabbbaabaabbaababba hw) (select vg5abbbaabbbaabaabbaababba vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaababba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaababba hg5abbbaabbbaabaabbaababba vg5abbbaabbbaabaabbaababba cents5abbbaabbbaabaabbaababba
noncomputable def r5abbbaabbbaabaabbaababbb : Panel := {r5abbbaabbbaabaabbaababb with yl := r5abbbaabbbaabaabbaababb.yl.mid r5abbbaabbbaabaabbaababb.yr}
noncomputable def hg5abbbaabbbaabaabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaababbb : SqPack.T5.Geo12.S3222d43944a0a275.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3222d43944a0a275.valid
theorem cents5abbbaabbbaabaabbaababbb : SqPack.T5.Geo12.S3222d43944a0a275.fees.pass 5 14 (select hg5abbbaabbbaabaabbaababbb hw) (select vg5abbbaabbbaabaabbaababbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaababbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaababbb hg5abbbaabbbaabaabbaababbb vg5abbbaabbbaabaabbaababbb cents5abbbaabbbaabaabbaababbb
theorem g5abbbaabbbaabaabbaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaababb := cutY (region := r5abbbaabbbaabaabbaababb) g5abbbaabbbaabaabbaababba g5abbbaabbbaabaabbaababbb
theorem g5abbbaabbbaabaabbaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaabab := cutX (region := r5abbbaabbbaabaabbaabab) g5abbbaabbbaabaabbaababa g5abbbaabbbaabaabbaababb
theorem g5abbbaabbbaabaabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaaba := cutX (region := r5abbbaabbbaabaabbaaba) g5abbbaabbbaabaabbaabaa g5abbbaabbbaabaabbaabab
noncomputable def r5abbbaabbbaabaabbaabb : Panel := {r5abbbaabbbaabaabbaab with yl := r5abbbaabbbaabaabbaab.yl.mid r5abbbaabbbaabaabbaab.yr}
noncomputable def hg5abbbaabbbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbaabb : SqPack.T5.Geo12.S518786c336f73a74.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518786c336f73a74.valid
theorem cents5abbbaabbbaabaabbaabb : SqPack.T5.Geo12.S518786c336f73a74.fees.pass 5 14 (select hg5abbbaabbbaabaabbaabb hw) (select vg5abbbaabbbaabaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbaabb hg5abbbaabbbaabaabbaabb vg5abbbaabbbaabaabbaabb cents5abbbaabbbaabaabbaabb
theorem g5abbbaabbbaabaabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaab := cutY (region := r5abbbaabbbaabaabbaab) g5abbbaabbbaabaabbaaba g5abbbaabbbaabaabbaabb
theorem g5abbbaabbbaabaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbaa := cutY (region := r5abbbaabbbaabaabbaa) g5abbbaabbbaabaabbaaa g5abbbaabbbaabaabbaab
noncomputable def r5abbbaabbbaabaabbab : Panel := {r5abbbaabbbaabaabba with yl := r5abbbaabbbaabaabba.yl.mid r5abbbaabbbaabaabba.yr}
noncomputable def hg5abbbaabbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbab : SqPack.T5.Geo12.S5b90240a0c556827.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b90240a0c556827.valid
theorem cents5abbbaabbbaabaabbab : SqPack.T5.Geo12.S5b90240a0c556827.fees.pass 5 14 (select hg5abbbaabbbaabaabbab hw) (select vg5abbbaabbbaabaabbab vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbab hg5abbbaabbbaabaabbab vg5abbbaabbbaabaabbab cents5abbbaabbbaabaabbab
theorem g5abbbaabbbaabaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabba := cutY (region := r5abbbaabbbaabaabba) g5abbbaabbbaabaabbaa g5abbbaabbbaabaabbab
noncomputable def r5abbbaabbbaabaabbb : Panel := {r5abbbaabbbaabaabb with yl := r5abbbaabbbaabaabb.yl.mid r5abbbaabbbaabaabb.yr}
noncomputable def hg5abbbaabbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabaabbb : SqPack.T5.Geo12.Sdc4740ccf7215194.fees.valid (51/262144) (13/65536) r5abbbaabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc4740ccf7215194.valid
theorem cents5abbbaabbbaabaabbb : SqPack.T5.Geo12.Sdc4740ccf7215194.fees.pass 5 14 (select hg5abbbaabbbaabaabbb hw) (select vg5abbbaabbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabaabbb hg5abbbaabbbaabaabbb vg5abbbaabbbaabaabbb cents5abbbaabbbaabaabbb
theorem g5abbbaabbbaabaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaabb := cutY (region := r5abbbaabbbaabaabb) g5abbbaabbbaabaabba g5abbbaabbbaabaabbb
theorem g5abbbaabbbaabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaab := cutY (region := r5abbbaabbbaabaab) g5abbbaabbbaabaaba g5abbbaabbbaabaabb
theorem g5abbbaabbbaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabaa := cutX (region := r5abbbaabbbaabaa) g5abbbaabbbaabaaa g5abbbaabbbaabaab
noncomputable def r5abbbaabbbaabab : Panel := {r5abbbaabbbaaba with yl := r5abbbaabbbaaba.yl.mid r5abbbaabbbaaba.yr}
noncomputable def hg5abbbaabbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabab : SqPack.T5.Geo12.S981ff99c3bbe6205.fees.valid (51/262144) (13/65536) r5abbbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981ff99c3bbe6205.valid
theorem cents5abbbaabbbaabab : SqPack.T5.Geo12.S981ff99c3bbe6205.fees.pass 5 14 (select hg5abbbaabbbaabab hw) (select vg5abbbaabbbaabab vw) = true := by decide +kernel
theorem g5abbbaabbbaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabab hg5abbbaabbbaabab vg5abbbaabbbaabab cents5abbbaabbbaabab
theorem g5abbbaabbbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaaba := cutY (region := r5abbbaabbbaaba) g5abbbaabbbaabaa g5abbbaabbbaabab
noncomputable def r5abbbaabbbaabb : Panel := {r5abbbaabbbaab with xl := r5abbbaabbbaab.xl.mid r5abbbaabbbaab.xr}
noncomputable def r5abbbaabbbaabba : Panel := {r5abbbaabbbaabb with yr := r5abbbaabbbaabb.yl.mid r5abbbaabbbaabb.yr}
noncomputable def r5abbbaabbbaabbaa : Panel := {r5abbbaabbbaabba with xr := r5abbbaabbbaabba.xl.mid r5abbbaabbbaabba.xr}
noncomputable def r5abbbaabbbaabbaaa : Panel := {r5abbbaabbbaabbaa with yr := r5abbbaabbbaabbaa.yl.mid r5abbbaabbbaabbaa.yr}
noncomputable def hg5abbbaabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaaa : SqPack.T5.Geo12.Sd3b82e5ea06aa385.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b82e5ea06aa385.valid
theorem cents5abbbaabbbaabbaaa : SqPack.T5.Geo12.Sd3b82e5ea06aa385.fees.pass 5 14 (select hg5abbbaabbbaabbaaa hw) (select vg5abbbaabbbaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaaa hg5abbbaabbbaabbaaa vg5abbbaabbbaabbaaa cents5abbbaabbbaabbaaa
noncomputable def r5abbbaabbbaabbaab : Panel := {r5abbbaabbbaabbaa with yl := r5abbbaabbbaabbaa.yl.mid r5abbbaabbbaabbaa.yr}
noncomputable def r5abbbaabbbaabbaaba : Panel := {r5abbbaabbbaabbaab with yr := r5abbbaabbbaabbaab.yl.mid r5abbbaabbbaabbaab.yr}
noncomputable def r5abbbaabbbaabbaabaa : Panel := {r5abbbaabbbaabbaaba with yr := r5abbbaabbbaabbaaba.yl.mid r5abbbaabbbaabbaaba.yr}
noncomputable def r5abbbaabbbaabbaabaaa : Panel := {r5abbbaabbbaabbaabaa with yr := r5abbbaabbbaabbaabaa.yl.mid r5abbbaabbbaabbaabaa.yr}
noncomputable def hg5abbbaabbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabaaa : SqPack.T5.Geo12.S20de46deca641db7.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20de46deca641db7.valid
theorem cents5abbbaabbbaabbaabaaa : SqPack.T5.Geo12.S20de46deca641db7.fees.pass 5 14 (select hg5abbbaabbbaabbaabaaa hw) (select vg5abbbaabbbaabbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabaaa hg5abbbaabbbaabbaabaaa vg5abbbaabbbaabbaabaaa cents5abbbaabbbaabbaabaaa
noncomputable def r5abbbaabbbaabbaabaab : Panel := {r5abbbaabbbaabbaabaa with yl := r5abbbaabbbaabbaabaa.yl.mid r5abbbaabbbaabbaabaa.yr}
noncomputable def r5abbbaabbbaabbaabaaba : Panel := {r5abbbaabbbaabbaabaab with yr := r5abbbaabbbaabbaabaab.yl.mid r5abbbaabbbaabbaabaab.yr}
noncomputable def hg5abbbaabbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabaaba : SqPack.T5.Geo12.S98877b55b6752f34.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98877b55b6752f34.valid
theorem cents5abbbaabbbaabbaabaaba : SqPack.T5.Geo12.S98877b55b6752f34.fees.pass 5 14 (select hg5abbbaabbbaabbaabaaba hw) (select vg5abbbaabbbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabaaba hg5abbbaabbbaabbaabaaba vg5abbbaabbbaabbaabaaba cents5abbbaabbbaabbaabaaba
noncomputable def r5abbbaabbbaabbaabaabb : Panel := {r5abbbaabbbaabbaabaab with yl := r5abbbaabbbaabbaabaab.yl.mid r5abbbaabbbaabbaabaab.yr}
noncomputable def r5abbbaabbbaabbaabaabba : Panel := {r5abbbaabbbaabbaabaabb with xr := r5abbbaabbbaabbaabaabb.xl.mid r5abbbaabbbaabbaabaabb.xr}
noncomputable def r5abbbaabbbaabbaabaabbaa : Panel := {r5abbbaabbbaabbaabaabba with xr := r5abbbaabbbaabbaabaabba.xl.mid r5abbbaabbbaabbaabaabba.xr}
noncomputable def r5abbbaabbbaabbaabaabbaaa : Panel := {r5abbbaabbbaabbaabaabbaa with xr := r5abbbaabbbaabbaabaabbaa.xl.mid r5abbbaabbbaabbaabaabbaa.xr}
noncomputable def hg5abbbaabbbaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabaabbaaa : SqPack.T5.Geo12.S70976ba8448e6d03.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70976ba8448e6d03.valid
theorem cents5abbbaabbbaabbaabaabbaaa : SqPack.T5.Geo12.S70976ba8448e6d03.fees.pass 5 14 (select hg5abbbaabbbaabbaabaabbaaa hw) (select vg5abbbaabbbaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabaabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabaabbaaa hg5abbbaabbbaabbaabaabbaaa vg5abbbaabbbaabbaabaabbaaa cents5abbbaabbbaabbaabaabbaaa
noncomputable def r5abbbaabbbaabbaabaabbaab : Panel := {r5abbbaabbbaabbaabaabbaa with xl := r5abbbaabbbaabbaabaabbaa.xl.mid r5abbbaabbbaabbaabaabbaa.xr}
noncomputable def hg5abbbaabbbaabbaabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabaabbaab : SqPack.T5.Geo12.Sb7316c7972b9adf6.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7316c7972b9adf6.valid
theorem cents5abbbaabbbaabbaabaabbaab : SqPack.T5.Geo12.Sb7316c7972b9adf6.fees.pass 5 14 (select hg5abbbaabbbaabbaabaabbaab hw) (select vg5abbbaabbbaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabaabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabaabbaab hg5abbbaabbbaabbaabaabbaab vg5abbbaabbbaabbaabaabbaab cents5abbbaabbbaabbaabaabbaab
theorem g5abbbaabbbaabbaabaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaabbaa := cutX (region := r5abbbaabbbaabbaabaabbaa) g5abbbaabbbaabbaabaabbaaa g5abbbaabbbaabbaabaabbaab
noncomputable def r5abbbaabbbaabbaabaabbab : Panel := {r5abbbaabbbaabbaabaabba with xl := r5abbbaabbbaabbaabaabba.xl.mid r5abbbaabbbaabbaabaabba.xr}
noncomputable def hg5abbbaabbbaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabaabbab : SqPack.T5.Geo12.Sb2e6023addcfad3b.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e6023addcfad3b.valid
theorem cents5abbbaabbbaabbaabaabbab : SqPack.T5.Geo12.Sb2e6023addcfad3b.fees.pass 5 14 (select hg5abbbaabbbaabbaabaabbab hw) (select vg5abbbaabbbaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabaabbab hg5abbbaabbbaabbaabaabbab vg5abbbaabbbaabbaabaabbab cents5abbbaabbbaabbaabaabbab
theorem g5abbbaabbbaabbaabaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaabba := cutX (region := r5abbbaabbbaabbaabaabba) g5abbbaabbbaabbaabaabbaa g5abbbaabbbaabbaabaabbab
noncomputable def r5abbbaabbbaabbaabaabbb : Panel := {r5abbbaabbbaabbaabaabb with xl := r5abbbaabbbaabbaabaabb.xl.mid r5abbbaabbbaabbaabaabb.xr}
noncomputable def hg5abbbaabbbaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabaabbb : SqPack.T5.Geo12.S15cafdfadfe209db.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cafdfadfe209db.valid
theorem cents5abbbaabbbaabbaabaabbb : SqPack.T5.Geo12.S15cafdfadfe209db.fees.pass 5 14 (select hg5abbbaabbbaabbaabaabbb hw) (select vg5abbbaabbbaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabaabbb hg5abbbaabbbaabbaabaabbb vg5abbbaabbbaabbaabaabbb cents5abbbaabbbaabbaabaabbb
theorem g5abbbaabbbaabbaabaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaabb := cutX (region := r5abbbaabbbaabbaabaabb) g5abbbaabbbaabbaabaabba g5abbbaabbbaabbaabaabbb
theorem g5abbbaabbbaabbaabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaab := cutY (region := r5abbbaabbbaabbaabaab) g5abbbaabbbaabbaabaaba g5abbbaabbbaabbaabaabb
theorem g5abbbaabbbaabbaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabaa := cutY (region := r5abbbaabbbaabbaabaa) g5abbbaabbbaabbaabaaa g5abbbaabbbaabbaabaab
noncomputable def r5abbbaabbbaabbaabab : Panel := {r5abbbaabbbaabbaaba with yl := r5abbbaabbbaabbaaba.yl.mid r5abbbaabbbaabbaaba.yr}
noncomputable def r5abbbaabbbaabbaababa : Panel := {r5abbbaabbbaabbaabab with yr := r5abbbaabbbaabbaabab.yl.mid r5abbbaabbbaabbaabab.yr}
noncomputable def r5abbbaabbbaabbaababaa : Panel := {r5abbbaabbbaabbaababa with xr := r5abbbaabbbaabbaababa.xl.mid r5abbbaabbbaabbaababa.xr}
noncomputable def hg5abbbaabbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaababaa : SqPack.T5.Geo12.S6a54c3126a20753f.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a54c3126a20753f.valid
theorem cents5abbbaabbbaabbaababaa : SqPack.T5.Geo12.S6a54c3126a20753f.fees.pass 5 14 (select hg5abbbaabbbaabbaababaa hw) (select vg5abbbaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaababaa hg5abbbaabbbaabbaababaa vg5abbbaabbbaabbaababaa cents5abbbaabbbaabbaababaa
noncomputable def r5abbbaabbbaabbaababab : Panel := {r5abbbaabbbaabbaababa with xl := r5abbbaabbbaabbaababa.xl.mid r5abbbaabbbaabbaababa.xr}
noncomputable def r5abbbaabbbaabbaabababa : Panel := {r5abbbaabbbaabbaababab with yr := r5abbbaabbbaabbaababab.yl.mid r5abbbaabbbaabbaababab.yr}
noncomputable def hg5abbbaabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabababa : SqPack.T5.Geo12.S19268c3ba890c578.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19268c3ba890c578.valid
theorem cents5abbbaabbbaabbaabababa : SqPack.T5.Geo12.S19268c3ba890c578.fees.pass 5 14 (select hg5abbbaabbbaabbaabababa hw) (select vg5abbbaabbbaabbaabababa vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabababa hg5abbbaabbbaabbaabababa vg5abbbaabbbaabbaabababa cents5abbbaabbbaabbaabababa
noncomputable def r5abbbaabbbaabbaabababb : Panel := {r5abbbaabbbaabbaababab with yl := r5abbbaabbbaabbaababab.yl.mid r5abbbaabbbaabbaababab.yr}
noncomputable def r5abbbaabbbaabbaabababba : Panel := {r5abbbaabbbaabbaabababb with xr := r5abbbaabbbaabbaabababb.xl.mid r5abbbaabbbaabbaabababb.xr}
noncomputable def hg5abbbaabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabababba : SqPack.T5.Geo12.Sc9d44ada1aa58c93.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9d44ada1aa58c93.valid
theorem cents5abbbaabbbaabbaabababba : SqPack.T5.Geo12.Sc9d44ada1aa58c93.fees.pass 5 14 (select hg5abbbaabbbaabbaabababba hw) (select vg5abbbaabbbaabbaabababba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabababba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabababba hg5abbbaabbbaabbaabababba vg5abbbaabbbaabbaabababba cents5abbbaabbbaabbaabababba
noncomputable def r5abbbaabbbaabbaabababbb : Panel := {r5abbbaabbbaabbaabababb with xl := r5abbbaabbbaabbaabababb.xl.mid r5abbbaabbbaabbaabababb.xr}
noncomputable def hg5abbbaabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabababbb : SqPack.T5.Geo12.Scb64421f33e89a73.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb64421f33e89a73.valid
theorem cents5abbbaabbbaabbaabababbb : SqPack.T5.Geo12.Scb64421f33e89a73.fees.pass 5 14 (select hg5abbbaabbbaabbaabababbb hw) (select vg5abbbaabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabababbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabababbb hg5abbbaabbbaabbaabababbb vg5abbbaabbbaabbaabababbb cents5abbbaabbbaabbaabababbb
theorem g5abbbaabbbaabbaabababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabababb := cutX (region := r5abbbaabbbaabbaabababb) g5abbbaabbbaabbaabababba g5abbbaabbbaabbaabababbb
theorem g5abbbaabbbaabbaababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaababab := cutY (region := r5abbbaabbbaabbaababab) g5abbbaabbbaabbaabababa g5abbbaabbbaabbaabababb
theorem g5abbbaabbbaabbaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaababa := cutX (region := r5abbbaabbbaabbaababa) g5abbbaabbbaabbaababaa g5abbbaabbbaabbaababab
noncomputable def r5abbbaabbbaabbaababb : Panel := {r5abbbaabbbaabbaabab with yl := r5abbbaabbbaabbaabab.yl.mid r5abbbaabbbaabbaabab.yr}
noncomputable def hg5abbbaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaababb : SqPack.T5.Geo12.S97b6e7a8c07ed9da.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b6e7a8c07ed9da.valid
theorem cents5abbbaabbbaabbaababb : SqPack.T5.Geo12.S97b6e7a8c07ed9da.fees.pass 5 14 (select hg5abbbaabbbaabbaababb hw) (select vg5abbbaabbbaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaababb hg5abbbaabbbaabbaababb vg5abbbaabbbaabbaababb cents5abbbaabbbaabbaababb
theorem g5abbbaabbbaabbaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabab := cutY (region := r5abbbaabbbaabbaabab) g5abbbaabbbaabbaababa g5abbbaabbbaabbaababb
theorem g5abbbaabbbaabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaaba := cutY (region := r5abbbaabbbaabbaaba) g5abbbaabbbaabbaabaa g5abbbaabbbaabbaabab
noncomputable def r5abbbaabbbaabbaabb : Panel := {r5abbbaabbbaabbaab with yl := r5abbbaabbbaabbaab.yl.mid r5abbbaabbbaabbaab.yr}
noncomputable def hg5abbbaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaabb : SqPack.T5.Geo12.Sa02bb4b5d51fca4c.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa02bb4b5d51fca4c.valid
theorem cents5abbbaabbbaabbaabb : SqPack.T5.Geo12.Sa02bb4b5d51fca4c.fees.pass 5 14 (select hg5abbbaabbbaabbaabb hw) (select vg5abbbaabbbaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaabb hg5abbbaabbbaabbaabb vg5abbbaabbbaabbaabb cents5abbbaabbbaabbaabb
theorem g5abbbaabbbaabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaab := cutY (region := r5abbbaabbbaabbaab) g5abbbaabbbaabbaaba g5abbbaabbbaabbaabb
theorem g5abbbaabbbaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaa := cutY (region := r5abbbaabbbaabbaa) g5abbbaabbbaabbaaa g5abbbaabbbaabbaab
noncomputable def r5abbbaabbbaabbab : Panel := {r5abbbaabbbaabba with xl := r5abbbaabbbaabba.xl.mid r5abbbaabbbaabba.xr}
noncomputable def r5abbbaabbbaabbaba : Panel := {r5abbbaabbbaabbab with yr := r5abbbaabbbaabbab.yl.mid r5abbbaabbbaabbab.yr}
noncomputable def hg5abbbaabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbaba : SqPack.T5.Geo12.S10cec44547fc9430.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cec44547fc9430.valid
theorem cents5abbbaabbbaabbaba : SqPack.T5.Geo12.S10cec44547fc9430.fees.pass 5 14 (select hg5abbbaabbbaabbaba hw) (select vg5abbbaabbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbaba hg5abbbaabbbaabbaba vg5abbbaabbbaabbaba cents5abbbaabbbaabbaba
noncomputable def r5abbbaabbbaabbabb : Panel := {r5abbbaabbbaabbab with yl := r5abbbaabbbaabbab.yl.mid r5abbbaabbbaabbab.yr}
noncomputable def r5abbbaabbbaabbabba : Panel := {r5abbbaabbbaabbabb with xr := r5abbbaabbbaabbabb.xl.mid r5abbbaabbbaabbabb.xr}
noncomputable def r5abbbaabbbaabbabbaa : Panel := {r5abbbaabbbaabbabba with yr := r5abbbaabbbaabbabba.yl.mid r5abbbaabbbaabbabba.yr}
noncomputable def r5abbbaabbbaabbabbaaa : Panel := {r5abbbaabbbaabbabbaa with yr := r5abbbaabbbaabbabbaa.yl.mid r5abbbaabbbaabbabbaa.yr}
noncomputable def hg5abbbaabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbaaa : SqPack.T5.Geo12.S8fc73d4198d00026.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc73d4198d00026.valid
theorem cents5abbbaabbbaabbabbaaa : SqPack.T5.Geo12.S8fc73d4198d00026.fees.pass 5 14 (select hg5abbbaabbbaabbabbaaa hw) (select vg5abbbaabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbaaa hg5abbbaabbbaabbabbaaa vg5abbbaabbbaabbabbaaa cents5abbbaabbbaabbabbaaa
noncomputable def r5abbbaabbbaabbabbaab : Panel := {r5abbbaabbbaabbabbaa with yl := r5abbbaabbbaabbabbaa.yl.mid r5abbbaabbbaabbabbaa.yr}
noncomputable def r5abbbaabbbaabbabbaaba : Panel := {r5abbbaabbbaabbabbaab with yr := r5abbbaabbbaabbabbaab.yl.mid r5abbbaabbbaabbabbaab.yr}
noncomputable def hg5abbbaabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbaaba : SqPack.T5.Geo12.S6ee99a6aca393aec.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee99a6aca393aec.valid
theorem cents5abbbaabbbaabbabbaaba : SqPack.T5.Geo12.S6ee99a6aca393aec.fees.pass 5 14 (select hg5abbbaabbbaabbabbaaba hw) (select vg5abbbaabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbaaba hg5abbbaabbbaabbabbaaba vg5abbbaabbbaabbabbaaba cents5abbbaabbbaabbabbaaba
noncomputable def r5abbbaabbbaabbabbaabb : Panel := {r5abbbaabbbaabbabbaab with yl := r5abbbaabbbaabbabbaab.yl.mid r5abbbaabbbaabbabbaab.yr}
noncomputable def r5abbbaabbbaabbabbaabba : Panel := {r5abbbaabbbaabbabbaabb with yr := r5abbbaabbbaabbabbaabb.yl.mid r5abbbaabbbaabbabbaabb.yr}
noncomputable def hg5abbbaabbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbaabba : SqPack.T5.Geo12.Sce834bf0c5c067bc.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce834bf0c5c067bc.valid
theorem cents5abbbaabbbaabbabbaabba : SqPack.T5.Geo12.Sce834bf0c5c067bc.fees.pass 5 14 (select hg5abbbaabbbaabbabbaabba hw) (select vg5abbbaabbbaabbabbaabba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbaabba hg5abbbaabbbaabbabbaabba vg5abbbaabbbaabbabbaabba cents5abbbaabbbaabbabbaabba
noncomputable def r5abbbaabbbaabbabbaabbb : Panel := {r5abbbaabbbaabbabbaabb with yl := r5abbbaabbbaabbabbaabb.yl.mid r5abbbaabbbaabbabbaabb.yr}
noncomputable def r5abbbaabbbaabbabbaabbba : Panel := {r5abbbaabbbaabbabbaabbb with xr := r5abbbaabbbaabbabbaabbb.xl.mid r5abbbaabbbaabbabbaabbb.xr}
noncomputable def hg5abbbaabbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbaabbba : SqPack.T5.Geo12.S3cb55bce0cb7277e.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb55bce0cb7277e.valid
theorem cents5abbbaabbbaabbabbaabbba : SqPack.T5.Geo12.S3cb55bce0cb7277e.fees.pass 5 14 (select hg5abbbaabbbaabbabbaabbba hw) (select vg5abbbaabbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbaabbba hg5abbbaabbbaabbabbaabbba vg5abbbaabbbaabbabbaabbba cents5abbbaabbbaabbabbaabbba
noncomputable def r5abbbaabbbaabbabbaabbbb : Panel := {r5abbbaabbbaabbabbaabbb with xl := r5abbbaabbbaabbabbaabbb.xl.mid r5abbbaabbbaabbabbaabbb.xr}
noncomputable def r5abbbaabbbaabbabbaabbbba : Panel := {r5abbbaabbbaabbabbaabbbb with xr := r5abbbaabbbaabbabbaabbbb.xl.mid r5abbbaabbbaabbabbaabbbb.xr}
noncomputable def hg5abbbaabbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbaabbbba : SqPack.T5.Geo12.S01f516f5c959e27c.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f516f5c959e27c.valid
theorem cents5abbbaabbbaabbabbaabbbba : SqPack.T5.Geo12.S01f516f5c959e27c.fees.pass 5 14 (select hg5abbbaabbbaabbabbaabbbba hw) (select vg5abbbaabbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbaabbbba hg5abbbaabbbaabbabbaabbbba vg5abbbaabbbaabbabbaabbbba cents5abbbaabbbaabbabbaabbbba
noncomputable def r5abbbaabbbaabbabbaabbbbb : Panel := {r5abbbaabbbaabbabbaabbbb with xl := r5abbbaabbbaabbabbaabbbb.xl.mid r5abbbaabbbaabbabbaabbbb.xr}
noncomputable def hg5abbbaabbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sa2ba6a5ae5b75f2c.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ba6a5ae5b75f2c.valid
theorem cents5abbbaabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sa2ba6a5ae5b75f2c.fees.pass 5 14 (select hg5abbbaabbbaabbabbaabbbbb hw) (select vg5abbbaabbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbaabbbbb hg5abbbaabbbaabbabbaabbbbb vg5abbbaabbbaabbabbaabbbbb cents5abbbaabbbaabbabbaabbbbb
theorem g5abbbaabbbaabbabbaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaabbbb := cutX (region := r5abbbaabbbaabbabbaabbbb) g5abbbaabbbaabbabbaabbbba g5abbbaabbbaabbabbaabbbbb
theorem g5abbbaabbbaabbabbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaabbb := cutX (region := r5abbbaabbbaabbabbaabbb) g5abbbaabbbaabbabbaabbba g5abbbaabbbaabbabbaabbbb
theorem g5abbbaabbbaabbabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaabb := cutY (region := r5abbbaabbbaabbabbaabb) g5abbbaabbbaabbabbaabba g5abbbaabbbaabbabbaabbb
theorem g5abbbaabbbaabbabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaab := cutY (region := r5abbbaabbbaabbabbaab) g5abbbaabbbaabbabbaaba g5abbbaabbbaabbabbaabb
theorem g5abbbaabbbaabbabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbaa := cutY (region := r5abbbaabbbaabbabbaa) g5abbbaabbbaabbabbaaa g5abbbaabbbaabbabbaab
noncomputable def r5abbbaabbbaabbabbab : Panel := {r5abbbaabbbaabbabba with yl := r5abbbaabbbaabbabba.yl.mid r5abbbaabbbaabbabba.yr}
noncomputable def hg5abbbaabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbab : SqPack.T5.Geo12.Sf9e6476749036545.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e6476749036545.valid
theorem cents5abbbaabbbaabbabbab : SqPack.T5.Geo12.Sf9e6476749036545.fees.pass 5 14 (select hg5abbbaabbbaabbabbab hw) (select vg5abbbaabbbaabbabbab vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbab hg5abbbaabbbaabbabbab vg5abbbaabbbaabbabbab cents5abbbaabbbaabbabbab
theorem g5abbbaabbbaabbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabba := cutY (region := r5abbbaabbbaabbabba) g5abbbaabbbaabbabbaa g5abbbaabbbaabbabbab
noncomputable def r5abbbaabbbaabbabbb : Panel := {r5abbbaabbbaabbabb with xl := r5abbbaabbbaabbabb.xl.mid r5abbbaabbbaabbabb.xr}
noncomputable def r5abbbaabbbaabbabbba : Panel := {r5abbbaabbbaabbabbb with yr := r5abbbaabbbaabbabbb.yl.mid r5abbbaabbbaabbabbb.yr}
noncomputable def hg5abbbaabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbba : SqPack.T5.Geo12.S11ae4defd64d7e5b.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ae4defd64d7e5b.valid
theorem cents5abbbaabbbaabbabbba : SqPack.T5.Geo12.S11ae4defd64d7e5b.fees.pass 5 14 (select hg5abbbaabbbaabbabbba hw) (select vg5abbbaabbbaabbabbba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbba hg5abbbaabbbaabbabbba vg5abbbaabbbaabbabbba cents5abbbaabbbaabbabbba
noncomputable def r5abbbaabbbaabbabbbb : Panel := {r5abbbaabbbaabbabbb with yl := r5abbbaabbbaabbabbb.yl.mid r5abbbaabbbaabbabbb.yr}
noncomputable def r5abbbaabbbaabbabbbba : Panel := {r5abbbaabbbaabbabbbb with xr := r5abbbaabbbaabbabbbb.xl.mid r5abbbaabbbaabbabbbb.xr}
noncomputable def hg5abbbaabbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbbba : SqPack.T5.Geo12.Sc2ff159780b6a8b8.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ff159780b6a8b8.valid
theorem cents5abbbaabbbaabbabbbba : SqPack.T5.Geo12.Sc2ff159780b6a8b8.fees.pass 5 14 (select hg5abbbaabbbaabbabbbba hw) (select vg5abbbaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbbba hg5abbbaabbbaabbabbbba vg5abbbaabbbaabbabbbba cents5abbbaabbbaabbabbbba
noncomputable def r5abbbaabbbaabbabbbbb : Panel := {r5abbbaabbbaabbabbbb with xl := r5abbbaabbbaabbabbbb.xl.mid r5abbbaabbbaabbabbbb.xr}
noncomputable def r5abbbaabbbaabbabbbbba : Panel := {r5abbbaabbbaabbabbbbb with yr := r5abbbaabbbaabbabbbbb.yl.mid r5abbbaabbbaabbabbbbb.yr}
noncomputable def r5abbbaabbbaabbabbbbbaa : Panel := {r5abbbaabbbaabbabbbbba with yr := r5abbbaabbbaabbabbbbba.yl.mid r5abbbaabbbaabbabbbbba.yr}
noncomputable def r5abbbaabbbaabbabbbbbaaa : Panel := {r5abbbaabbbaabbabbbbbaa with yr := r5abbbaabbbaabbabbbbbaa.yl.mid r5abbbaabbbaabbabbbbbaa.yr}
noncomputable def hg5abbbaabbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S4cf9dfe7b9945ef7.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf9dfe7b9945ef7.valid
theorem cents5abbbaabbbaabbabbbbbaaa : SqPack.T5.Geo12.S4cf9dfe7b9945ef7.fees.pass 5 14 (select hg5abbbaabbbaabbabbbbbaaa hw) (select vg5abbbaabbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbbbbaaa hg5abbbaabbbaabbabbbbbaaa vg5abbbaabbbaabbabbbbbaaa cents5abbbaabbbaabbabbbbbaaa
noncomputable def r5abbbaabbbaabbabbbbbaab : Panel := {r5abbbaabbbaabbabbbbbaa with yl := r5abbbaabbbaabbabbbbbaa.yl.mid r5abbbaabbbaabbabbbbbaa.yr}
noncomputable def hg5abbbaabbbaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbbbbaab : SqPack.T5.Geo12.S3ca2f56ab58e2919.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca2f56ab58e2919.valid
theorem cents5abbbaabbbaabbabbbbbaab : SqPack.T5.Geo12.S3ca2f56ab58e2919.fees.pass 5 14 (select hg5abbbaabbbaabbabbbbbaab hw) (select vg5abbbaabbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbbbbaab hg5abbbaabbbaabbabbbbbaab vg5abbbaabbbaabbabbbbbaab cents5abbbaabbbaabbabbbbbaab
theorem g5abbbaabbbaabbabbbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbbbaa := cutY (region := r5abbbaabbbaabbabbbbbaa) g5abbbaabbbaabbabbbbbaaa g5abbbaabbbaabbabbbbbaab
noncomputable def r5abbbaabbbaabbabbbbbab : Panel := {r5abbbaabbbaabbabbbbba with yl := r5abbbaabbbaabbabbbbba.yl.mid r5abbbaabbbaabbabbbbba.yr}
noncomputable def hg5abbbaabbbaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbbbbab : SqPack.T5.Geo12.S5c1a008c5ac49c8a.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1a008c5ac49c8a.valid
theorem cents5abbbaabbbaabbabbbbbab : SqPack.T5.Geo12.S5c1a008c5ac49c8a.fees.pass 5 14 (select hg5abbbaabbbaabbabbbbbab hw) (select vg5abbbaabbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbbbbab hg5abbbaabbbaabbabbbbbab vg5abbbaabbbaabbabbbbbab cents5abbbaabbbaabbabbbbbab
theorem g5abbbaabbbaabbabbbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbbba := cutY (region := r5abbbaabbbaabbabbbbba) g5abbbaabbbaabbabbbbbaa g5abbbaabbbaabbabbbbbab
noncomputable def r5abbbaabbbaabbabbbbbb : Panel := {r5abbbaabbbaabbabbbbb with yl := r5abbbaabbbaabbabbbbb.yl.mid r5abbbaabbbaabbabbbbb.yr}
noncomputable def hg5abbbaabbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbabbbbbb : SqPack.T5.Geo12.Se521b52430a063c2.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se521b52430a063c2.valid
theorem cents5abbbaabbbaabbabbbbbb : SqPack.T5.Geo12.Se521b52430a063c2.fees.pass 5 14 (select hg5abbbaabbbaabbabbbbbb hw) (select vg5abbbaabbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabbabbbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbabbbbbb hg5abbbaabbbaabbabbbbbb vg5abbbaabbbaabbabbbbbb cents5abbbaabbbaabbabbbbbb
theorem g5abbbaabbbaabbabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbbb := cutY (region := r5abbbaabbbaabbabbbbb) g5abbbaabbbaabbabbbbba g5abbbaabbbaabbabbbbbb
theorem g5abbbaabbbaabbabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbbb := cutX (region := r5abbbaabbbaabbabbbb) g5abbbaabbbaabbabbbba g5abbbaabbbaabbabbbbb
theorem g5abbbaabbbaabbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabbb := cutY (region := r5abbbaabbbaabbabbb) g5abbbaabbbaabbabbba g5abbbaabbbaabbabbbb
theorem g5abbbaabbbaabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbabb := cutX (region := r5abbbaabbbaabbabb) g5abbbaabbbaabbabba g5abbbaabbbaabbabbb
theorem g5abbbaabbbaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbab := cutY (region := r5abbbaabbbaabbab) g5abbbaabbbaabbaba g5abbbaabbbaabbabb
theorem g5abbbaabbbaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabba := cutX (region := r5abbbaabbbaabba) g5abbbaabbbaabbaa g5abbbaabbbaabbab
noncomputable def r5abbbaabbbaabbb : Panel := {r5abbbaabbbaabb with yl := r5abbbaabbbaabb.yl.mid r5abbbaabbbaabb.yr}
noncomputable def hg5abbbaabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbbaabbb : SqPack.T5.Geo12.S9420b655960f8ad5.fees.valid (51/262144) (13/65536) r5abbbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9420b655960f8ad5.valid
theorem cents5abbbaabbbaabbb : SqPack.T5.Geo12.S9420b655960f8ad5.fees.pass 5 14 (select hg5abbbaabbbaabbb hw) (select vg5abbbaabbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbbaabbb hg5abbbaabbbaabbb vg5abbbaabbbaabbb cents5abbbaabbbaabbb
theorem g5abbbaabbbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaabb := cutY (region := r5abbbaabbbaabb) g5abbbaabbbaabba g5abbbaabbbaabbb
theorem g5abbbaabbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaab := cutX (region := r5abbbaabbbaab) g5abbbaabbbaaba g5abbbaabbbaabb
theorem g5abbbaabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbbaa := cutY (region := r5abbbaabbbaa) g5abbbaabbbaaa g5abbbaabbbaab
#print axioms g5abbbaabbbaa
end SqPack.T5.Cell20.Alt5N14B0
