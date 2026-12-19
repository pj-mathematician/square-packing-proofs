import SqPack.T5.Geo12.P05301
import SqPack.T5.Geo12.P05302
import SqPack.T5.Geo12.P05313
import SqPack.T5.Geo12.P05314
import SqPack.T5.Geo12.P05324
import SqPack.T5.Geo12.P05325
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame0
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with yr := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaa : SqPack.T5.Geo12.Sb1e01eaf4736194f.fees.valid (1/262144) (1/131072) r5aaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e01eaf4736194f.valid
theorem cents5aaaaabbaaaa : SqPack.T5.Geo12.Sb1e01eaf4736194f.fees.pass 5 14 (select hg5aaaaabbaaaa hw) (select vg5aaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaa hg5aaaaabbaaaa vg5aaaaabbaaaa cents5aaaaabbaaaa
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with yl := r5aaaaabbaaa.yl.mid r5aaaaabbaaa.yr}
noncomputable def hg5aaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaab : SqPack.T5.Geo12.S26d4269f1765d5aa.fees.valid (1/262144) (1/131072) r5aaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d4269f1765d5aa.valid
theorem cents5aaaaabbaaab : SqPack.T5.Geo12.S26d4269f1765d5aa.fees.pass 5 14 (select hg5aaaaabbaaab hw) (select vg5aaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaab hg5aaaaabbaaab vg5aaaaabbaaab cents5aaaaabbaaab
theorem g5aaaaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaa := cutY (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with xr := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with xr := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with yr := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def r5aaaaabbaabaaaaa : Panel := {r5aaaaabbaabaaaa with yr := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def hg5aaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaa : SqPack.T5.Geo12.Sdb572313793422bf.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb572313793422bf.valid
theorem cents5aaaaabbaabaaaaa : SqPack.T5.Geo12.Sdb572313793422bf.fees.pass 5 14 (select hg5aaaaabbaabaaaaa hw) (select vg5aaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaa hg5aaaaabbaabaaaaa vg5aaaaabbaabaaaaa cents5aaaaabbaabaaaaa
noncomputable def r5aaaaabbaabaaaab : Panel := {r5aaaaabbaabaaaa with yl := r5aaaaabbaabaaaa.yl.mid r5aaaaabbaabaaaa.yr}
noncomputable def r5aaaaabbaabaaaaba : Panel := {r5aaaaabbaabaaaab with yr := r5aaaaabbaabaaaab.yl.mid r5aaaaabbaabaaaab.yr}
noncomputable def hg5aaaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaaba : SqPack.T5.Geo12.S46035b58783c3ee4.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46035b58783c3ee4.valid
theorem cents5aaaaabbaabaaaaba : SqPack.T5.Geo12.S46035b58783c3ee4.fees.pass 5 14 (select hg5aaaaabbaabaaaaba hw) (select vg5aaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaaba hg5aaaaabbaabaaaaba vg5aaaaabbaabaaaaba cents5aaaaabbaabaaaaba
noncomputable def r5aaaaabbaabaaaabb : Panel := {r5aaaaabbaabaaaab with yl := r5aaaaabbaabaaaab.yl.mid r5aaaaabbaabaaaab.yr}
noncomputable def r5aaaaabbaabaaaabba : Panel := {r5aaaaabbaabaaaabb with yr := r5aaaaabbaabaaaabb.yl.mid r5aaaaabbaabaaaabb.yr}
noncomputable def r5aaaaabbaabaaaabbaa : Panel := {r5aaaaabbaabaaaabba with xr := r5aaaaabbaabaaaabba.xl.mid r5aaaaabbaabaaaabba.xr}
noncomputable def r5aaaaabbaabaaaabbaaa : Panel := {r5aaaaabbaabaaaabbaa with xr := r5aaaaabbaabaaaabbaa.xl.mid r5aaaaabbaabaaaabbaa.xr}
noncomputable def r5aaaaabbaabaaaabbaaaa : Panel := {r5aaaaabbaabaaaabbaaa with yr := r5aaaaabbaabaaaabbaaa.yl.mid r5aaaaabbaabaaaabbaaa.yr}
noncomputable def hg5aaaaabbaabaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbaaaa : SqPack.T5.Geo12.Sbd3796d98195ebfe.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3796d98195ebfe.valid
theorem cents5aaaaabbaabaaaabbaaaa : SqPack.T5.Geo12.Sbd3796d98195ebfe.fees.pass 5 14 (select hg5aaaaabbaabaaaabbaaaa hw) (select vg5aaaaabbaabaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbaaaa hg5aaaaabbaabaaaabbaaaa vg5aaaaabbaabaaaabbaaaa cents5aaaaabbaabaaaabbaaaa
noncomputable def r5aaaaabbaabaaaabbaaab : Panel := {r5aaaaabbaabaaaabbaaa with yl := r5aaaaabbaabaaaabbaaa.yl.mid r5aaaaabbaabaaaabbaaa.yr}
noncomputable def hg5aaaaabbaabaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbaaab : SqPack.T5.Geo12.S9a3ca160beb384d4.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3ca160beb384d4.valid
theorem cents5aaaaabbaabaaaabbaaab : SqPack.T5.Geo12.S9a3ca160beb384d4.fees.pass 5 14 (select hg5aaaaabbaabaaaabbaaab hw) (select vg5aaaaabbaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbaaab hg5aaaaabbaabaaaabbaaab vg5aaaaabbaabaaaabbaaab cents5aaaaabbaabaaaabbaaab
theorem g5aaaaabbaabaaaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbaaa := cutY (region := r5aaaaabbaabaaaabbaaa) g5aaaaabbaabaaaabbaaaa g5aaaaabbaabaaaabbaaab
noncomputable def r5aaaaabbaabaaaabbaab : Panel := {r5aaaaabbaabaaaabbaa with xl := r5aaaaabbaabaaaabbaa.xl.mid r5aaaaabbaabaaaabbaa.xr}
noncomputable def hg5aaaaabbaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbaab : SqPack.T5.Geo12.S8d9d787611c33924.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9d787611c33924.valid
theorem cents5aaaaabbaabaaaabbaab : SqPack.T5.Geo12.S8d9d787611c33924.fees.pass 5 14 (select hg5aaaaabbaabaaaabbaab hw) (select vg5aaaaabbaabaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbaab hg5aaaaabbaabaaaabbaab vg5aaaaabbaabaaaabbaab cents5aaaaabbaabaaaabbaab
theorem g5aaaaabbaabaaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbaa := cutX (region := r5aaaaabbaabaaaabbaa) g5aaaaabbaabaaaabbaaa g5aaaaabbaabaaaabbaab
noncomputable def r5aaaaabbaabaaaabbab : Panel := {r5aaaaabbaabaaaabba with xl := r5aaaaabbaabaaaabba.xl.mid r5aaaaabbaabaaaabba.xr}
noncomputable def hg5aaaaabbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbab : SqPack.T5.Geo12.S80fb42deecefcd9f.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fb42deecefcd9f.valid
theorem cents5aaaaabbaabaaaabbab : SqPack.T5.Geo12.S80fb42deecefcd9f.fees.pass 5 14 (select hg5aaaaabbaabaaaabbab hw) (select vg5aaaaabbaabaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbab hg5aaaaabbaabaaaabbab vg5aaaaabbaabaaaabbab cents5aaaaabbaabaaaabbab
theorem g5aaaaabbaabaaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabba := cutX (region := r5aaaaabbaabaaaabba) g5aaaaabbaabaaaabbaa g5aaaaabbaabaaaabbab
noncomputable def r5aaaaabbaabaaaabbb : Panel := {r5aaaaabbaabaaaabb with yl := r5aaaaabbaabaaaabb.yl.mid r5aaaaabbaabaaaabb.yr}
noncomputable def r5aaaaabbaabaaaabbba : Panel := {r5aaaaabbaabaaaabbb with xr := r5aaaaabbaabaaaabbb.xl.mid r5aaaaabbaabaaaabbb.xr}
noncomputable def hg5aaaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbba : SqPack.T5.Geo12.Sdf6c89445f13097e.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6c89445f13097e.valid
theorem cents5aaaaabbaabaaaabbba : SqPack.T5.Geo12.Sdf6c89445f13097e.fees.pass 5 14 (select hg5aaaaabbaabaaaabbba hw) (select vg5aaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbba hg5aaaaabbaabaaaabbba vg5aaaaabbaabaaaabbba cents5aaaaabbaabaaaabbba
noncomputable def r5aaaaabbaabaaaabbbb : Panel := {r5aaaaabbaabaaaabbb with xl := r5aaaaabbaabaaaabbb.xl.mid r5aaaaabbaabaaaabbb.xr}
noncomputable def r5aaaaabbaabaaaabbbba : Panel := {r5aaaaabbaabaaaabbbb with yr := r5aaaaabbaabaaaabbbb.yl.mid r5aaaaabbaabaaaabbbb.yr}
noncomputable def hg5aaaaabbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbba : SqPack.T5.Geo12.S04c2afcace4c3cfc.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c2afcace4c3cfc.valid
theorem cents5aaaaabbaabaaaabbbba : SqPack.T5.Geo12.S04c2afcace4c3cfc.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbba hw) (select vg5aaaaabbaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbba hg5aaaaabbaabaaaabbbba vg5aaaaabbaabaaaabbbba cents5aaaaabbaabaaaabbbba
noncomputable def r5aaaaabbaabaaaabbbbb : Panel := {r5aaaaabbaabaaaabbbb with yl := r5aaaaabbaabaaaabbbb.yl.mid r5aaaaabbaabaaaabbbb.yr}
noncomputable def r5aaaaabbaabaaaabbbbba : Panel := {r5aaaaabbaabaaaabbbbb with xr := r5aaaaabbaabaaaabbbbb.xl.mid r5aaaaabbaabaaaabbbbb.xr}
noncomputable def hg5aaaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S91e7312163392c9a.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e7312163392c9a.valid
theorem cents5aaaaabbaabaaaabbbbba : SqPack.T5.Geo12.S91e7312163392c9a.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbba hw) (select vg5aaaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbba hg5aaaaabbaabaaaabbbbba vg5aaaaabbaabaaaabbbbba cents5aaaaabbaabaaaabbbbba
noncomputable def r5aaaaabbaabaaaabbbbbb : Panel := {r5aaaaabbaabaaaabbbbb with xl := r5aaaaabbaabaaaabbbbb.xl.mid r5aaaaabbaabaaaabbbbb.xr}
noncomputable def r5aaaaabbaabaaaabbbbbba : Panel := {r5aaaaabbaabaaaabbbbbb with yr := r5aaaaabbaabaaaabbbbbb.yl.mid r5aaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sab754bc5926a86c9.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab754bc5926a86c9.valid
theorem cents5aaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.Sab754bc5926a86c9.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbbba hw) (select vg5aaaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbbba hg5aaaaabbaabaaaabbbbbba vg5aaaaabbaabaaaabbbbbba cents5aaaaabbaabaaaabbbbbba
noncomputable def r5aaaaabbaabaaaabbbbbbb : Panel := {r5aaaaabbaabaaaabbbbbb with yl := r5aaaaabbaabaaaabbbbbb.yl.mid r5aaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S8d9ce175897c3019.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9ce175897c3019.valid
theorem cents5aaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S8d9ce175897c3019.fees.pass 5 14 (select hg5aaaaabbaabaaaabbbbbbb hw) (select vg5aaaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaabbbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaabbbbbbb hg5aaaaabbaabaaaabbbbbbb vg5aaaaabbaabaaaabbbbbbb cents5aaaaabbaabaaaabbbbbbb
theorem g5aaaaabbaabaaaabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbbb := cutY (region := r5aaaaabbaabaaaabbbbbb) g5aaaaabbaabaaaabbbbbba g5aaaaabbaabaaaabbbbbbb
theorem g5aaaaabbaabaaaabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbbb := cutX (region := r5aaaaabbaabaaaabbbbb) g5aaaaabbaabaaaabbbbba g5aaaaabbaabaaaabbbbbb
theorem g5aaaaabbaabaaaabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbbb := cutY (region := r5aaaaabbaabaaaabbbb) g5aaaaabbaabaaaabbbba g5aaaaabbaabaaaabbbbb
theorem g5aaaaabbaabaaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabbb := cutX (region := r5aaaaabbaabaaaabbb) g5aaaaabbaabaaaabbba g5aaaaabbaabaaaabbbb
theorem g5aaaaabbaabaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaabb := cutY (region := r5aaaaabbaabaaaabb) g5aaaaabbaabaaaabba g5aaaaabbaabaaaabbb
theorem g5aaaaabbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaab := cutY (region := r5aaaaabbaabaaaab) g5aaaaabbaabaaaaba g5aaaaabbaabaaaabb
theorem g5aaaaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaaa := cutY (region := r5aaaaabbaabaaaa) g5aaaaabbaabaaaaa g5aaaaabbaabaaaab
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with yl := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaab : SqPack.T5.Geo12.S944397747d274939.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944397747d274939.valid
theorem cents5aaaaabbaabaaab : SqPack.T5.Geo12.S944397747d274939.fees.pass 5 14 (select hg5aaaaabbaabaaab hw) (select vg5aaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaab hg5aaaaabbaabaaab vg5aaaaabbaabaaab cents5aaaaabbaabaaab
theorem g5aaaaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaa := cutY (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with xl := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaba : Panel := {r5aaaaabbaabaab with yr := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaba : SqPack.T5.Geo12.Se555a9dbfae5e58d.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se555a9dbfae5e58d.valid
theorem cents5aaaaabbaabaaba : SqPack.T5.Geo12.Se555a9dbfae5e58d.fees.pass 5 14 (select hg5aaaaabbaabaaba hw) (select vg5aaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaba hg5aaaaabbaabaaba vg5aaaaabbaabaaba cents5aaaaabbaabaaba
noncomputable def r5aaaaabbaabaabb : Panel := {r5aaaaabbaabaab with yl := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def r5aaaaabbaabaabba : Panel := {r5aaaaabbaabaabb with yr := r5aaaaabbaabaabb.yl.mid r5aaaaabbaabaabb.yr}
noncomputable def r5aaaaabbaabaabbaa : Panel := {r5aaaaabbaabaabba with yr := r5aaaaabbaabaabba.yl.mid r5aaaaabbaabaabba.yr}
noncomputable def r5aaaaabbaabaabbaaa : Panel := {r5aaaaabbaabaabbaa with yr := r5aaaaabbaabaabbaa.yl.mid r5aaaaabbaabaabbaa.yr}
noncomputable def r5aaaaabbaabaabbaaaa : Panel := {r5aaaaabbaabaabbaaa with xr := r5aaaaabbaabaabbaaa.xl.mid r5aaaaabbaabaabbaaa.xr}
noncomputable def r5aaaaabbaabaabbaaaaa : Panel := {r5aaaaabbaabaabbaaaa with yr := r5aaaaabbaabaabbaaaa.yl.mid r5aaaaabbaabaabbaaaa.yr}
noncomputable def r5aaaaabbaabaabbaaaaaa : Panel := {r5aaaaabbaabaabbaaaaa with xr := r5aaaaabbaabaabbaaaaa.xl.mid r5aaaaabbaabaabbaaaaa.xr}
noncomputable def hg5aaaaabbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaaaaaa : SqPack.T5.Geo12.S471452cd507acbf3.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S471452cd507acbf3.valid
theorem cents5aaaaabbaabaabbaaaaaa : SqPack.T5.Geo12.S471452cd507acbf3.fees.pass 5 14 (select hg5aaaaabbaabaabbaaaaaa hw) (select vg5aaaaabbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaaaaaa hg5aaaaabbaabaabbaaaaaa vg5aaaaabbaabaabbaaaaaa cents5aaaaabbaabaabbaaaaaa
noncomputable def r5aaaaabbaabaabbaaaaab : Panel := {r5aaaaabbaabaabbaaaaa with xl := r5aaaaabbaabaabbaaaaa.xl.mid r5aaaaabbaabaabbaaaaa.xr}
noncomputable def hg5aaaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaaaaab : SqPack.T5.Geo12.S8b24933570ea54ac.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b24933570ea54ac.valid
theorem cents5aaaaabbaabaabbaaaaab : SqPack.T5.Geo12.S8b24933570ea54ac.fees.pass 5 14 (select hg5aaaaabbaabaabbaaaaab hw) (select vg5aaaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaaaaab hg5aaaaabbaabaabbaaaaab vg5aaaaabbaabaabbaaaaab cents5aaaaabbaabaabbaaaaab
theorem g5aaaaabbaabaabbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaaaa := cutX (region := r5aaaaabbaabaabbaaaaa) g5aaaaabbaabaabbaaaaaa g5aaaaabbaabaabbaaaaab
noncomputable def r5aaaaabbaabaabbaaaab : Panel := {r5aaaaabbaabaabbaaaa with yl := r5aaaaabbaabaabbaaaa.yl.mid r5aaaaabbaabaabbaaaa.yr}
noncomputable def hg5aaaaabbaabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaaaab : SqPack.T5.Geo12.Sbf9874cc7a2891dc.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9874cc7a2891dc.valid
theorem cents5aaaaabbaabaabbaaaab : SqPack.T5.Geo12.Sbf9874cc7a2891dc.fees.pass 5 14 (select hg5aaaaabbaabaabbaaaab hw) (select vg5aaaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaaaab hg5aaaaabbaabaabbaaaab vg5aaaaabbaabaabbaaaab cents5aaaaabbaabaabbaaaab
theorem g5aaaaabbaabaabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaaa := cutY (region := r5aaaaabbaabaabbaaaa) g5aaaaabbaabaabbaaaaa g5aaaaabbaabaabbaaaab
noncomputable def r5aaaaabbaabaabbaaab : Panel := {r5aaaaabbaabaabbaaa with xl := r5aaaaabbaabaabbaaa.xl.mid r5aaaaabbaabaabbaaa.xr}
noncomputable def hg5aaaaabbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaaab : SqPack.T5.Geo12.Sbfcc995b85f3a0b3.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcc995b85f3a0b3.valid
theorem cents5aaaaabbaabaabbaaab : SqPack.T5.Geo12.Sbfcc995b85f3a0b3.fees.pass 5 14 (select hg5aaaaabbaabaabbaaab hw) (select vg5aaaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaaab hg5aaaaabbaabaabbaaab vg5aaaaabbaabaabbaaab cents5aaaaabbaabaabbaaab
theorem g5aaaaabbaabaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaa := cutX (region := r5aaaaabbaabaabbaaa) g5aaaaabbaabaabbaaaa g5aaaaabbaabaabbaaab
noncomputable def r5aaaaabbaabaabbaab : Panel := {r5aaaaabbaabaabbaa with yl := r5aaaaabbaabaabbaa.yl.mid r5aaaaabbaabaabbaa.yr}
noncomputable def r5aaaaabbaabaabbaaba : Panel := {r5aaaaabbaabaabbaab with yr := r5aaaaabbaabaabbaab.yl.mid r5aaaaabbaabaabbaab.yr}
noncomputable def r5aaaaabbaabaabbaabaa : Panel := {r5aaaaabbaabaabbaaba with xr := r5aaaaabbaabaabbaaba.xl.mid r5aaaaabbaabaabbaaba.xr}
noncomputable def hg5aaaaabbaabaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabaa : SqPack.T5.Geo12.S7fca274221ba8098.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fca274221ba8098.valid
theorem cents5aaaaabbaabaabbaabaa : SqPack.T5.Geo12.S7fca274221ba8098.fees.pass 5 14 (select hg5aaaaabbaabaabbaabaa hw) (select vg5aaaaabbaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabaa hg5aaaaabbaabaabbaabaa vg5aaaaabbaabaabbaabaa cents5aaaaabbaabaabbaabaa
noncomputable def r5aaaaabbaabaabbaabab : Panel := {r5aaaaabbaabaabbaaba with xl := r5aaaaabbaabaabbaaba.xl.mid r5aaaaabbaabaabbaaba.xr}
noncomputable def r5aaaaabbaabaabbaababa : Panel := {r5aaaaabbaabaabbaabab with xr := r5aaaaabbaabaabbaabab.xl.mid r5aaaaabbaabaabbaabab.xr}
noncomputable def hg5aaaaabbaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaababa : SqPack.T5.Geo12.S03f66673037eeb44.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f66673037eeb44.valid
theorem cents5aaaaabbaabaabbaababa : SqPack.T5.Geo12.S03f66673037eeb44.fees.pass 5 14 (select hg5aaaaabbaabaabbaababa hw) (select vg5aaaaabbaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaababa hg5aaaaabbaabaabbaababa vg5aaaaabbaabaabbaababa cents5aaaaabbaabaabbaababa
noncomputable def r5aaaaabbaabaabbaababb : Panel := {r5aaaaabbaabaabbaabab with xl := r5aaaaabbaabaabbaabab.xl.mid r5aaaaabbaabaabbaabab.xr}
noncomputable def hg5aaaaabbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaababb : SqPack.T5.Geo12.Sde8fb9965eeb4171.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde8fb9965eeb4171.valid
theorem cents5aaaaabbaabaabbaababb : SqPack.T5.Geo12.Sde8fb9965eeb4171.fees.pass 5 14 (select hg5aaaaabbaabaabbaababb hw) (select vg5aaaaabbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaababb hg5aaaaabbaabaabbaababb vg5aaaaabbaabaabbaababb cents5aaaaabbaabaabbaababb
theorem g5aaaaabbaabaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabab := cutX (region := r5aaaaabbaabaabbaabab) g5aaaaabbaabaabbaababa g5aaaaabbaabaabbaababb
theorem g5aaaaabbaabaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaaba := cutX (region := r5aaaaabbaabaabbaaba) g5aaaaabbaabaabbaabaa g5aaaaabbaabaabbaabab
noncomputable def r5aaaaabbaabaabbaabb : Panel := {r5aaaaabbaabaabbaab with yl := r5aaaaabbaabaabbaab.yl.mid r5aaaaabbaabaabbaab.yr}
noncomputable def hg5aaaaabbaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbaabb : SqPack.T5.Geo12.S01358faa08feec51.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01358faa08feec51.valid
theorem cents5aaaaabbaabaabbaabb : SqPack.T5.Geo12.S01358faa08feec51.fees.pass 5 14 (select hg5aaaaabbaabaabbaabb hw) (select vg5aaaaabbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbaabb hg5aaaaabbaabaabbaabb vg5aaaaabbaabaabbaabb cents5aaaaabbaabaabbaabb
theorem g5aaaaabbaabaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaab := cutY (region := r5aaaaabbaabaabbaab) g5aaaaabbaabaabbaaba g5aaaaabbaabaabbaabb
theorem g5aaaaabbaabaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbaa := cutY (region := r5aaaaabbaabaabbaa) g5aaaaabbaabaabbaaa g5aaaaabbaabaabbaab
noncomputable def r5aaaaabbaabaabbab : Panel := {r5aaaaabbaabaabba with yl := r5aaaaabbaabaabba.yl.mid r5aaaaabbaabaabba.yr}
noncomputable def hg5aaaaabbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbab : SqPack.T5.Geo12.S857ac2dfb2dfcf82.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857ac2dfb2dfcf82.valid
theorem cents5aaaaabbaabaabbab : SqPack.T5.Geo12.S857ac2dfb2dfcf82.fees.pass 5 14 (select hg5aaaaabbaabaabbab hw) (select vg5aaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbab hg5aaaaabbaabaabbab vg5aaaaabbaabaabbab cents5aaaaabbaabaabbab
theorem g5aaaaabbaabaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabba := cutY (region := r5aaaaabbaabaabba) g5aaaaabbaabaabbaa g5aaaaabbaabaabbab
noncomputable def r5aaaaabbaabaabbb : Panel := {r5aaaaabbaabaabb with yl := r5aaaaabbaabaabb.yl.mid r5aaaaabbaabaabb.yr}
noncomputable def hg5aaaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabbb : SqPack.T5.Geo12.S4e3545d7814ce44d.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3545d7814ce44d.valid
theorem cents5aaaaabbaabaabbb : SqPack.T5.Geo12.S4e3545d7814ce44d.fees.pass 5 14 (select hg5aaaaabbaabaabbb hw) (select vg5aaaaabbaabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabbb hg5aaaaabbaabaabbb vg5aaaaabbaabaabbb cents5aaaaabbaabaabbb
theorem g5aaaaabbaabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaabb := cutY (region := r5aaaaabbaabaabb) g5aaaaabbaabaabba g5aaaaabbaabaabbb
theorem g5aaaaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaab := cutY (region := r5aaaaabbaabaab) g5aaaaabbaabaaba g5aaaaabbaabaabb
theorem g5aaaaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabaa := cutX (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabab : SqPack.T5.Geo12.S25f6f02b5a8fc13a.fees.valid (1/262144) (1/131072) r5aaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f6f02b5a8fc13a.valid
theorem cents5aaaaabbaabab : SqPack.T5.Geo12.S25f6f02b5a8fc13a.fees.pass 5 14 (select hg5aaaaabbaabab hw) (select vg5aaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabab hg5aaaaabbaabab vg5aaaaabbaabab cents5aaaaabbaabab
theorem g5aaaaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with xl := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabba : Panel := {r5aaaaabbaabb with yr := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def r5aaaaabbaabbaa : Panel := {r5aaaaabbaabba with xr := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaaa : Panel := {r5aaaaabbaabbaa with yr := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def hg5aaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaa : SqPack.T5.Geo12.Scee60d5c9756bfce.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scee60d5c9756bfce.valid
theorem cents5aaaaabbaabbaaa : SqPack.T5.Geo12.Scee60d5c9756bfce.fees.pass 5 14 (select hg5aaaaabbaabbaaa hw) (select vg5aaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaa hg5aaaaabbaabbaaa vg5aaaaabbaabbaaa cents5aaaaabbaabbaaa
noncomputable def r5aaaaabbaabbaab : Panel := {r5aaaaabbaabbaa with yl := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def r5aaaaabbaabbaaba : Panel := {r5aaaaabbaabbaab with yr := r5aaaaabbaabbaab.yl.mid r5aaaaabbaabbaab.yr}
noncomputable def r5aaaaabbaabbaabaa : Panel := {r5aaaaabbaabbaaba with yr := r5aaaaabbaabbaaba.yl.mid r5aaaaabbaabbaaba.yr}
noncomputable def r5aaaaabbaabbaabaaa : Panel := {r5aaaaabbaabbaabaa with xr := r5aaaaabbaabbaabaa.xl.mid r5aaaaabbaabbaabaa.xr}
noncomputable def r5aaaaabbaabbaabaaaa : Panel := {r5aaaaabbaabbaabaaa with xr := r5aaaaabbaabbaabaaa.xl.mid r5aaaaabbaabbaabaaa.xr}
noncomputable def r5aaaaabbaabbaabaaaaa : Panel := {r5aaaaabbaabbaabaaaa with xr := r5aaaaabbaabbaabaaaa.xl.mid r5aaaaabbaabbaabaaaa.xr}
noncomputable def r5aaaaabbaabbaabaaaaaa : Panel := {r5aaaaabbaabbaabaaaaa with yr := r5aaaaabbaabbaabaaaaa.yl.mid r5aaaaabbaabbaabaaaaa.yr}
noncomputable def hg5aaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S329223d833fe8da7.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329223d833fe8da7.valid
theorem cents5aaaaabbaabbaabaaaaaa : SqPack.T5.Geo12.S329223d833fe8da7.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaa hw) (select vg5aaaaabbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaa hg5aaaaabbaabbaabaaaaaa vg5aaaaabbaabbaabaaaaaa cents5aaaaabbaabbaabaaaaaa
noncomputable def r5aaaaabbaabbaabaaaaab : Panel := {r5aaaaabbaabbaabaaaaa with yl := r5aaaaabbaabbaabaaaaa.yl.mid r5aaaaabbaabbaabaaaaa.yr}
noncomputable def r5aaaaabbaabbaabaaaaaba : Panel := {r5aaaaabbaabbaabaaaaab with yr := r5aaaaabbaabbaabaaaaab.yl.mid r5aaaaabbaabbaabaaaaab.yr}
noncomputable def hg5aaaaabbaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S2e310b47e60fab59.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e310b47e60fab59.valid
theorem cents5aaaaabbaabbaabaaaaaba : SqPack.T5.Geo12.S2e310b47e60fab59.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaaba hw) (select vg5aaaaabbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaaba hg5aaaaabbaabbaabaaaaaba vg5aaaaabbaabbaabaaaaaba cents5aaaaabbaabbaabaaaaaba
noncomputable def r5aaaaabbaabbaabaaaaabb : Panel := {r5aaaaabbaabbaabaaaaab with yl := r5aaaaabbaabbaabaaaaab.yl.mid r5aaaaabbaabbaabaaaaab.yr}
noncomputable def hg5aaaaabbaabbaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaaabb : SqPack.T5.Geo12.Sedbe6330976feb23.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbe6330976feb23.valid
theorem cents5aaaaabbaabbaabaaaaabb : SqPack.T5.Geo12.Sedbe6330976feb23.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaaabb hw) (select vg5aaaaabbaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaaabb hg5aaaaabbaabbaabaaaaabb vg5aaaaabbaabbaabaaaaabb cents5aaaaabbaabbaabaaaaabb
theorem g5aaaaabbaabbaabaaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaaab := cutY (region := r5aaaaabbaabbaabaaaaab) g5aaaaabbaabbaabaaaaaba g5aaaaabbaabbaabaaaaabb
theorem g5aaaaabbaabbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaaa := cutY (region := r5aaaaabbaabbaabaaaaa) g5aaaaabbaabbaabaaaaaa g5aaaaabbaabbaabaaaaab
noncomputable def r5aaaaabbaabbaabaaaab : Panel := {r5aaaaabbaabbaabaaaa with xl := r5aaaaabbaabbaabaaaa.xl.mid r5aaaaabbaabbaabaaaa.xr}
noncomputable def hg5aaaaabbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaaab : SqPack.T5.Geo12.S3aeb4c4aff970fa8.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aeb4c4aff970fa8.valid
theorem cents5aaaaabbaabbaabaaaab : SqPack.T5.Geo12.S3aeb4c4aff970fa8.fees.pass 5 14 (select hg5aaaaabbaabbaabaaaab hw) (select vg5aaaaabbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaaab hg5aaaaabbaabbaabaaaab vg5aaaaabbaabbaabaaaab cents5aaaaabbaabbaabaaaab
theorem g5aaaaabbaabbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaaa := cutX (region := r5aaaaabbaabbaabaaaa) g5aaaaabbaabbaabaaaaa g5aaaaabbaabbaabaaaab
noncomputable def r5aaaaabbaabbaabaaab : Panel := {r5aaaaabbaabbaabaaa with xl := r5aaaaabbaabbaabaaa.xl.mid r5aaaaabbaabbaabaaa.xr}
noncomputable def hg5aaaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaab : SqPack.T5.Geo12.S36d36c52fb3d97b3.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d36c52fb3d97b3.valid
theorem cents5aaaaabbaabbaabaaab : SqPack.T5.Geo12.S36d36c52fb3d97b3.fees.pass 5 14 (select hg5aaaaabbaabbaabaaab hw) (select vg5aaaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaab hg5aaaaabbaabbaabaaab vg5aaaaabbaabbaabaaab cents5aaaaabbaabbaabaaab
theorem g5aaaaabbaabbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaaa := cutX (region := r5aaaaabbaabbaabaaa) g5aaaaabbaabbaabaaaa g5aaaaabbaabbaabaaab
noncomputable def r5aaaaabbaabbaabaab : Panel := {r5aaaaabbaabbaabaa with xl := r5aaaaabbaabbaabaa.xl.mid r5aaaaabbaabbaabaa.xr}
noncomputable def hg5aaaaabbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaab : SqPack.T5.Geo12.S4343973bd9e4f845.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4343973bd9e4f845.valid
theorem cents5aaaaabbaabbaabaab : SqPack.T5.Geo12.S4343973bd9e4f845.fees.pass 5 14 (select hg5aaaaabbaabbaabaab hw) (select vg5aaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaab hg5aaaaabbaabbaabaab vg5aaaaabbaabbaabaab cents5aaaaabbaabbaabaab
theorem g5aaaaabbaabbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabaa := cutX (region := r5aaaaabbaabbaabaa) g5aaaaabbaabbaabaaa g5aaaaabbaabbaabaab
noncomputable def r5aaaaabbaabbaabab : Panel := {r5aaaaabbaabbaaba with yl := r5aaaaabbaabbaaba.yl.mid r5aaaaabbaabbaaba.yr}
noncomputable def r5aaaaabbaabbaababa : Panel := {r5aaaaabbaabbaabab with yr := r5aaaaabbaabbaabab.yl.mid r5aaaaabbaabbaabab.yr}
noncomputable def r5aaaaabbaabbaababaa : Panel := {r5aaaaabbaabbaababa with xr := r5aaaaabbaabbaababa.xl.mid r5aaaaabbaabbaababa.xr}
noncomputable def hg5aaaaabbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababaa : SqPack.T5.Geo12.S2eaa0d9c8ff44d00.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eaa0d9c8ff44d00.valid
theorem cents5aaaaabbaabbaababaa : SqPack.T5.Geo12.S2eaa0d9c8ff44d00.fees.pass 5 14 (select hg5aaaaabbaabbaababaa hw) (select vg5aaaaabbaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababaa hg5aaaaabbaabbaababaa vg5aaaaabbaabbaababaa cents5aaaaabbaabbaababaa
noncomputable def r5aaaaabbaabbaababab : Panel := {r5aaaaabbaabbaababa with xl := r5aaaaabbaabbaababa.xl.mid r5aaaaabbaabbaababa.xr}
noncomputable def r5aaaaabbaabbaabababa : Panel := {r5aaaaabbaabbaababab with yr := r5aaaaabbaabbaababab.yl.mid r5aaaaabbaabbaababab.yr}
noncomputable def hg5aaaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababa : SqPack.T5.Geo12.S0ee011e33a342750.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee011e33a342750.valid
theorem cents5aaaaabbaabbaabababa : SqPack.T5.Geo12.S0ee011e33a342750.fees.pass 5 14 (select hg5aaaaabbaabbaabababa hw) (select vg5aaaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababa hg5aaaaabbaabbaabababa vg5aaaaabbaabbaabababa cents5aaaaabbaabbaabababa
noncomputable def r5aaaaabbaabbaabababb : Panel := {r5aaaaabbaabbaababab with yl := r5aaaaabbaabbaababab.yl.mid r5aaaaabbaabbaababab.yr}
noncomputable def r5aaaaabbaabbaabababba : Panel := {r5aaaaabbaabbaabababb with xr := r5aaaaabbaabbaabababb.xl.mid r5aaaaabbaabbaabababb.xr}
noncomputable def hg5aaaaabbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababba : SqPack.T5.Geo12.S96f9125f435d4e82.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f9125f435d4e82.valid
theorem cents5aaaaabbaabbaabababba : SqPack.T5.Geo12.S96f9125f435d4e82.fees.pass 5 14 (select hg5aaaaabbaabbaabababba hw) (select vg5aaaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababba hg5aaaaabbaabbaabababba vg5aaaaabbaabbaabababba cents5aaaaabbaabbaabababba
noncomputable def r5aaaaabbaabbaabababbb : Panel := {r5aaaaabbaabbaabababb with xl := r5aaaaabbaabbaabababb.xl.mid r5aaaaabbaabbaabababb.xr}
noncomputable def hg5aaaaabbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabababbb : SqPack.T5.Geo12.S247c2695174a5ad3.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247c2695174a5ad3.valid
theorem cents5aaaaabbaabbaabababbb : SqPack.T5.Geo12.S247c2695174a5ad3.fees.pass 5 14 (select hg5aaaaabbaabbaabababbb hw) (select vg5aaaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabababbb hg5aaaaabbaabbaabababbb vg5aaaaabbaabbaabababbb cents5aaaaabbaabbaabababbb
theorem g5aaaaabbaabbaabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabababb := cutX (region := r5aaaaabbaabbaabababb) g5aaaaabbaabbaabababba g5aaaaabbaabbaabababbb
theorem g5aaaaabbaabbaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaababab := cutY (region := r5aaaaabbaabbaababab) g5aaaaabbaabbaabababa g5aaaaabbaabbaabababb
theorem g5aaaaabbaabbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaababa := cutX (region := r5aaaaabbaabbaababa) g5aaaaabbaabbaababaa g5aaaaabbaabbaababab
noncomputable def r5aaaaabbaabbaababb : Panel := {r5aaaaabbaabbaabab with yl := r5aaaaabbaabbaabab.yl.mid r5aaaaabbaabbaabab.yr}
noncomputable def hg5aaaaabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaababb : SqPack.T5.Geo12.S383022615201f657.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383022615201f657.valid
theorem cents5aaaaabbaabbaababb : SqPack.T5.Geo12.S383022615201f657.fees.pass 5 14 (select hg5aaaaabbaabbaababb hw) (select vg5aaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaababb hg5aaaaabbaabbaababb vg5aaaaabbaabbaababb cents5aaaaabbaabbaababb
theorem g5aaaaabbaabbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabab := cutY (region := r5aaaaabbaabbaabab) g5aaaaabbaabbaababa g5aaaaabbaabbaababb
theorem g5aaaaabbaabbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaaba := cutY (region := r5aaaaabbaabbaaba) g5aaaaabbaabbaabaa g5aaaaabbaabbaabab
noncomputable def r5aaaaabbaabbaabb : Panel := {r5aaaaabbaabbaab with yl := r5aaaaabbaabbaab.yl.mid r5aaaaabbaabbaab.yr}
noncomputable def hg5aaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabb : SqPack.T5.Geo12.S8d5d99c20802f849.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5d99c20802f849.valid
theorem cents5aaaaabbaabbaabb : SqPack.T5.Geo12.S8d5d99c20802f849.fees.pass 5 14 (select hg5aaaaabbaabbaabb hw) (select vg5aaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabb hg5aaaaabbaabbaabb vg5aaaaabbaabbaabb cents5aaaaabbaabbaabb
theorem g5aaaaabbaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaab := cutY (region := r5aaaaabbaabbaab) g5aaaaabbaabbaaba g5aaaaabbaabbaabb
theorem g5aaaaabbaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaa := cutY (region := r5aaaaabbaabbaa) g5aaaaabbaabbaaa g5aaaaabbaabbaab
noncomputable def r5aaaaabbaabbab : Panel := {r5aaaaabbaabba with xl := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaba : Panel := {r5aaaaabbaabbab with yr := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def hg5aaaaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaba : SqPack.T5.Geo12.Sd903a9f53f7f50b9.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd903a9f53f7f50b9.valid
theorem cents5aaaaabbaabbaba : SqPack.T5.Geo12.Sd903a9f53f7f50b9.fees.pass 5 14 (select hg5aaaaabbaabbaba hw) (select vg5aaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaba hg5aaaaabbaabbaba vg5aaaaabbaabbaba cents5aaaaabbaabbaba
noncomputable def r5aaaaabbaabbabb : Panel := {r5aaaaabbaabbab with yl := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def r5aaaaabbaabbabba : Panel := {r5aaaaabbaabbabb with xr := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbaa : Panel := {r5aaaaabbaabbabba with yr := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def r5aaaaabbaabbabbaaa : Panel := {r5aaaaabbaabbabbaa with xr := r5aaaaabbaabbabbaa.xl.mid r5aaaaabbaabbabbaa.xr}
noncomputable def r5aaaaabbaabbabbaaaa : Panel := {r5aaaaabbaabbabbaaa with yr := r5aaaaabbaabbabbaaa.yl.mid r5aaaaabbaabbabbaaa.yr}
noncomputable def hg5aaaaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaaa : SqPack.T5.Geo12.S611439fd3d583cc8.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611439fd3d583cc8.valid
theorem cents5aaaaabbaabbabbaaaa : SqPack.T5.Geo12.S611439fd3d583cc8.fees.pass 5 14 (select hg5aaaaabbaabbabbaaaa hw) (select vg5aaaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaaa hg5aaaaabbaabbabbaaaa vg5aaaaabbaabbabbaaaa cents5aaaaabbaabbabbaaaa
noncomputable def r5aaaaabbaabbabbaaab : Panel := {r5aaaaabbaabbabbaaa with yl := r5aaaaabbaabbabbaaa.yl.mid r5aaaaabbaabbabbaaa.yr}
noncomputable def r5aaaaabbaabbabbaaaba : Panel := {r5aaaaabbaabbabbaaab with yr := r5aaaaabbaabbabbaaab.yl.mid r5aaaaabbaabbabbaaab.yr}
noncomputable def hg5aaaaabbaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaaba : SqPack.T5.Geo12.Sd65a63d6538f4140.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65a63d6538f4140.valid
theorem cents5aaaaabbaabbabbaaaba : SqPack.T5.Geo12.Sd65a63d6538f4140.fees.pass 5 14 (select hg5aaaaabbaabbabbaaaba hw) (select vg5aaaaabbaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaaba hg5aaaaabbaabbabbaaaba vg5aaaaabbaabbabbaaaba cents5aaaaabbaabbabbaaaba
noncomputable def r5aaaaabbaabbabbaaabb : Panel := {r5aaaaabbaabbabbaaab with yl := r5aaaaabbaabbabbaaab.yl.mid r5aaaaabbaabbabbaaab.yr}
noncomputable def r5aaaaabbaabbabbaaabba : Panel := {r5aaaaabbaabbabbaaabb with yr := r5aaaaabbaabbabbaaabb.yl.mid r5aaaaabbaabbabbaaabb.yr}
noncomputable def hg5aaaaabbaabbabbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabba : SqPack.T5.Geo12.S58e1a986677f4c9f.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e1a986677f4c9f.valid
theorem cents5aaaaabbaabbabbaaabba : SqPack.T5.Geo12.S58e1a986677f4c9f.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabba hw) (select vg5aaaaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabba hg5aaaaabbaabbabbaaabba vg5aaaaabbaabbabbaaabba cents5aaaaabbaabbabbaaabba
noncomputable def r5aaaaabbaabbabbaaabbb : Panel := {r5aaaaabbaabbabbaaabb with yl := r5aaaaabbaabbabbaaabb.yl.mid r5aaaaabbaabbabbaaabb.yr}
noncomputable def hg5aaaaabbaabbabbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaaabbb : SqPack.T5.Geo12.S14074d2704203b3e.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14074d2704203b3e.valid
theorem cents5aaaaabbaabbabbaaabbb : SqPack.T5.Geo12.S14074d2704203b3e.fees.pass 5 14 (select hg5aaaaabbaabbabbaaabbb hw) (select vg5aaaaabbaabbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaaabbb hg5aaaaabbaabbabbaaabbb vg5aaaaabbaabbabbaaabbb cents5aaaaabbaabbabbaaabbb
theorem g5aaaaabbaabbabbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaabb := cutY (region := r5aaaaabbaabbabbaaabb) g5aaaaabbaabbabbaaabba g5aaaaabbaabbabbaaabbb
theorem g5aaaaabbaabbabbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaab := cutY (region := r5aaaaabbaabbabbaaab) g5aaaaabbaabbabbaaaba g5aaaaabbaabbabbaaabb
theorem g5aaaaabbaabbabbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaaa := cutY (region := r5aaaaabbaabbabbaaa) g5aaaaabbaabbabbaaaa g5aaaaabbaabbabbaaab
noncomputable def r5aaaaabbaabbabbaab : Panel := {r5aaaaabbaabbabbaa with xl := r5aaaaabbaabbabbaa.xl.mid r5aaaaabbaabbabbaa.xr}
noncomputable def hg5aaaaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaab : SqPack.T5.Geo12.Sd21444636d75e337.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21444636d75e337.valid
theorem cents5aaaaabbaabbabbaab : SqPack.T5.Geo12.Sd21444636d75e337.fees.pass 5 14 (select hg5aaaaabbaabbabbaab hw) (select vg5aaaaabbaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaab hg5aaaaabbaabbabbaab vg5aaaaabbaabbabbaab cents5aaaaabbaabbabbaab
theorem g5aaaaabbaabbabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbaa := cutX (region := r5aaaaabbaabbabbaa) g5aaaaabbaabbabbaaa g5aaaaabbaabbabbaab
noncomputable def r5aaaaabbaabbabbab : Panel := {r5aaaaabbaabbabba with yl := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbab : SqPack.T5.Geo12.S6b6e1d67fc8d0ea5.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6e1d67fc8d0ea5.valid
theorem cents5aaaaabbaabbabbab : SqPack.T5.Geo12.S6b6e1d67fc8d0ea5.fees.pass 5 14 (select hg5aaaaabbaabbabbab hw) (select vg5aaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbab hg5aaaaabbaabbabbab vg5aaaaabbaabbabbab cents5aaaaabbaabbabbab
theorem g5aaaaabbaabbabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabba := cutY (region := r5aaaaabbaabbabba) g5aaaaabbaabbabbaa g5aaaaabbaabbabbab
noncomputable def r5aaaaabbaabbabbb : Panel := {r5aaaaabbaabbabb with xl := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbba : Panel := {r5aaaaabbaabbabbb with yr := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbba : SqPack.T5.Geo12.Sb6ccf531908b393c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ccf531908b393c.valid
theorem cents5aaaaabbaabbabbba : SqPack.T5.Geo12.Sb6ccf531908b393c.fees.pass 5 14 (select hg5aaaaabbaabbabbba hw) (select vg5aaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbba hg5aaaaabbaabbabbba vg5aaaaabbaabbabbba cents5aaaaabbaabbabbba
noncomputable def r5aaaaabbaabbabbbb : Panel := {r5aaaaabbaabbabbb with yl := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def r5aaaaabbaabbabbbba : Panel := {r5aaaaabbaabbabbbb with xr := r5aaaaabbaabbabbbb.xl.mid r5aaaaabbaabbabbbb.xr}
noncomputable def hg5aaaaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbba : SqPack.T5.Geo12.S4e59f8ca69d58982.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e59f8ca69d58982.valid
theorem cents5aaaaabbaabbabbbba : SqPack.T5.Geo12.S4e59f8ca69d58982.fees.pass 5 14 (select hg5aaaaabbaabbabbbba hw) (select vg5aaaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbba hg5aaaaabbaabbabbbba vg5aaaaabbaabbabbbba cents5aaaaabbaabbabbbba
noncomputable def r5aaaaabbaabbabbbbb : Panel := {r5aaaaabbaabbabbbb with xl := r5aaaaabbaabbabbbb.xl.mid r5aaaaabbaabbabbbb.xr}
noncomputable def r5aaaaabbaabbabbbbba : Panel := {r5aaaaabbaabbabbbbb with yr := r5aaaaabbaabbabbbbb.yl.mid r5aaaaabbaabbabbbbb.yr}
noncomputable def r5aaaaabbaabbabbbbbaa : Panel := {r5aaaaabbaabbabbbbba with yr := r5aaaaabbaabbabbbbba.yl.mid r5aaaaabbaabbabbbbba.yr}
noncomputable def r5aaaaabbaabbabbbbbaaa : Panel := {r5aaaaabbaabbabbbbbaa with yr := r5aaaaabbaabbabbbbbaa.yl.mid r5aaaaabbaabbabbbbbaa.yr}
noncomputable def hg5aaaaabbaabbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S7579cdcbe6c4f353.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7579cdcbe6c4f353.valid
theorem cents5aaaaabbaabbabbbbbaaa : SqPack.T5.Geo12.S7579cdcbe6c4f353.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaaa hw) (select vg5aaaaabbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaaa hg5aaaaabbaabbabbbbbaaa vg5aaaaabbaabbabbbbbaaa cents5aaaaabbaabbabbbbbaaa
noncomputable def r5aaaaabbaabbabbbbbaab : Panel := {r5aaaaabbaabbabbbbbaa with yl := r5aaaaabbaabbabbbbbaa.yl.mid r5aaaaabbaabbabbbbbaa.yr}
noncomputable def hg5aaaaabbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbaab : SqPack.T5.Geo12.S326c25532820fa2a.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326c25532820fa2a.valid
theorem cents5aaaaabbaabbabbbbbaab : SqPack.T5.Geo12.S326c25532820fa2a.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbaab hw) (select vg5aaaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbaab hg5aaaaabbaabbabbbbbaab vg5aaaaabbaabbabbbbbaab cents5aaaaabbaabbabbbbbaab
theorem g5aaaaabbaabbabbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbaa := cutY (region := r5aaaaabbaabbabbbbbaa) g5aaaaabbaabbabbbbbaaa g5aaaaabbaabbabbbbbaab
noncomputable def r5aaaaabbaabbabbbbbab : Panel := {r5aaaaabbaabbabbbbba with yl := r5aaaaabbaabbabbbbba.yl.mid r5aaaaabbaabbabbbbba.yr}
noncomputable def hg5aaaaabbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbab : SqPack.T5.Geo12.S1a36414aff8ccdc9.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a36414aff8ccdc9.valid
theorem cents5aaaaabbaabbabbbbbab : SqPack.T5.Geo12.S1a36414aff8ccdc9.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbab hw) (select vg5aaaaabbaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbab hg5aaaaabbaabbabbbbbab vg5aaaaabbaabbabbbbbab cents5aaaaabbaabbabbbbbab
theorem g5aaaaabbaabbabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbba := cutY (region := r5aaaaabbaabbabbbbba) g5aaaaabbaabbabbbbbaa g5aaaaabbaabbabbbbbab
noncomputable def r5aaaaabbaabbabbbbbb : Panel := {r5aaaaabbaabbabbbbb with yl := r5aaaaabbaabbabbbbb.yl.mid r5aaaaabbaabbabbbbb.yr}
noncomputable def hg5aaaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbbbb : SqPack.T5.Geo12.Sbeee38856310db2c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeee38856310db2c.valid
theorem cents5aaaaabbaabbabbbbbb : SqPack.T5.Geo12.Sbeee38856310db2c.fees.pass 5 14 (select hg5aaaaabbaabbabbbbbb hw) (select vg5aaaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbbbb hg5aaaaabbaabbabbbbbb vg5aaaaabbaabbabbbbbb cents5aaaaabbaabbabbbbbb
theorem g5aaaaabbaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbbb := cutY (region := r5aaaaabbaabbabbbbb) g5aaaaabbaabbabbbbba g5aaaaabbaabbabbbbbb
theorem g5aaaaabbaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbbb := cutX (region := r5aaaaabbaabbabbbb) g5aaaaabbaabbabbbba g5aaaaabbaabbabbbbb
theorem g5aaaaabbaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabbb := cutY (region := r5aaaaabbaabbabbb) g5aaaaabbaabbabbba g5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbabb := cutX (region := r5aaaaabbaabbabb) g5aaaaabbaabbabba g5aaaaabbaabbabbb
theorem g5aaaaabbaabbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbab := cutY (region := r5aaaaabbaabbab) g5aaaaabbaabbaba g5aaaaabbaabbabb
theorem g5aaaaabbaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabba := cutX (region := r5aaaaabbaabba) g5aaaaabbaabbaa g5aaaaabbaabbab
noncomputable def r5aaaaabbaabbb : Panel := {r5aaaaabbaabb with yl := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def hg5aaaaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbb : SqPack.T5.Geo12.Sb63d4873234382d8.fees.valid (1/262144) (1/131072) r5aaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63d4873234382d8.valid
theorem cents5aaaaabbaabbb : SqPack.T5.Geo12.Sb63d4873234382d8.fees.pass 5 14 (select hg5aaaaabbaabbb hw) (select vg5aaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbb hg5aaaaabbaabbb vg5aaaaabbaabbb cents5aaaaabbaabbb
theorem g5aaaaabbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbaabb := cutY (region := r5aaaaabbaabb) g5aaaaabbaabba g5aaaaabbaabbb
theorem g5aaaaabbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbaab := cutX (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
#print axioms g5aaaaabbaa
end SqPack.T5.Cell21.Alt5N14B0
