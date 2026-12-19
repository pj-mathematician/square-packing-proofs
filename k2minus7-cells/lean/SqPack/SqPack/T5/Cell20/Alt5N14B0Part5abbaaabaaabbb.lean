import SqPack.T5.Geo12.P00856
import SqPack.T5.Geo12.P00858
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaabaaabbb : Panel := {r5abbaaabaaabb with xl := r5abbaaabaaabb.xl.mid r5abbaaabaaabb.xr}
noncomputable def r5abbaaabaaabbba : Panel := {r5abbaaabaaabbb with yr := r5abbaaabaaabbb.yl.mid r5abbaaabaaabbb.yr}
noncomputable def r5abbaaabaaabbbaa : Panel := {r5abbaaabaaabbba with xr := r5abbaaabaaabbba.xl.mid r5abbaaabaaabbba.xr}
noncomputable def r5abbaaabaaabbbaaa : Panel := {r5abbaaabaaabbbaa with yr := r5abbaaabaaabbbaa.yl.mid r5abbaaabaaabbbaa.yr}
noncomputable def r5abbaaabaaabbbaaaa : Panel := {r5abbaaabaaabbbaaa with xr := r5abbaaabaaabbbaaa.xl.mid r5abbaaabaaabbbaaa.xr}
noncomputable def r5abbaaabaaabbbaaaaa : Panel := {r5abbaaabaaabbbaaaa with yr := r5abbaaabaaabbbaaaa.yl.mid r5abbaaabaaabbbaaaa.yr}
noncomputable def r5abbaaabaaabbbaaaaaa : Panel := {r5abbaaabaaabbbaaaaa with yr := r5abbaaabaaabbbaaaaa.yl.mid r5abbaaabaaabbbaaaaa.yr}
noncomputable def hg5abbaaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaaa : SqPack.T5.Geo12.Sfbb221a5100b200d.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb221a5100b200d.valid
theorem cents5abbaaabaaabbbaaaaaa : SqPack.T5.Geo12.Sfbb221a5100b200d.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaaa hw) (select vg5abbaaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaaa hg5abbaaabaaabbbaaaaaa vg5abbaaabaaabbbaaaaaa cents5abbaaabaaabbbaaaaaa
noncomputable def r5abbaaabaaabbbaaaaab : Panel := {r5abbaaabaaabbbaaaaa with yl := r5abbaaabaaabbbaaaaa.yl.mid r5abbaaabaaabbbaaaaa.yr}
noncomputable def r5abbaaabaaabbbaaaaaba : Panel := {r5abbaaabaaabbbaaaaab with yr := r5abbaaabaaabbbaaaaab.yl.mid r5abbaaabaaabbbaaaaab.yr}
noncomputable def hg5abbaaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaaba : SqPack.T5.Geo12.S86345d5ec15cbaec.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86345d5ec15cbaec.valid
theorem cents5abbaaabaaabbbaaaaaba : SqPack.T5.Geo12.S86345d5ec15cbaec.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaaba hw) (select vg5abbaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaaba hg5abbaaabaaabbbaaaaaba vg5abbaaabaaabbbaaaaaba cents5abbaaabaaabbbaaaaaba
noncomputable def r5abbaaabaaabbbaaaaabb : Panel := {r5abbaaabaaabbbaaaaab with yl := r5abbaaabaaabbbaaaaab.yl.mid r5abbaaabaaabbbaaaaab.yr}
noncomputable def r5abbaaabaaabbbaaaaabba : Panel := {r5abbaaabaaabbbaaaaabb with yr := r5abbaaabaaabbbaaaaabb.yl.mid r5abbaaabaaabbbaaaaabb.yr}
noncomputable def r5abbaaabaaabbbaaaaabbaa : Panel := {r5abbaaabaaabbbaaaaabba with xr := r5abbaaabaaabbbaaaaabba.xl.mid r5abbaaabaaabbbaaaaabba.xr}
noncomputable def r5abbaaabaaabbbaaaaabbaaa : Panel := {r5abbaaabaaabbbaaaaabbaa with yr := r5abbaaabaaabbbaaaaabbaa.yl.mid r5abbaaabaaabbbaaaaabbaa.yr}
noncomputable def hg5abbaaabaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb2dc38588216fb1e.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dc38588216fb1e.valid
theorem cents5abbaaabaaabbbaaaaabbaaa : SqPack.T5.Geo12.Sb2dc38588216fb1e.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaabbaaa hw) (select vg5abbaaabaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaabbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaabbaaa hg5abbaaabaaabbbaaaaabbaaa vg5abbaaabaaabbbaaaaabbaaa cents5abbaaabaaabbbaaaaabbaaa
noncomputable def r5abbaaabaaabbbaaaaabbaab : Panel := {r5abbaaabaaabbbaaaaabbaa with yl := r5abbaaabaaabbbaaaaabbaa.yl.mid r5abbaaabaaabbbaaaaabbaa.yr}
noncomputable def r5abbaaabaaabbbaaaaabbaaba : Panel := {r5abbaaabaaabbbaaaaabbaab with yr := r5abbaaabaaabbbaaaaabbaab.yl.mid r5abbaaabaaabbbaaaaabbaab.yr}
noncomputable def hg5abbaaabaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S90c56bf3ea57ada8.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c56bf3ea57ada8.valid
theorem cents5abbaaabaaabbbaaaaabbaaba : SqPack.T5.Geo12.S90c56bf3ea57ada8.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaabbaaba hw) (select vg5abbaaabaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaabbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaabbaaba hg5abbaaabaaabbbaaaaabbaaba vg5abbaaabaaabbbaaaaabbaaba cents5abbaaabaaabbbaaaaabbaaba
noncomputable def r5abbaaabaaabbbaaaaabbaabb : Panel := {r5abbaaabaaabbbaaaaabbaab with yl := r5abbaaabaaabbbaaaaabbaab.yl.mid r5abbaaabaaabbbaaaaabbaab.yr}
noncomputable def hg5abbaaabaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaabbaabb : SqPack.T5.Geo12.S2fb2c28afc595222.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb2c28afc595222.valid
theorem cents5abbaaabaaabbbaaaaabbaabb : SqPack.T5.Geo12.S2fb2c28afc595222.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaabbaabb hw) (select vg5abbaaabaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaabbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaabbaabb hg5abbaaabaaabbbaaaaabbaabb vg5abbaaabaaabbbaaaaabbaabb cents5abbaaabaaabbbaaaaabbaabb
theorem g5abbaaabaaabbbaaaaabbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaab := cutY (region := r5abbaaabaaabbbaaaaabbaab) g5abbaaabaaabbbaaaaabbaaba g5abbaaabaaabbbaaaaabbaabb
theorem g5abbaaabaaabbbaaaaabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbaa := cutY (region := r5abbaaabaaabbbaaaaabbaa) g5abbaaabaaabbbaaaaabbaaa g5abbaaabaaabbbaaaaabbaab
noncomputable def r5abbaaabaaabbbaaaaabbab : Panel := {r5abbaaabaaabbbaaaaabba with xl := r5abbaaabaaabbbaaaaabba.xl.mid r5abbaaabaaabbbaaaaabba.xr}
noncomputable def hg5abbaaabaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaabbab : SqPack.T5.Geo12.Sb99008da20a9dc90.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99008da20a9dc90.valid
theorem cents5abbaaabaaabbbaaaaabbab : SqPack.T5.Geo12.Sb99008da20a9dc90.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaabbab hw) (select vg5abbaaabaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaabbab hg5abbaaabaaabbbaaaaabbab vg5abbaaabaaabbbaaaaabbab cents5abbaaabaaabbbaaaaabbab
theorem g5abbaaabaaabbbaaaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabba := cutX (region := r5abbaaabaaabbbaaaaabba) g5abbaaabaaabbbaaaaabbaa g5abbaaabaaabbbaaaaabbab
noncomputable def r5abbaaabaaabbbaaaaabbb : Panel := {r5abbaaabaaabbbaaaaabb with yl := r5abbaaabaaabbbaaaaabb.yl.mid r5abbaaabaaabbbaaaaabb.yr}
noncomputable def r5abbaaabaaabbbaaaaabbba : Panel := {r5abbaaabaaabbbaaaaabbb with xr := r5abbaaabaaabbbaaaaabbb.xl.mid r5abbaaabaaabbbaaaaabbb.xr}
noncomputable def hg5abbaaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S8c55d1767fcf78e9.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c55d1767fcf78e9.valid
theorem cents5abbaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S8c55d1767fcf78e9.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaabbba hw) (select vg5abbaaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaabbba hg5abbaaabaaabbbaaaaabbba vg5abbaaabaaabbbaaaaabbba cents5abbaaabaaabbbaaaaabbba
noncomputable def r5abbaaabaaabbbaaaaabbbb : Panel := {r5abbaaabaaabbbaaaaabbb with xl := r5abbaaabaaabbbaaaaabbb.xl.mid r5abbaaabaaabbbaaaaabbb.xr}
noncomputable def r5abbaaabaaabbbaaaaabbbba : Panel := {r5abbaaabaaabbbaaaaabbbb with yr := r5abbaaabaaabbbaaaaabbbb.yl.mid r5abbaaabaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc75e3ba813ccca6d.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc75e3ba813ccca6d.valid
theorem cents5abbaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.Sc75e3ba813ccca6d.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaabbbba hw) (select vg5abbaaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaabbbba hg5abbaaabaaabbbaaaaabbbba vg5abbaaabaaabbbaaaaabbbba cents5abbaaabaaabbbaaaaabbbba
noncomputable def r5abbaaabaaabbbaaaaabbbbb : Panel := {r5abbaaabaaabbbaaaaabbbb with yl := r5abbaaabaaabbbaaaaabbbb.yl.mid r5abbaaabaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a762dc227df5438.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a762dc227df5438.valid
theorem cents5abbaaabaaabbbaaaaabbbbb : SqPack.T5.Geo12.S9a762dc227df5438.fees.pass 5 14 (select hg5abbaaabaaabbbaaaaabbbbb hw) (select vg5abbaaabaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaaabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaaabbbbb hg5abbaaabaaabbbaaaaabbbbb vg5abbaaabaaabbbaaaaabbbbb cents5abbaaabaaabbbaaaaabbbbb
theorem g5abbaaabaaabbbaaaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbbb := cutY (region := r5abbaaabaaabbbaaaaabbbb) g5abbaaabaaabbbaaaaabbbba g5abbaaabaaabbbaaaaabbbbb
theorem g5abbaaabaaabbbaaaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabbb := cutX (region := r5abbaaabaaabbbaaaaabbb) g5abbaaabaaabbbaaaaabbba g5abbaaabaaabbbaaaaabbbb
theorem g5abbaaabaaabbbaaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaabb := cutY (region := r5abbaaabaaabbbaaaaabb) g5abbaaabaaabbbaaaaabba g5abbaaabaaabbbaaaaabbb
theorem g5abbaaabaaabbbaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaab := cutY (region := r5abbaaabaaabbbaaaaab) g5abbaaabaaabbbaaaaaba g5abbaaabaaabbbaaaaabb
theorem g5abbaaabaaabbbaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaaa := cutY (region := r5abbaaabaaabbbaaaaa) g5abbaaabaaabbbaaaaaa g5abbaaabaaabbbaaaaab
noncomputable def r5abbaaabaaabbbaaaab : Panel := {r5abbaaabaaabbbaaaa with yl := r5abbaaabaaabbbaaaa.yl.mid r5abbaaabaaabbbaaaa.yr}
noncomputable def hg5abbaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaab : SqPack.T5.Geo12.S857ee8cd6d5c57d1.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857ee8cd6d5c57d1.valid
theorem cents5abbaaabaaabbbaaaab : SqPack.T5.Geo12.S857ee8cd6d5c57d1.fees.pass 5 14 (select hg5abbaaabaaabbbaaaab hw) (select vg5abbaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaab hg5abbaaabaaabbbaaaab vg5abbaaabaaabbbaaaab cents5abbaaabaaabbbaaaab
theorem g5abbaaabaaabbbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaa := cutY (region := r5abbaaabaaabbbaaaa) g5abbaaabaaabbbaaaaa g5abbaaabaaabbbaaaab
noncomputable def r5abbaaabaaabbbaaab : Panel := {r5abbaaabaaabbbaaa with xl := r5abbaaabaaabbbaaa.xl.mid r5abbaaabaaabbbaaa.xr}
noncomputable def r5abbaaabaaabbbaaaba : Panel := {r5abbaaabaaabbbaaab with yr := r5abbaaabaaabbbaaab.yl.mid r5abbaaabaaabbbaaab.yr}
noncomputable def hg5abbaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaaba : SqPack.T5.Geo12.S671623b994aa6592.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671623b994aa6592.valid
theorem cents5abbaaabaaabbbaaaba : SqPack.T5.Geo12.S671623b994aa6592.fees.pass 5 14 (select hg5abbaaabaaabbbaaaba hw) (select vg5abbaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaaba hg5abbaaabaaabbbaaaba vg5abbaaabaaabbbaaaba cents5abbaaabaaabbbaaaba
noncomputable def r5abbaaabaaabbbaaabb : Panel := {r5abbaaabaaabbbaaab with yl := r5abbaaabaaabbbaaab.yl.mid r5abbaaabaaabbbaaab.yr}
noncomputable def r5abbaaabaaabbbaaabba : Panel := {r5abbaaabaaabbbaaabb with yr := r5abbaaabaaabbbaaabb.yl.mid r5abbaaabaaabbbaaabb.yr}
noncomputable def r5abbaaabaaabbbaaabbaa : Panel := {r5abbaaabaaabbbaaabba with yr := r5abbaaabaaabbbaaabba.yl.mid r5abbaaabaaabbbaaabba.yr}
noncomputable def r5abbaaabaaabbbaaabbaaa : Panel := {r5abbaaabaaabbbaaabbaa with yr := r5abbaaabaaabbbaaabbaa.yl.mid r5abbaaabaaabbbaaabbaa.yr}
noncomputable def r5abbaaabaaabbbaaabbaaaa : Panel := {r5abbaaabaaabbbaaabbaaa with xr := r5abbaaabaaabbbaaabbaaa.xl.mid r5abbaaabaaabbbaaabbaaa.xr}
noncomputable def r5abbaaabaaabbbaaabbaaaaa : Panel := {r5abbaaabaaabbbaaabbaaaa with yr := r5abbaaabaaabbbaaabbaaaa.yl.mid r5abbaaabaaabbbaaabbaaaa.yr}
noncomputable def r5abbaaabaaabbbaaabbaaaaaa : Panel := {r5abbaaabaaabbbaaabbaaaaa with xr := r5abbaaabaaabbbaaabbaaaaa.xl.mid r5abbaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S29b9022d5ed32dcc.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b9022d5ed32dcc.valid
theorem cents5abbaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S29b9022d5ed32dcc.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaaaaaa hw) (select vg5abbaaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaaaaaa hg5abbaaabaaabbbaaabbaaaaaa vg5abbaaabaaabbbaaabbaaaaaa cents5abbaaabaaabbbaaabbaaaaaa
noncomputable def r5abbaaabaaabbbaaabbaaaaab : Panel := {r5abbaaabaaabbbaaabbaaaaa with xl := r5abbaaabaaabbbaaabbaaaaa.xl.mid r5abbaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8112ea884eb95d9e.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8112ea884eb95d9e.valid
theorem cents5abbaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S8112ea884eb95d9e.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaaaaab hw) (select vg5abbaaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaaaaab hg5abbaaabaaabbbaaabbaaaaab vg5abbaaabaaabbbaaabbaaaaab cents5abbaaabaaabbbaaabbaaaaab
theorem g5abbaaabaaabbbaaabbaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaaa := cutX (region := r5abbaaabaaabbbaaabbaaaaa) g5abbaaabaaabbbaaabbaaaaaa g5abbaaabaaabbbaaabbaaaaab
noncomputable def r5abbaaabaaabbbaaabbaaaab : Panel := {r5abbaaabaaabbbaaabbaaaa with yl := r5abbaaabaaabbbaaabbaaaa.yl.mid r5abbaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5abbaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sd4d7a325364ae3dc.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4d7a325364ae3dc.valid
theorem cents5abbaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sd4d7a325364ae3dc.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaaaab hw) (select vg5abbaaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaaaab hg5abbaaabaaabbbaaabbaaaab vg5abbaaabaaabbbaaabbaaaab cents5abbaaabaaabbbaaabbaaaab
theorem g5abbaaabaaabbbaaabbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaaa := cutY (region := r5abbaaabaaabbbaaabbaaaa) g5abbaaabaaabbbaaabbaaaaa g5abbaaabaaabbbaaabbaaaab
noncomputable def r5abbaaabaaabbbaaabbaaab : Panel := {r5abbaaabaaabbbaaabbaaa with xl := r5abbaaabaaabbbaaabbaaa.xl.mid r5abbaaabaaabbbaaabbaaa.xr}
noncomputable def hg5abbaaabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaaab : SqPack.T5.Geo12.Saf2c8e02092f8170.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2c8e02092f8170.valid
theorem cents5abbaaabaaabbbaaabbaaab : SqPack.T5.Geo12.Saf2c8e02092f8170.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaaab hw) (select vg5abbaaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaaab hg5abbaaabaaabbbaaabbaaab vg5abbaaabaaabbbaaabbaaab cents5abbaaabaaabbbaaabbaaab
theorem g5abbaaabaaabbbaaabbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaa := cutX (region := r5abbaaabaaabbbaaabbaaa) g5abbaaabaaabbbaaabbaaaa g5abbaaabaaabbbaaabbaaab
noncomputable def r5abbaaabaaabbbaaabbaab : Panel := {r5abbaaabaaabbbaaabbaa with yl := r5abbaaabaaabbbaaabbaa.yl.mid r5abbaaabaaabbbaaabbaa.yr}
noncomputable def r5abbaaabaaabbbaaabbaaba : Panel := {r5abbaaabaaabbbaaabbaab with yr := r5abbaaabaaabbbaaabbaab.yl.mid r5abbaaabaaabbbaaabbaab.yr}
noncomputable def r5abbaaabaaabbbaaabbaabaa : Panel := {r5abbaaabaaabbbaaabbaaba with xr := r5abbaaabaaabbbaaabbaaba.xl.mid r5abbaaabaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaabaa : SqPack.T5.Geo12.S58f0d1caf381db5c.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f0d1caf381db5c.valid
theorem cents5abbaaabaaabbbaaabbaabaa : SqPack.T5.Geo12.S58f0d1caf381db5c.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaabaa hw) (select vg5abbaaabaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaabaa hg5abbaaabaaabbbaaabbaabaa vg5abbaaabaaabbbaaabbaabaa cents5abbaaabaaabbbaaabbaabaa
noncomputable def r5abbaaabaaabbbaaabbaabab : Panel := {r5abbaaabaaabbbaaabbaaba with xl := r5abbaaabaaabbbaaabbaaba.xl.mid r5abbaaabaaabbbaaabbaaba.xr}
noncomputable def r5abbaaabaaabbbaaabbaababa : Panel := {r5abbaaabaaabbbaaabbaabab with xr := r5abbaaabaaabbbaaabbaabab.xl.mid r5abbaaabaaabbbaaabbaabab.xr}
noncomputable def hg5abbaaabaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaababa : SqPack.T5.Geo12.S059f20fff88ef6a5.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059f20fff88ef6a5.valid
theorem cents5abbaaabaaabbbaaabbaababa : SqPack.T5.Geo12.S059f20fff88ef6a5.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaababa hw) (select vg5abbaaabaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaababa hg5abbaaabaaabbbaaabbaababa vg5abbaaabaaabbbaaabbaababa cents5abbaaabaaabbbaaabbaababa
noncomputable def r5abbaaabaaabbbaaabbaababb : Panel := {r5abbaaabaaabbbaaabbaabab with xl := r5abbaaabaaabbbaaabbaabab.xl.mid r5abbaaabaaabbbaaabbaabab.xr}
noncomputable def hg5abbaaabaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaababb : SqPack.T5.Geo12.S5fc490ce8f18d2c0.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc490ce8f18d2c0.valid
theorem cents5abbaaabaaabbbaaabbaababb : SqPack.T5.Geo12.S5fc490ce8f18d2c0.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaababb hw) (select vg5abbaaabaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaababb hg5abbaaabaaabbbaaabbaababb vg5abbaaabaaabbbaaabbaababb cents5abbaaabaaabbbaaabbaababb
theorem g5abbaaabaaabbbaaabbaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaabab := cutX (region := r5abbaaabaaabbbaaabbaabab) g5abbaaabaaabbbaaabbaababa g5abbaaabaaabbbaaabbaababb
theorem g5abbaaabaaabbbaaabbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaaba := cutX (region := r5abbaaabaaabbbaaabbaaba) g5abbaaabaaabbbaaabbaabaa g5abbaaabaaabbbaaabbaabab
noncomputable def r5abbaaabaaabbbaaabbaabb : Panel := {r5abbaaabaaabbbaaabbaab with yl := r5abbaaabaaabbbaaabbaab.yl.mid r5abbaaabaaabbbaaabbaab.yr}
noncomputable def hg5abbaaabaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbaabb : SqPack.T5.Geo12.Sb5343aa18ef49227.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5343aa18ef49227.valid
theorem cents5abbaaabaaabbbaaabbaabb : SqPack.T5.Geo12.Sb5343aa18ef49227.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbaabb hw) (select vg5abbaaabaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbaabb hg5abbaaabaaabbbaaabbaabb vg5abbaaabaaabbbaaabbaabb cents5abbaaabaaabbbaaabbaabb
theorem g5abbaaabaaabbbaaabbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaab := cutY (region := r5abbaaabaaabbbaaabbaab) g5abbaaabaaabbbaaabbaaba g5abbaaabaaabbbaaabbaabb
theorem g5abbaaabaaabbbaaabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbaa := cutY (region := r5abbaaabaaabbbaaabbaa) g5abbaaabaaabbbaaabbaaa g5abbaaabaaabbbaaabbaab
noncomputable def r5abbaaabaaabbbaaabbab : Panel := {r5abbaaabaaabbbaaabba with yl := r5abbaaabaaabbbaaabba.yl.mid r5abbaaabaaabbbaaabba.yr}
noncomputable def hg5abbaaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbab : SqPack.T5.Geo12.S884bf4484fb76c95.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884bf4484fb76c95.valid
theorem cents5abbaaabaaabbbaaabbab : SqPack.T5.Geo12.S884bf4484fb76c95.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbab hw) (select vg5abbaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbab hg5abbaaabaaabbbaaabbab vg5abbaaabaaabbbaaabbab cents5abbaaabaaabbbaaabbab
theorem g5abbaaabaaabbbaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabba := cutY (region := r5abbaaabaaabbbaaabba) g5abbaaabaaabbbaaabbaa g5abbaaabaaabbbaaabbab
noncomputable def r5abbaaabaaabbbaaabbb : Panel := {r5abbaaabaaabbbaaabb with yl := r5abbaaabaaabbbaaabb.yl.mid r5abbaaabaaabbbaaabb.yr}
noncomputable def hg5abbaaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaaabbb : SqPack.T5.Geo12.S6216aa21df3284ff.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6216aa21df3284ff.valid
theorem cents5abbaaabaaabbbaaabbb : SqPack.T5.Geo12.S6216aa21df3284ff.fees.pass 5 14 (select hg5abbaaabaaabbbaaabbb hw) (select vg5abbaaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaaabbb hg5abbaaabaaabbbaaabbb vg5abbaaabaaabbbaaabbb cents5abbaaabaaabbbaaabbb
theorem g5abbaaabaaabbbaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaabb := cutY (region := r5abbaaabaaabbbaaabb) g5abbaaabaaabbbaaabba g5abbaaabaaabbbaaabbb
theorem g5abbaaabaaabbbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaab := cutY (region := r5abbaaabaaabbbaaab) g5abbaaabaaabbbaaaba g5abbaaabaaabbbaaabb
theorem g5abbaaabaaabbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaaa := cutX (region := r5abbaaabaaabbbaaa) g5abbaaabaaabbbaaaa g5abbaaabaaabbbaaab
noncomputable def r5abbaaabaaabbbaab : Panel := {r5abbaaabaaabbbaa with yl := r5abbaaabaaabbbaa.yl.mid r5abbaaabaaabbbaa.yr}
noncomputable def hg5abbaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbaab : SqPack.T5.Geo12.S740bbbe6b0eedb5c.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740bbbe6b0eedb5c.valid
theorem cents5abbaaabaaabbbaab : SqPack.T5.Geo12.S740bbbe6b0eedb5c.fees.pass 5 14 (select hg5abbaaabaaabbbaab hw) (select vg5abbaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbaab hg5abbaaabaaabbbaab vg5abbaaabaaabbbaab cents5abbaaabaaabbbaab
theorem g5abbaaabaaabbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaa := cutY (region := r5abbaaabaaabbbaa) g5abbaaabaaabbbaaa g5abbaaabaaabbbaab
noncomputable def r5abbaaabaaabbbab : Panel := {r5abbaaabaaabbba with xl := r5abbaaabaaabbba.xl.mid r5abbaaabaaabbba.xr}
noncomputable def r5abbaaabaaabbbaba : Panel := {r5abbaaabaaabbbab with yr := r5abbaaabaaabbbab.yl.mid r5abbaaabaaabbbab.yr}
noncomputable def r5abbaaabaaabbbabaa : Panel := {r5abbaaabaaabbbaba with xr := r5abbaaabaaabbbaba.xl.mid r5abbaaabaaabbbaba.xr}
noncomputable def r5abbaaabaaabbbabaaa : Panel := {r5abbaaabaaabbbabaa with yr := r5abbaaabaaabbbabaa.yl.mid r5abbaaabaaabbbabaa.yr}
noncomputable def hg5abbaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaaa : SqPack.T5.Geo12.S15aa9c60a8556cae.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15aa9c60a8556cae.valid
theorem cents5abbaaabaaabbbabaaa : SqPack.T5.Geo12.S15aa9c60a8556cae.fees.pass 5 14 (select hg5abbaaabaaabbbabaaa hw) (select vg5abbaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaaa hg5abbaaabaaabbbabaaa vg5abbaaabaaabbbabaaa cents5abbaaabaaabbbabaaa
noncomputable def r5abbaaabaaabbbabaab : Panel := {r5abbaaabaaabbbabaa with yl := r5abbaaabaaabbbabaa.yl.mid r5abbaaabaaabbbabaa.yr}
noncomputable def r5abbaaabaaabbbabaaba : Panel := {r5abbaaabaaabbbabaab with yr := r5abbaaabaaabbbabaab.yl.mid r5abbaaabaaabbbabaab.yr}
noncomputable def r5abbaaabaaabbbabaabaa : Panel := {r5abbaaabaaabbbabaaba with yr := r5abbaaabaaabbbabaaba.yl.mid r5abbaaabaaabbbabaaba.yr}
noncomputable def hg5abbaaabaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaabaa : SqPack.T5.Geo12.Sbc5b2bb3848dd18f.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5b2bb3848dd18f.valid
theorem cents5abbaaabaaabbbabaabaa : SqPack.T5.Geo12.Sbc5b2bb3848dd18f.fees.pass 5 14 (select hg5abbaaabaaabbbabaabaa hw) (select vg5abbaaabaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaabaa hg5abbaaabaaabbbabaabaa vg5abbaaabaaabbbabaabaa cents5abbaaabaaabbbabaabaa
noncomputable def r5abbaaabaaabbbabaabab : Panel := {r5abbaaabaaabbbabaaba with yl := r5abbaaabaaabbbabaaba.yl.mid r5abbaaabaaabbbabaaba.yr}
noncomputable def r5abbaaabaaabbbabaababa : Panel := {r5abbaaabaaabbbabaabab with xr := r5abbaaabaaabbbabaabab.xl.mid r5abbaaabaaabbbabaabab.xr}
noncomputable def hg5abbaaabaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaababa : SqPack.T5.Geo12.S3aeda3ae09a0ac1a.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeda3ae09a0ac1a.valid
theorem cents5abbaaabaaabbbabaababa : SqPack.T5.Geo12.S3aeda3ae09a0ac1a.fees.pass 5 14 (select hg5abbaaabaaabbbabaababa hw) (select vg5abbaaabaaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaababa hg5abbaaabaaabbbabaababa vg5abbaaabaaabbbabaababa cents5abbaaabaaabbbabaababa
noncomputable def r5abbaaabaaabbbabaababb : Panel := {r5abbaaabaaabbbabaabab with xl := r5abbaaabaaabbbabaabab.xl.mid r5abbaaabaaabbbabaabab.xr}
noncomputable def r5abbaaabaaabbbabaababba : Panel := {r5abbaaabaaabbbabaababb with yr := r5abbaaabaaabbbabaababb.yl.mid r5abbaaabaaabbbabaababb.yr}
noncomputable def r5abbaaabaaabbbabaababbaa : Panel := {r5abbaaabaaabbbabaababba with yr := r5abbaaabaaabbbabaababba.yl.mid r5abbaaabaaabbbabaababba.yr}
noncomputable def hg5abbaaabaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaababbaa : SqPack.T5.Geo12.Sf15edd402b905d7d.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf15edd402b905d7d.valid
theorem cents5abbaaabaaabbbabaababbaa : SqPack.T5.Geo12.Sf15edd402b905d7d.fees.pass 5 14 (select hg5abbaaabaaabbbabaababbaa hw) (select vg5abbaaabaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaababbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaababbaa hg5abbaaabaaabbbabaababbaa vg5abbaaabaaabbbabaababbaa cents5abbaaabaaabbbabaababbaa
noncomputable def r5abbaaabaaabbbabaababbab : Panel := {r5abbaaabaaabbbabaababba with yl := r5abbaaabaaabbbabaababba.yl.mid r5abbaaabaaabbbabaababba.yr}
noncomputable def r5abbaaabaaabbbabaababbaba : Panel := {r5abbaaabaaabbbabaababbab with xr := r5abbaaabaaabbbabaababbab.xl.mid r5abbaaabaaabbbabaababbab.xr}
noncomputable def hg5abbaaabaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaababbaba : SqPack.T5.Geo12.S6537e25821afff0b.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6537e25821afff0b.valid
theorem cents5abbaaabaaabbbabaababbaba : SqPack.T5.Geo12.S6537e25821afff0b.fees.pass 5 14 (select hg5abbaaabaaabbbabaababbaba hw) (select vg5abbaaabaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaababbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaababbaba hg5abbaaabaaabbbabaababbaba vg5abbaaabaaabbbabaababbaba cents5abbaaabaaabbbabaababbaba
noncomputable def r5abbaaabaaabbbabaababbabb : Panel := {r5abbaaabaaabbbabaababbab with xl := r5abbaaabaaabbbabaababbab.xl.mid r5abbaaabaaabbbabaababbab.xr}
noncomputable def hg5abbaaabaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaababbabb : SqPack.T5.Geo12.Sde5c3440e6d69030.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c3440e6d69030.valid
theorem cents5abbaaabaaabbbabaababbabb : SqPack.T5.Geo12.Sde5c3440e6d69030.fees.pass 5 14 (select hg5abbaaabaaabbbabaababbabb hw) (select vg5abbaaabaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaababbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaababbabb hg5abbaaabaaabbbabaababbabb vg5abbaaabaaabbbabaababbabb cents5abbaaabaaabbbabaababbabb
theorem g5abbaaabaaabbbabaababbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababbab := cutX (region := r5abbaaabaaabbbabaababbab) g5abbaaabaaabbbabaababbaba g5abbaaabaaabbbabaababbabb
theorem g5abbaaabaaabbbabaababba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababba := cutY (region := r5abbaaabaaabbbabaababba) g5abbaaabaaabbbabaababbaa g5abbaaabaaabbbabaababbab
noncomputable def r5abbaaabaaabbbabaababbb : Panel := {r5abbaaabaaabbbabaababb with yl := r5abbaaabaaabbbabaababb.yl.mid r5abbaaabaaabbbabaababb.yr}
noncomputable def hg5abbaaabaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaababbb : SqPack.T5.Geo12.S931712953d04acef.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931712953d04acef.valid
theorem cents5abbaaabaaabbbabaababbb : SqPack.T5.Geo12.S931712953d04acef.fees.pass 5 14 (select hg5abbaaabaaabbbabaababbb hw) (select vg5abbaaabaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaababbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaababbb hg5abbaaabaaabbbabaababbb vg5abbaaabaaabbbabaababbb cents5abbaaabaaabbbabaababbb
theorem g5abbaaabaaabbbabaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaababb := cutY (region := r5abbaaabaaabbbabaababb) g5abbaaabaaabbbabaababba g5abbaaabaaabbbabaababbb
theorem g5abbaaabaaabbbabaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaabab := cutX (region := r5abbaaabaaabbbabaabab) g5abbaaabaaabbbabaababa g5abbaaabaaabbbabaababb
theorem g5abbaaabaaabbbabaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaaba := cutY (region := r5abbaaabaaabbbabaaba) g5abbaaabaaabbbabaabaa g5abbaaabaaabbbabaabab
noncomputable def r5abbaaabaaabbbabaabb : Panel := {r5abbaaabaaabbbabaab with yl := r5abbaaabaaabbbabaab.yl.mid r5abbaaabaaabbbabaab.yr}
noncomputable def hg5abbaaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabaabb : SqPack.T5.Geo12.Sde06e276907c3640.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde06e276907c3640.valid
theorem cents5abbaaabaaabbbabaabb : SqPack.T5.Geo12.Sde06e276907c3640.fees.pass 5 14 (select hg5abbaaabaaabbbabaabb hw) (select vg5abbaaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabaabb hg5abbaaabaaabbbabaabb vg5abbaaabaaabbbabaabb cents5abbaaabaaabbbabaabb
theorem g5abbaaabaaabbbabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaab := cutY (region := r5abbaaabaaabbbabaab) g5abbaaabaaabbbabaaba g5abbaaabaaabbbabaabb
theorem g5abbaaabaaabbbabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabaa := cutY (region := r5abbaaabaaabbbabaa) g5abbaaabaaabbbabaaa g5abbaaabaaabbbabaab
noncomputable def r5abbaaabaaabbbabab : Panel := {r5abbaaabaaabbbaba with xl := r5abbaaabaaabbbaba.xl.mid r5abbaaabaaabbbaba.xr}
noncomputable def r5abbaaabaaabbbababa : Panel := {r5abbaaabaaabbbabab with yr := r5abbaaabaaabbbabab.yl.mid r5abbaaabaaabbbabab.yr}
noncomputable def hg5abbaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababa : SqPack.T5.Geo12.Sca61400578f075d7.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca61400578f075d7.valid
theorem cents5abbaaabaaabbbababa : SqPack.T5.Geo12.Sca61400578f075d7.fees.pass 5 14 (select hg5abbaaabaaabbbababa hw) (select vg5abbaaabaaabbbababa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababa hg5abbaaabaaabbbababa vg5abbaaabaaabbbababa cents5abbaaabaaabbbababa
noncomputable def r5abbaaabaaabbbababb : Panel := {r5abbaaabaaabbbabab with yl := r5abbaaabaaabbbabab.yl.mid r5abbaaabaaabbbabab.yr}
noncomputable def r5abbaaabaaabbbababba : Panel := {r5abbaaabaaabbbababb with xr := r5abbaaabaaabbbababb.xl.mid r5abbaaabaaabbbababb.xr}
noncomputable def r5abbaaabaaabbbababbaa : Panel := {r5abbaaabaaabbbababba with yr := r5abbaaabaaabbbababba.yl.mid r5abbaaabaaabbbababba.yr}
noncomputable def r5abbaaabaaabbbababbaaa : Panel := {r5abbaaabaaabbbababbaa with yr := r5abbaaabaaabbbababbaa.yl.mid r5abbaaabaaabbbababbaa.yr}
noncomputable def hg5abbaaabaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbaaa : SqPack.T5.Geo12.Sddfba7f133fd9c52.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfba7f133fd9c52.valid
theorem cents5abbaaabaaabbbababbaaa : SqPack.T5.Geo12.Sddfba7f133fd9c52.fees.pass 5 14 (select hg5abbaaabaaabbbababbaaa hw) (select vg5abbaaabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbaaa hg5abbaaabaaabbbababbaaa vg5abbaaabaaabbbababbaaa cents5abbaaabaaabbbababbaaa
noncomputable def r5abbaaabaaabbbababbaab : Panel := {r5abbaaabaaabbbababbaa with yl := r5abbaaabaaabbbababbaa.yl.mid r5abbaaabaaabbbababbaa.yr}
noncomputable def r5abbaaabaaabbbababbaaba : Panel := {r5abbaaabaaabbbababbaab with yr := r5abbaaabaaabbbababbaab.yl.mid r5abbaaabaaabbbababbaab.yr}
noncomputable def hg5abbaaabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbaaba : SqPack.T5.Geo12.S4b0df18f51b63180.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0df18f51b63180.valid
theorem cents5abbaaabaaabbbababbaaba : SqPack.T5.Geo12.S4b0df18f51b63180.fees.pass 5 14 (select hg5abbaaabaaabbbababbaaba hw) (select vg5abbaaabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbaaba hg5abbaaabaaabbbababbaaba vg5abbaaabaaabbbababbaaba cents5abbaaabaaabbbababbaaba
noncomputable def r5abbaaabaaabbbababbaabb : Panel := {r5abbaaabaaabbbababbaab with yl := r5abbaaabaaabbbababbaab.yl.mid r5abbaaabaaabbbababbaab.yr}
noncomputable def r5abbaaabaaabbbababbaabba : Panel := {r5abbaaabaaabbbababbaabb with yr := r5abbaaabaaabbbababbaabb.yl.mid r5abbaaabaaabbbababbaabb.yr}
noncomputable def hg5abbaaabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbaabba : SqPack.T5.Geo12.S855d2402e7a6ea83.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855d2402e7a6ea83.valid
theorem cents5abbaaabaaabbbababbaabba : SqPack.T5.Geo12.S855d2402e7a6ea83.fees.pass 5 14 (select hg5abbaaabaaabbbababbaabba hw) (select vg5abbaaabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbaabba hg5abbaaabaaabbbababbaabba vg5abbaaabaaabbbababbaabba cents5abbaaabaaabbbababbaabba
noncomputable def r5abbaaabaaabbbababbaabbb : Panel := {r5abbaaabaaabbbababbaabb with yl := r5abbaaabaaabbbababbaabb.yl.mid r5abbaaabaaabbbababbaabb.yr}
noncomputable def hg5abbaaabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbaabbb : SqPack.T5.Geo12.S193a57e2588a8ed7.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193a57e2588a8ed7.valid
theorem cents5abbaaabaaabbbababbaabbb : SqPack.T5.Geo12.S193a57e2588a8ed7.fees.pass 5 14 (select hg5abbaaabaaabbbababbaabbb hw) (select vg5abbaaabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbaabbb hg5abbaaabaaabbbababbaabbb vg5abbaaabaaabbbababbaabbb cents5abbaaabaaabbbababbaabbb
theorem g5abbaaabaaabbbababbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbaabb := cutY (region := r5abbaaabaaabbbababbaabb) g5abbaaabaaabbbababbaabba g5abbaaabaaabbbababbaabbb
theorem g5abbaaabaaabbbababbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbaab := cutY (region := r5abbaaabaaabbbababbaab) g5abbaaabaaabbbababbaaba g5abbaaabaaabbbababbaabb
theorem g5abbaaabaaabbbababbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbaa := cutY (region := r5abbaaabaaabbbababbaa) g5abbaaabaaabbbababbaaa g5abbaaabaaabbbababbaab
noncomputable def r5abbaaabaaabbbababbab : Panel := {r5abbaaabaaabbbababba with yl := r5abbaaabaaabbbababba.yl.mid r5abbaaabaaabbbababba.yr}
noncomputable def hg5abbaaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbab : SqPack.T5.Geo12.Sb93b4d35ba6adc17.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93b4d35ba6adc17.valid
theorem cents5abbaaabaaabbbababbab : SqPack.T5.Geo12.Sb93b4d35ba6adc17.fees.pass 5 14 (select hg5abbaaabaaabbbababbab hw) (select vg5abbaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbab hg5abbaaabaaabbbababbab vg5abbaaabaaabbbababbab cents5abbaaabaaabbbababbab
theorem g5abbaaabaaabbbababba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababba := cutY (region := r5abbaaabaaabbbababba) g5abbaaabaaabbbababbaa g5abbaaabaaabbbababbab
noncomputable def r5abbaaabaaabbbababbb : Panel := {r5abbaaabaaabbbababb with xl := r5abbaaabaaabbbababb.xl.mid r5abbaaabaaabbbababb.xr}
noncomputable def r5abbaaabaaabbbababbba : Panel := {r5abbaaabaaabbbababbb with yr := r5abbaaabaaabbbababbb.yl.mid r5abbaaabaaabbbababbb.yr}
noncomputable def hg5abbaaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbba : SqPack.T5.Geo12.Sd8ed76da9077e90e.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ed76da9077e90e.valid
theorem cents5abbaaabaaabbbababbba : SqPack.T5.Geo12.Sd8ed76da9077e90e.fees.pass 5 14 (select hg5abbaaabaaabbbababbba hw) (select vg5abbaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbba hg5abbaaabaaabbbababbba vg5abbaaabaaabbbababbba cents5abbaaabaaabbbababbba
noncomputable def r5abbaaabaaabbbababbbb : Panel := {r5abbaaabaaabbbababbb with yl := r5abbaaabaaabbbababbb.yl.mid r5abbaaabaaabbbababbb.yr}
noncomputable def r5abbaaabaaabbbababbbba : Panel := {r5abbaaabaaabbbababbbb with xr := r5abbaaabaaabbbababbbb.xl.mid r5abbaaabaaabbbababbbb.xr}
noncomputable def hg5abbaaabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbbba : SqPack.T5.Geo12.Sdaf3e5180ec683fb.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf3e5180ec683fb.valid
theorem cents5abbaaabaaabbbababbbba : SqPack.T5.Geo12.Sdaf3e5180ec683fb.fees.pass 5 14 (select hg5abbaaabaaabbbababbbba hw) (select vg5abbaaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbbba hg5abbaaabaaabbbababbbba vg5abbaaabaaabbbababbbba cents5abbaaabaaabbbababbbba
noncomputable def r5abbaaabaaabbbababbbbb : Panel := {r5abbaaabaaabbbababbbb with xl := r5abbaaabaaabbbababbbb.xl.mid r5abbaaabaaabbbababbbb.xr}
noncomputable def r5abbaaabaaabbbababbbbba : Panel := {r5abbaaabaaabbbababbbbb with yr := r5abbaaabaaabbbababbbbb.yl.mid r5abbaaabaaabbbababbbbb.yr}
noncomputable def r5abbaaabaaabbbababbbbbaa : Panel := {r5abbaaabaaabbbababbbbba with xr := r5abbaaabaaabbbababbbbba.xl.mid r5abbaaabaaabbbababbbbba.xr}
noncomputable def hg5abbaaabaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbbbbaa : SqPack.T5.Geo12.S34fe5b025e359f97.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34fe5b025e359f97.valid
theorem cents5abbaaabaaabbbababbbbbaa : SqPack.T5.Geo12.S34fe5b025e359f97.fees.pass 5 14 (select hg5abbaaabaaabbbababbbbbaa hw) (select vg5abbaaabaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbbbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbbbbaa hg5abbaaabaaabbbababbbbbaa vg5abbaaabaaabbbababbbbbaa cents5abbaaabaaabbbababbbbbaa
noncomputable def r5abbaaabaaabbbababbbbbab : Panel := {r5abbaaabaaabbbababbbbba with xl := r5abbaaabaaabbbababbbbba.xl.mid r5abbaaabaaabbbababbbbba.xr}
noncomputable def r5abbaaabaaabbbababbbbbaba : Panel := {r5abbaaabaaabbbababbbbbab with yr := r5abbaaabaaabbbababbbbbab.yl.mid r5abbaaabaaabbbababbbbbab.yr}
noncomputable def hg5abbaaabaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbbbbaba : SqPack.T5.Geo12.Se4483ead253a9575.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4483ead253a9575.valid
theorem cents5abbaaabaaabbbababbbbbaba : SqPack.T5.Geo12.Se4483ead253a9575.fees.pass 5 14 (select hg5abbaaabaaabbbababbbbbaba hw) (select vg5abbaaabaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbbbbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbbbbaba hg5abbaaabaaabbbababbbbbaba vg5abbaaabaaabbbababbbbbaba cents5abbaaabaaabbbababbbbbaba
noncomputable def r5abbaaabaaabbbababbbbbabb : Panel := {r5abbaaabaaabbbababbbbbab with yl := r5abbaaabaaabbbababbbbbab.yl.mid r5abbaaabaaabbbababbbbbab.yr}
noncomputable def hg5abbaaabaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbbbbabb : SqPack.T5.Geo12.Sb406b65428b9bbfc.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb406b65428b9bbfc.valid
theorem cents5abbaaabaaabbbababbbbbabb : SqPack.T5.Geo12.Sb406b65428b9bbfc.fees.pass 5 14 (select hg5abbaaabaaabbbababbbbbabb hw) (select vg5abbaaabaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbbbbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbbbbabb hg5abbaaabaaabbbababbbbbabb vg5abbaaabaaabbbababbbbbabb cents5abbaaabaaabbbababbbbbabb
theorem g5abbaaabaaabbbababbbbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbbbab := cutY (region := r5abbaaabaaabbbababbbbbab) g5abbaaabaaabbbababbbbbaba g5abbaaabaaabbbababbbbbabb
theorem g5abbaaabaaabbbababbbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbbba := cutX (region := r5abbaaabaaabbbababbbbba) g5abbaaabaaabbbababbbbbaa g5abbaaabaaabbbababbbbbab
noncomputable def r5abbaaabaaabbbababbbbbb : Panel := {r5abbaaabaaabbbababbbbb with yl := r5abbaaabaaabbbababbbbb.yl.mid r5abbaaabaaabbbababbbbb.yr}
noncomputable def hg5abbaaabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbababbbbbb : SqPack.T5.Geo12.S64059a9db97e5079.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64059a9db97e5079.valid
theorem cents5abbaaabaaabbbababbbbbb : SqPack.T5.Geo12.S64059a9db97e5079.fees.pass 5 14 (select hg5abbaaabaaabbbababbbbbb hw) (select vg5abbaaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbababbbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbababbbbbb hg5abbaaabaaabbbababbbbbb vg5abbaaabaaabbbababbbbbb cents5abbaaabaaabbbababbbbbb
theorem g5abbaaabaaabbbababbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbbb := cutY (region := r5abbaaabaaabbbababbbbb) g5abbaaabaaabbbababbbbba g5abbaaabaaabbbababbbbbb
theorem g5abbaaabaaabbbababbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbbb := cutX (region := r5abbaaabaaabbbababbbb) g5abbaaabaaabbbababbbba g5abbaaabaaabbbababbbbb
theorem g5abbaaabaaabbbababbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababbb := cutY (region := r5abbaaabaaabbbababbb) g5abbaaabaaabbbababbba g5abbaaabaaabbbababbbb
theorem g5abbaaabaaabbbababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbababb := cutX (region := r5abbaaabaaabbbababb) g5abbaaabaaabbbababba g5abbaaabaaabbbababbb
theorem g5abbaaabaaabbbabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabab := cutY (region := r5abbaaabaaabbbabab) g5abbaaabaaabbbababa g5abbaaabaaabbbababb
theorem g5abbaaabaaabbbaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbaba := cutX (region := r5abbaaabaaabbbaba) g5abbaaabaaabbbabaa g5abbaaabaaabbbabab
noncomputable def r5abbaaabaaabbbabb : Panel := {r5abbaaabaaabbbab with yl := r5abbaaabaaabbbab.yl.mid r5abbaaabaaabbbab.yr}
noncomputable def hg5abbaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbabb : SqPack.T5.Geo12.S914686edf53265c0.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914686edf53265c0.valid
theorem cents5abbaaabaaabbbabb : SqPack.T5.Geo12.S914686edf53265c0.fees.pass 5 14 (select hg5abbaaabaaabbbabb hw) (select vg5abbaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbabb hg5abbaaabaaabbbabb vg5abbaaabaaabbbabb cents5abbaaabaaabbbabb
theorem g5abbaaabaaabbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbab := cutY (region := r5abbaaabaaabbbab) g5abbaaabaaabbbaba g5abbaaabaaabbbabb
theorem g5abbaaabaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbba := cutX (region := r5abbaaabaaabbba) g5abbaaabaaabbbaa g5abbaaabaaabbbab
noncomputable def r5abbaaabaaabbbb : Panel := {r5abbaaabaaabbb with yl := r5abbaaabaaabbb.yl.mid r5abbaaabaaabbb.yr}
noncomputable def hg5abbaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbbb : SqPack.T5.Geo12.Sb362a2e7fda351c8.fees.valid (17/131072) (35/262144) r5abbaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb362a2e7fda351c8.valid
theorem cents5abbaaabaaabbbb : SqPack.T5.Geo12.Sb362a2e7fda351c8.fees.pass 5 14 (select hg5abbaaabaaabbbb hw) (select vg5abbaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbbb hg5abbaaabaaabbbb vg5abbaaabaaabbbb cents5abbaaabaaabbbb
theorem g5abbaaabaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbb := cutY (region := r5abbaaabaaabbb) g5abbaaabaaabbba g5abbaaabaaabbbb
#print axioms g5abbaaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
