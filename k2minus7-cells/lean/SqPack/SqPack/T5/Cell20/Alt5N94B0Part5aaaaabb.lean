import SqPack.T5.Geo12.P05302
import SqPack.T5.Geo12.P05325
import SqPack.T5.Geo12.P05335
import SqPack.T5.Geo12.P05346
import SqPack.T5.Geo12.P05703
import SqPack.T5.Geo12.P05704
import SqPack.T5.Geo12.P05713
import SqPack.T5.Geo12.P05714
import SqPack.T5.Geo12.P05722
import SqPack.T5.Geo12.P05996
import SqPack.T5.Geo12.P06244
import SqPack.T5.Geo12.P06254
import SqPack.T5.Geo12.P06259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with xr := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaaa : Panel := {r5aaaaabbaaaa with yr := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def r5aaaaabbaaaaaa : Panel := {r5aaaaabbaaaaa with yr := r5aaaaabbaaaaa.yl.mid r5aaaaabbaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaaaa : SqPack.T5.Geo12.Sc8189eb15ed9cc43.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8189eb15ed9cc43.valid
theorem cents5aaaaabbaaaaaa : SqPack.T5.Geo12.Sc8189eb15ed9cc43.fees.pass 5 94 (select hg5aaaaabbaaaaaa hw) (select vg5aaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaa hg5aaaaabbaaaaaa vg5aaaaabbaaaaaa cents5aaaaabbaaaaaa
noncomputable def r5aaaaabbaaaaab : Panel := {r5aaaaabbaaaaa with yl := r5aaaaabbaaaaa.yl.mid r5aaaaabbaaaaa.yr}
noncomputable def r5aaaaabbaaaaaba : Panel := {r5aaaaabbaaaaab with yr := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def hg5aaaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaaaba : SqPack.T5.Geo12.Sd8044c1d9eb76506.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8044c1d9eb76506.valid
theorem cents5aaaaabbaaaaaba : SqPack.T5.Geo12.Sd8044c1d9eb76506.fees.pass 5 94 (select hg5aaaaabbaaaaaba hw) (select vg5aaaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaba hg5aaaaabbaaaaaba vg5aaaaabbaaaaaba cents5aaaaabbaaaaaba
noncomputable def r5aaaaabbaaaaabb : Panel := {r5aaaaabbaaaaab with yl := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def r5aaaaabbaaaaabba : Panel := {r5aaaaabbaaaaabb with yr := r5aaaaabbaaaaabb.yl.mid r5aaaaabbaaaaabb.yr}
noncomputable def r5aaaaabbaaaaabbaa : Panel := {r5aaaaabbaaaaabba with yr := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def hg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaa : SqPack.T5.Geo12.S9c4aed9d7d3f6866.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4aed9d7d3f6866.valid
theorem cents5aaaaabbaaaaabbaa : SqPack.T5.Geo12.S9c4aed9d7d3f6866.fees.pass 5 94 (select hg5aaaaabbaaaaabbaa hw) (select vg5aaaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaa hg5aaaaabbaaaaabbaa vg5aaaaabbaaaaabbaa cents5aaaaabbaaaaabbaa
noncomputable def r5aaaaabbaaaaabbab : Panel := {r5aaaaabbaaaaabba with yl := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def r5aaaaabbaaaaabbaba : Panel := {r5aaaaabbaaaaabbab with xr := r5aaaaabbaaaaabbab.xl.mid r5aaaaabbaaaaabbab.xr}
noncomputable def r5aaaaabbaaaaabbabaa : Panel := {r5aaaaabbaaaaabbaba with xr := r5aaaaabbaaaaabbaba.xl.mid r5aaaaabbaaaaabbaba.xr}
noncomputable def hg5aaaaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabaa : SqPack.T5.Geo12.S956a845377aabd3c.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S956a845377aabd3c.valid
theorem cents5aaaaabbaaaaabbabaa : SqPack.T5.Geo12.S956a845377aabd3c.fees.pass 5 94 (select hg5aaaaabbaaaaabbabaa hw) (select vg5aaaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabaa hg5aaaaabbaaaaabbabaa vg5aaaaabbaaaaabbabaa cents5aaaaabbaaaaabbabaa
noncomputable def r5aaaaabbaaaaabbabab : Panel := {r5aaaaabbaaaaabbaba with xl := r5aaaaabbaaaaabbaba.xl.mid r5aaaaabbaaaaabbaba.xr}
noncomputable def hg5aaaaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabab : SqPack.T5.Geo12.Sebcda66528d433cf.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebcda66528d433cf.valid
theorem cents5aaaaabbaaaaabbabab : SqPack.T5.Geo12.Sebcda66528d433cf.fees.pass 5 94 (select hg5aaaaabbaaaaabbabab hw) (select vg5aaaaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabab hg5aaaaabbaaaaabbabab vg5aaaaabbaaaaabbabab cents5aaaaabbaaaaabbabab
theorem g5aaaaabbaaaaabbaba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbaba := cutX (region := r5aaaaabbaaaaabbaba) g5aaaaabbaaaaabbabaa g5aaaaabbaaaaabbabab
noncomputable def r5aaaaabbaaaaabbabb : Panel := {r5aaaaabbaaaaabbab with xl := r5aaaaabbaaaaabbab.xl.mid r5aaaaabbaaaaabbab.xr}
noncomputable def hg5aaaaabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaaabbabb : SqPack.T5.Geo12.Sf17325e7a586de46.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17325e7a586de46.valid
theorem cents5aaaaabbaaaaabbabb : SqPack.T5.Geo12.Sf17325e7a586de46.fees.pass 5 94 (select hg5aaaaabbaaaaabbabb hw) (select vg5aaaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabb hg5aaaaabbaaaaabbabb vg5aaaaabbaaaaabbabb cents5aaaaabbaaaaabbabb
theorem g5aaaaabbaaaaabbab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbab := cutX (region := r5aaaaabbaaaaabbab) g5aaaaabbaaaaabbaba g5aaaaabbaaaaabbabb
theorem g5aaaaabbaaaaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabba := cutY (region := r5aaaaabbaaaaabba) g5aaaaabbaaaaabbaa g5aaaaabbaaaaabbab
noncomputable def r5aaaaabbaaaaabbb : Panel := {r5aaaaabbaaaaabb with yl := r5aaaaabbaaaaabb.yl.mid r5aaaaabbaaaaabb.yr}
noncomputable def r5aaaaabbaaaaabbba : Panel := {r5aaaaabbaaaaabbb with xr := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def hg5aaaaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbba : SqPack.T5.Geo12.S2569d0afe9c7c72b.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2569d0afe9c7c72b.valid
theorem cents5aaaaabbaaaaabbba : SqPack.T5.Geo12.S2569d0afe9c7c72b.fees.pass 5 94 (select hg5aaaaabbaaaaabbba hw) (select vg5aaaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbba hg5aaaaabbaaaaabbba vg5aaaaabbaaaaabbba cents5aaaaabbaaaaabbba
noncomputable def r5aaaaabbaaaaabbbb : Panel := {r5aaaaabbaaaaabbb with xl := r5aaaaabbaaaaabbb.xl.mid r5aaaaabbaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaabbbba : Panel := {r5aaaaabbaaaaabbbb with yr := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbba : SqPack.T5.Geo12.S2c961160e8f581b5.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c961160e8f581b5.valid
theorem cents5aaaaabbaaaaabbbba : SqPack.T5.Geo12.S2c961160e8f581b5.fees.pass 5 94 (select hg5aaaaabbaaaaabbbba hw) (select vg5aaaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbba hg5aaaaabbaaaaabbbba vg5aaaaabbaaaaabbbba cents5aaaaabbaaaaabbbba
noncomputable def r5aaaaabbaaaaabbbbb : Panel := {r5aaaaabbaaaaabbbb with yl := r5aaaaabbaaaaabbbb.yl.mid r5aaaaabbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,4,1]]
noncomputable def vg5aaaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbbbb : SqPack.T5.Geo12.S5e6c69da39067524.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6c69da39067524.valid
theorem cents5aaaaabbaaaaabbbbb : SqPack.T5.Geo12.S5e6c69da39067524.fees.pass 5 94 (select hg5aaaaabbaaaaabbbbb hw) (select vg5aaaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbbbb hg5aaaaabbaaaaabbbbb vg5aaaaabbaaaaabbbbb cents5aaaaabbaaaaabbbbb
theorem g5aaaaabbaaaaabbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbbb := cutY (region := r5aaaaabbaaaaabbbb) g5aaaaabbaaaaabbbba g5aaaaabbaaaaabbbbb
theorem g5aaaaabbaaaaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabbb := cutX (region := r5aaaaabbaaaaabbb) g5aaaaabbaaaaabbba g5aaaaabbaaaaabbbb
theorem g5aaaaabbaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaabb := cutY (region := r5aaaaabbaaaaabb) g5aaaaabbaaaaabba g5aaaaabbaaaaabbb
theorem g5aaaaabbaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaab := cutY (region := r5aaaaabbaaaaab) g5aaaaabbaaaaaba g5aaaaabbaaaaabb
theorem g5aaaaabbaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaaa := cutY (region := r5aaaaabbaaaaa) g5aaaaabbaaaaaa g5aaaaabbaaaaab
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with yl := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaab : SqPack.T5.Geo12.S01629e71664556e3.fees.valid (1/262144) (1/131072) r5aaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01629e71664556e3.valid
theorem cents5aaaaabbaaaab : SqPack.T5.Geo12.S01629e71664556e3.fees.pass 5 94 (select hg5aaaaabbaaaab hw) (select vg5aaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaab hg5aaaaabbaaaab vg5aaaaabbaaaab cents5aaaaabbaaaab
theorem g5aaaaabbaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaa := cutY (region := r5aaaaabbaaaa) g5aaaaabbaaaaa g5aaaaabbaaaab
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with xl := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with yr := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaaba : SqPack.T5.Geo12.S3a4f635d58fd8db4.fees.valid (1/262144) (1/131072) r5aaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4f635d58fd8db4.valid
theorem cents5aaaaabbaaaba : SqPack.T5.Geo12.S3a4f635d58fd8db4.fees.pass 5 94 (select hg5aaaaabbaaaba hw) (select vg5aaaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaba hg5aaaaabbaaaba vg5aaaaabbaaaba cents5aaaaabbaaaba
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with yl := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def r5aaaaabbaaabba : Panel := {r5aaaaabbaaabb with yr := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def r5aaaaabbaaabbaa : Panel := {r5aaaaabbaaabba with yr := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def r5aaaaabbaaabbaaa : Panel := {r5aaaaabbaaabbaa with yr := r5aaaaabbaaabbaa.yl.mid r5aaaaabbaaabbaa.yr}
noncomputable def r5aaaaabbaaabbaaaa : Panel := {r5aaaaabbaaabbaaa with xr := r5aaaaabbaaabbaaa.xl.mid r5aaaaabbaaabbaaa.xr}
noncomputable def r5aaaaabbaaabbaaaaa : Panel := {r5aaaaabbaaabbaaaa with yr := r5aaaaabbaaabbaaaa.yl.mid r5aaaaabbaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaaa : SqPack.T5.Geo12.S538b3b9d60f865ea.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538b3b9d60f865ea.valid
theorem cents5aaaaabbaaabbaaaaa : SqPack.T5.Geo12.S538b3b9d60f865ea.fees.pass 5 94 (select hg5aaaaabbaaabbaaaaa hw) (select vg5aaaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaaa hg5aaaaabbaaabbaaaaa vg5aaaaabbaaabbaaaaa cents5aaaaabbaaabbaaaaa
noncomputable def r5aaaaabbaaabbaaaab : Panel := {r5aaaaabbaaabbaaaa with yl := r5aaaaabbaaabbaaaa.yl.mid r5aaaaabbaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aaaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaaab : SqPack.T5.Geo12.S0098717c65da253f.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0098717c65da253f.valid
theorem cents5aaaaabbaaabbaaaab : SqPack.T5.Geo12.S0098717c65da253f.fees.pass 5 94 (select hg5aaaaabbaaabbaaaab hw) (select vg5aaaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaaab hg5aaaaabbaaabbaaaab vg5aaaaabbaaabbaaaab cents5aaaaabbaaabbaaaab
theorem g5aaaaabbaaabbaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbaaaa := cutY (region := r5aaaaabbaaabbaaaa) g5aaaaabbaaabbaaaaa g5aaaaabbaaabbaaaab
noncomputable def r5aaaaabbaaabbaaab : Panel := {r5aaaaabbaaabbaaa with xl := r5aaaaabbaaabbaaa.xl.mid r5aaaaabbaaabbaaa.xr}
noncomputable def hg5aaaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaabbaaab : SqPack.T5.Geo12.S7fd7adc7a19eaf2e.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd7adc7a19eaf2e.valid
theorem cents5aaaaabbaaabbaaab : SqPack.T5.Geo12.S7fd7adc7a19eaf2e.fees.pass 5 94 (select hg5aaaaabbaaabbaaab hw) (select vg5aaaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaab hg5aaaaabbaaabbaaab vg5aaaaabbaaabbaaab cents5aaaaabbaaabbaaab
theorem g5aaaaabbaaabbaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbaaa := cutX (region := r5aaaaabbaaabbaaa) g5aaaaabbaaabbaaaa g5aaaaabbaaabbaaab
noncomputable def r5aaaaabbaaabbaab : Panel := {r5aaaaabbaaabbaa with yl := r5aaaaabbaaabbaa.yl.mid r5aaaaabbaaabbaa.yr}
noncomputable def hg5aaaaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaab : SqPack.T5.Geo12.S7ea76e2be704be43.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea76e2be704be43.valid
theorem cents5aaaaabbaaabbaab : SqPack.T5.Geo12.S7ea76e2be704be43.fees.pass 5 94 (select hg5aaaaabbaaabbaab hw) (select vg5aaaaabbaaabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaab hg5aaaaabbaaabbaab vg5aaaaabbaaabbaab cents5aaaaabbaaabbaab
theorem g5aaaaabbaaabbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbaa := cutY (region := r5aaaaabbaaabbaa) g5aaaaabbaaabbaaa g5aaaaabbaaabbaab
noncomputable def r5aaaaabbaaabbab : Panel := {r5aaaaabbaaabba with yl := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def hg5aaaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaabbab : SqPack.T5.Geo12.Se7410ffdfaa34693.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7410ffdfaa34693.valid
theorem cents5aaaaabbaaabbab : SqPack.T5.Geo12.Se7410ffdfaa34693.fees.pass 5 94 (select hg5aaaaabbaaabbab hw) (select vg5aaaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbab hg5aaaaabbaaabbab vg5aaaaabbaaabbab cents5aaaaabbaaabbab
theorem g5aaaaabbaaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabba := cutY (region := r5aaaaabbaaabba) g5aaaaabbaaabbaa g5aaaaabbaaabbab
noncomputable def r5aaaaabbaaabbb : Panel := {r5aaaaabbaaabb with yl := r5aaaaabbaaabb.yl.mid r5aaaaabbaaabb.yr}
noncomputable def hg5aaaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaaabbb : SqPack.T5.Geo12.S690b68428a673a7d.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690b68428a673a7d.valid
theorem cents5aaaaabbaaabbb : SqPack.T5.Geo12.S690b68428a673a7d.fees.pass 5 94 (select hg5aaaaabbaaabbb hw) (select vg5aaaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbb hg5aaaaabbaaabbb vg5aaaaabbaaabbb cents5aaaaabbaaabbb
theorem g5aaaaabbaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaabb := cutY (region := r5aaaaabbaaabb) g5aaaaabbaaabba g5aaaaabbaaabbb
theorem g5aaaaabbaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaab := cutY (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaa := cutX (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with yr := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaa : SqPack.T5.Geo12.Sbc15a74685ccdcbe.fees.valid (1/262144) (1/131072) r5aaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc15a74685ccdcbe.valid
theorem cents5aaaaabbaabaa : SqPack.T5.Geo12.Sbc15a74685ccdcbe.fees.pass 5 94 (select hg5aaaaabbaabaa hw) (select vg5aaaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaa hg5aaaaabbaabaa vg5aaaaabbaabaa cents5aaaaabbaabaa
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaababa : Panel := {r5aaaaabbaabab with yr := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def r5aaaaabbaababaa : Panel := {r5aaaaabbaababa with xr := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def hg5aaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaababaa : SqPack.T5.Geo12.S85fe696e5978da9f.fees.valid (1/262144) (1/131072) r5aaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fe696e5978da9f.valid
theorem cents5aaaaabbaababaa : SqPack.T5.Geo12.S85fe696e5978da9f.fees.pass 5 94 (select hg5aaaaabbaababaa hw) (select vg5aaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabbaababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababaa hg5aaaaabbaababaa vg5aaaaabbaababaa cents5aaaaabbaababaa
noncomputable def r5aaaaabbaababab : Panel := {r5aaaaabbaababa with xl := r5aaaaabbaababa.xl.mid r5aaaaabbaababa.xr}
noncomputable def r5aaaaabbaabababa : Panel := {r5aaaaabbaababab with yr := r5aaaaabbaababab.yl.mid r5aaaaabbaababab.yr}
noncomputable def hg5aaaaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaabababa : SqPack.T5.Geo12.S326352540e2da7f5.fees.valid (1/262144) (1/131072) r5aaaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326352540e2da7f5.valid
theorem cents5aaaaabbaabababa : SqPack.T5.Geo12.S326352540e2da7f5.fees.pass 5 94 (select hg5aaaaabbaabababa hw) (select vg5aaaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbaabababa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababa hg5aaaaabbaabababa vg5aaaaabbaabababa cents5aaaaabbaabababa
noncomputable def r5aaaaabbaabababb : Panel := {r5aaaaabbaababab with yl := r5aaaaabbaababab.yl.mid r5aaaaabbaababab.yr}
noncomputable def r5aaaaabbaabababba : Panel := {r5aaaaabbaabababb with xr := r5aaaaabbaabababb.xl.mid r5aaaaabbaabababb.xr}
noncomputable def hg5aaaaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababba : SqPack.T5.Geo12.S746692c27fbb969f.fees.valid (1/262144) (1/131072) r5aaaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746692c27fbb969f.valid
theorem cents5aaaaabbaabababba : SqPack.T5.Geo12.S746692c27fbb969f.fees.pass 5 94 (select hg5aaaaabbaabababba hw) (select vg5aaaaabbaabababba vw) = true := by decide +kernel
theorem g5aaaaabbaabababba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababba hg5aaaaabbaabababba vg5aaaaabbaabababba cents5aaaaabbaabababba
noncomputable def r5aaaaabbaabababbb : Panel := {r5aaaaabbaabababb with xl := r5aaaaabbaabababb.xl.mid r5aaaaabbaabababb.xr}
noncomputable def hg5aaaaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabababbb : SqPack.T5.Geo12.Scc147e30964c7d66.fees.valid (1/262144) (1/131072) r5aaaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc147e30964c7d66.valid
theorem cents5aaaaabbaabababbb : SqPack.T5.Geo12.Scc147e30964c7d66.fees.pass 5 94 (select hg5aaaaabbaabababbb hw) (select vg5aaaaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbaabababbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabababbb hg5aaaaabbaabababbb vg5aaaaabbaabababbb cents5aaaaabbaabababbb
theorem g5aaaaabbaabababb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaabababb := cutX (region := r5aaaaabbaabababb) g5aaaaabbaabababba g5aaaaabbaabababbb
theorem g5aaaaabbaababab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaababab := cutY (region := r5aaaaabbaababab) g5aaaaabbaabababa g5aaaaabbaabababb
theorem g5aaaaabbaababa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaababa := cutX (region := r5aaaaabbaababa) g5aaaaabbaababaa g5aaaaabbaababab
noncomputable def r5aaaaabbaababb : Panel := {r5aaaaabbaabab with yl := r5aaaaabbaabab.yl.mid r5aaaaabbaabab.yr}
noncomputable def hg5aaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaababb : SqPack.T5.Geo12.S0c161ca029e7020e.fees.valid (1/262144) (1/131072) r5aaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c161ca029e7020e.valid
theorem cents5aaaaabbaababb : SqPack.T5.Geo12.S0c161ca029e7020e.fees.pass 5 94 (select hg5aaaaabbaababb hw) (select vg5aaaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaababb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaababb hg5aaaaabbaababb vg5aaaaabbaababb cents5aaaaabbaababb
theorem g5aaaaabbaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaabab := cutY (region := r5aaaaabbaabab) g5aaaaabbaababa g5aaaaabbaababb
theorem g5aaaaabbaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with yl := r5aaaaabbaab.yl.mid r5aaaaabbaab.yr}
noncomputable def hg5aaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbaabb : SqPack.T5.Geo12.S6ef57505e1a8ab01.fees.valid (1/262144) (1/131072) r5aaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef57505e1a8ab01.valid
theorem cents5aaaaabbaabb : SqPack.T5.Geo12.S6ef57505e1a8ab01.fees.pass 5 94 (select hg5aaaaabbaabb hw) (select vg5aaaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabb hg5aaaaabbaabb vg5aaaaabbaabb cents5aaaaabbaabb
theorem g5aaaaabbaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbaab := cutY (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
noncomputable def r5aaaaabbab : Panel := {r5aaaaabba with xl := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaba : Panel := {r5aaaaabbab with yr := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabaa : Panel := {r5aaaaabbaba with yr := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def hg5aaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabaa : SqPack.T5.Geo12.S8a62b2d669e87900.fees.valid (1/262144) (1/131072) r5aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a62b2d669e87900.valid
theorem cents5aaaaabbabaa : SqPack.T5.Geo12.S8a62b2d669e87900.fees.pass 5 94 (select hg5aaaaabbabaa hw) (select vg5aaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabaa hg5aaaaabbabaa vg5aaaaabbabaa cents5aaaaabbabaa
noncomputable def r5aaaaabbabab : Panel := {r5aaaaabbaba with yl := r5aaaaabbaba.yl.mid r5aaaaabbaba.yr}
noncomputable def r5aaaaabbababa : Panel := {r5aaaaabbabab with yr := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def r5aaaaabbababaa : Panel := {r5aaaaabbababa with yr := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def hg5aaaaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababaa : SqPack.T5.Geo12.S010f40093a670f60.fees.valid (1/262144) (1/131072) r5aaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010f40093a670f60.valid
theorem cents5aaaaabbababaa : SqPack.T5.Geo12.S010f40093a670f60.fees.pass 5 94 (select hg5aaaaabbababaa hw) (select vg5aaaaabbababaa vw) = true := by decide +kernel
theorem g5aaaaabbababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababaa hg5aaaaabbababaa vg5aaaaabbababaa cents5aaaaabbababaa
noncomputable def r5aaaaabbababab : Panel := {r5aaaaabbababa with yl := r5aaaaabbababa.yl.mid r5aaaaabbababa.yr}
noncomputable def r5aaaaabbabababa : Panel := {r5aaaaabbababab with xr := r5aaaaabbababab.xl.mid r5aaaaabbababab.xr}
noncomputable def r5aaaaabbabababaa : Panel := {r5aaaaabbabababa with xr := r5aaaaabbabababa.xl.mid r5aaaaabbabababa.xr}
noncomputable def hg5aaaaabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababaa : SqPack.T5.Geo12.S95c52a36a1948481.fees.valid (1/262144) (1/131072) r5aaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c52a36a1948481.valid
theorem cents5aaaaabbabababaa : SqPack.T5.Geo12.S95c52a36a1948481.fees.pass 5 94 (select hg5aaaaabbabababaa hw) (select vg5aaaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaaabbabababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababaa hg5aaaaabbabababaa vg5aaaaabbabababaa cents5aaaaabbabababaa
noncomputable def r5aaaaabbabababab : Panel := {r5aaaaabbabababa with xl := r5aaaaabbabababa.xl.mid r5aaaaabbabababa.xr}
noncomputable def r5aaaaabbababababa : Panel := {r5aaaaabbabababab with yr := r5aaaaabbabababab.yl.mid r5aaaaabbabababab.yr}
noncomputable def hg5aaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababababa : SqPack.T5.Geo12.Sb758107007181b78.fees.valid (1/262144) (1/131072) r5aaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb758107007181b78.valid
theorem cents5aaaaabbababababa : SqPack.T5.Geo12.Sb758107007181b78.fees.pass 5 94 (select hg5aaaaabbababababa hw) (select vg5aaaaabbababababa vw) = true := by decide +kernel
theorem g5aaaaabbababababa : At table 5 94 (1/262144) (1/131072) r5aaaaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababababa hg5aaaaabbababababa vg5aaaaabbababababa cents5aaaaabbababababa
noncomputable def r5aaaaabbababababb : Panel := {r5aaaaabbabababab with yl := r5aaaaabbabababab.yl.mid r5aaaaabbabababab.yr}
noncomputable def hg5aaaaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbababababb : SqPack.T5.Geo12.Sed5a25e88510ede1.fees.valid (1/262144) (1/131072) r5aaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5a25e88510ede1.valid
theorem cents5aaaaabbababababb : SqPack.T5.Geo12.Sed5a25e88510ede1.fees.pass 5 94 (select hg5aaaaabbababababb hw) (select vg5aaaaabbababababb vw) = true := by decide +kernel
theorem g5aaaaabbababababb : At table 5 94 (1/262144) (1/131072) r5aaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababababb hg5aaaaabbababababb vg5aaaaabbababababb cents5aaaaabbababababb
theorem g5aaaaabbabababab : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababab := cutY (region := r5aaaaabbabababab) g5aaaaabbababababa g5aaaaabbababababb
theorem g5aaaaabbabababa : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababa := cutX (region := r5aaaaabbabababa) g5aaaaabbabababaa g5aaaaabbabababab
noncomputable def r5aaaaabbabababb : Panel := {r5aaaaabbababab with xl := r5aaaaabbababab.xl.mid r5aaaaabbababab.xr}
noncomputable def r5aaaaabbabababba : Panel := {r5aaaaabbabababb with yr := r5aaaaabbabababb.yl.mid r5aaaaabbabababb.yr}
noncomputable def hg5aaaaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaabbabababba : SqPack.T5.Geo12.S4d31e1bd66809ceb.fees.valid (1/262144) (1/131072) r5aaaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d31e1bd66809ceb.valid
theorem cents5aaaaabbabababba : SqPack.T5.Geo12.S4d31e1bd66809ceb.fees.pass 5 94 (select hg5aaaaabbabababba hw) (select vg5aaaaabbabababba vw) = true := by decide +kernel
theorem g5aaaaabbabababba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababba hg5aaaaabbabababba vg5aaaaabbabababba cents5aaaaabbabababba
noncomputable def r5aaaaabbabababbb : Panel := {r5aaaaabbabababb with yl := r5aaaaabbabababb.yl.mid r5aaaaabbabababb.yr}
noncomputable def r5aaaaabbabababbba : Panel := {r5aaaaabbabababbb with yr := r5aaaaabbabababbb.yl.mid r5aaaaabbabababbb.yr}
noncomputable def hg5aaaaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabababbba : SqPack.T5.Geo12.Sec2266d5ace00dc3.fees.valid (1/262144) (1/131072) r5aaaaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2266d5ace00dc3.valid
theorem cents5aaaaabbabababbba : SqPack.T5.Geo12.Sec2266d5ace00dc3.fees.pass 5 94 (select hg5aaaaabbabababbba hw) (select vg5aaaaabbabababbba vw) = true := by decide +kernel
theorem g5aaaaabbabababbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababbba hg5aaaaabbabababbba vg5aaaaabbabababbba cents5aaaaabbabababbba
noncomputable def r5aaaaabbabababbbb : Panel := {r5aaaaabbabababbb with yl := r5aaaaabbabababbb.yl.mid r5aaaaabbabababbb.yr}
noncomputable def r5aaaaabbabababbbba : Panel := {r5aaaaabbabababbbb with xr := r5aaaaabbabababbbb.xl.mid r5aaaaabbabababbbb.xr}
noncomputable def hg5aaaaabbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabababbbba : SqPack.T5.Geo12.S88296744a68f48b5.fees.valid (1/262144) (1/131072) r5aaaaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88296744a68f48b5.valid
theorem cents5aaaaabbabababbbba : SqPack.T5.Geo12.S88296744a68f48b5.fees.pass 5 94 (select hg5aaaaabbabababbbba hw) (select vg5aaaaabbabababbbba vw) = true := by decide +kernel
theorem g5aaaaabbabababbbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababbbba hg5aaaaabbabababbbba vg5aaaaabbabababbbba cents5aaaaabbabababbbba
noncomputable def r5aaaaabbabababbbbb : Panel := {r5aaaaabbabababbbb with xl := r5aaaaabbabababbbb.xl.mid r5aaaaabbabababbbb.xr}
noncomputable def hg5aaaaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5aaaaabbabababbbbb : SqPack.T5.Geo12.Sf8acefabfdf2a719.fees.valid (1/262144) (1/131072) r5aaaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8acefabfdf2a719.valid
theorem cents5aaaaabbabababbbbb : SqPack.T5.Geo12.Sf8acefabfdf2a719.fees.pass 5 94 (select hg5aaaaabbabababbbbb hw) (select vg5aaaaabbabababbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabababbbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabababbbbb hg5aaaaabbabababbbbb vg5aaaaabbabababbbbb cents5aaaaabbabababbbbb
theorem g5aaaaabbabababbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababbbb := cutX (region := r5aaaaabbabababbbb) g5aaaaabbabababbbba g5aaaaabbabababbbbb
theorem g5aaaaabbabababbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababbb := cutY (region := r5aaaaabbabababbb) g5aaaaabbabababbba g5aaaaabbabababbbb
theorem g5aaaaabbabababb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabababb := cutY (region := r5aaaaabbabababb) g5aaaaabbabababba g5aaaaabbabababbb
theorem g5aaaaabbababab : At table 5 94 (1/262144) (1/131072) r5aaaaabbababab := cutX (region := r5aaaaabbababab) g5aaaaabbabababa g5aaaaabbabababb
theorem g5aaaaabbababa : At table 5 94 (1/262144) (1/131072) r5aaaaabbababa := cutY (region := r5aaaaabbababa) g5aaaaabbababaa g5aaaaabbababab
noncomputable def r5aaaaabbababb : Panel := {r5aaaaabbabab with yl := r5aaaaabbabab.yl.mid r5aaaaabbabab.yr}
noncomputable def hg5aaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbababb : SqPack.T5.Geo12.S557f5182cc44cddc.fees.valid (1/262144) (1/131072) r5aaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557f5182cc44cddc.valid
theorem cents5aaaaabbababb : SqPack.T5.Geo12.S557f5182cc44cddc.fees.pass 5 94 (select hg5aaaaabbababb hw) (select vg5aaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaabbababb : At table 5 94 (1/262144) (1/131072) r5aaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbababb hg5aaaaabbababb vg5aaaaabbababb cents5aaaaabbababb
theorem g5aaaaabbabab : At table 5 94 (1/262144) (1/131072) r5aaaaabbabab := cutY (region := r5aaaaabbabab) g5aaaaabbababa g5aaaaabbababb
theorem g5aaaaabbaba : At table 5 94 (1/262144) (1/131072) r5aaaaabbaba := cutY (region := r5aaaaabbaba) g5aaaaabbabaa g5aaaaabbabab
noncomputable def r5aaaaabbabb : Panel := {r5aaaaabbab with yl := r5aaaaabbab.yl.mid r5aaaaabbab.yr}
noncomputable def r5aaaaabbabba : Panel := {r5aaaaabbabb with xr := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbaa : Panel := {r5aaaaabbabba with yr := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def r5aaaaabbabbaaa : Panel := {r5aaaaabbabbaa with xr := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def r5aaaaabbabbaaaa : Panel := {r5aaaaabbabbaaa with yr := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def hg5aaaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9608784a325693.valid
theorem cents5aaaaabbabbaaaa : SqPack.T5.Geo12.S9f9608784a325693.fees.pass 5 94 (select hg5aaaaabbabbaaaa hw) (select vg5aaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaa hg5aaaaabbabbaaaa vg5aaaaabbabbaaaa cents5aaaaabbabbaaaa
noncomputable def r5aaaaabbabbaaab : Panel := {r5aaaaabbabbaaa with yl := r5aaaaabbabbaaa.yl.mid r5aaaaabbabbaaa.yr}
noncomputable def r5aaaaabbabbaaaba : Panel := {r5aaaaabbabbaaab with yr := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def hg5aaaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96705424ec13870.valid
theorem cents5aaaaabbabbaaaba : SqPack.T5.Geo12.Sb96705424ec13870.fees.pass 5 94 (select hg5aaaaabbabbaaaba hw) (select vg5aaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaaba hg5aaaaabbabbaaaba vg5aaaaabbabbaaaba cents5aaaaabbabbaaaba
noncomputable def r5aaaaabbabbaaabb : Panel := {r5aaaaabbabbaaab with yl := r5aaaaabbabbaaab.yl.mid r5aaaaabbabbaaab.yr}
noncomputable def hg5aaaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaaabb : SqPack.T5.Geo12.Sc955216ccf784c32.fees.valid (1/262144) (1/131072) r5aaaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc955216ccf784c32.valid
theorem cents5aaaaabbabbaaabb : SqPack.T5.Geo12.Sc955216ccf784c32.fees.pass 5 94 (select hg5aaaaabbabbaaabb hw) (select vg5aaaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaaabb hg5aaaaabbabbaaabb vg5aaaaabbabbaaabb cents5aaaaabbabbaaabb
theorem g5aaaaabbabbaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbaaab := cutY (region := r5aaaaabbabbaaab) g5aaaaabbabbaaaba g5aaaaabbabbaaabb
theorem g5aaaaabbabbaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbaaa := cutY (region := r5aaaaabbabbaaa) g5aaaaabbabbaaaa g5aaaaabbabbaaab
noncomputable def r5aaaaabbabbaab : Panel := {r5aaaaabbabbaa with xl := r5aaaaabbabbaa.xl.mid r5aaaaabbabbaa.xr}
noncomputable def hg5aaaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbaab : SqPack.T5.Geo12.Sebd21c551b890ac4.fees.valid (1/262144) (1/131072) r5aaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd21c551b890ac4.valid
theorem cents5aaaaabbabbaab : SqPack.T5.Geo12.Sebd21c551b890ac4.fees.pass 5 94 (select hg5aaaaabbabbaab hw) (select vg5aaaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbaab : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbaab hg5aaaaabbabbaab vg5aaaaabbabbaab cents5aaaaabbabbaab
theorem g5aaaaabbabbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbaa := cutX (region := r5aaaaabbabbaa) g5aaaaabbabbaaa g5aaaaabbabbaab
noncomputable def r5aaaaabbabbab : Panel := {r5aaaaabbabba with yl := r5aaaaabbabba.yl.mid r5aaaaabbabba.yr}
noncomputable def hg5aaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.valid (1/262144) (1/131072) r5aaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71267890f1e8d20d.valid
theorem cents5aaaaabbabbab : SqPack.T5.Geo12.S71267890f1e8d20d.fees.pass 5 94 (select hg5aaaaabbabbab hw) (select vg5aaaaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbabbab : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbab hg5aaaaabbabbab vg5aaaaabbabbab cents5aaaaabbabbab
theorem g5aaaaabbabba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabba := cutY (region := r5aaaaabbabba) g5aaaaabbabbaa g5aaaaabbabbab
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.valid (1/262144) (1/131072) r5aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0021b90d36d62a5.valid
theorem cents5aaaaabbabbba : SqPack.T5.Geo12.Sf0021b90d36d62a5.fees.pass 5 94 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with xr := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def hg5aaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbabbbba : SqPack.T5.Geo12.Sb4b702daf30b4bd6.fees.valid (1/262144) (1/131072) r5aaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b702daf30b4bd6.valid
theorem cents5aaaaabbabbbba : SqPack.T5.Geo12.Sb4b702daf30b4bd6.fees.pass 5 94 (select hg5aaaaabbabbbba hw) (select vg5aaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbba hg5aaaaabbabbbba vg5aaaaabbabbbba cents5aaaaabbabbbba
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with xl := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbba : Panel := {r5aaaaabbabbbbb with yr := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def r5aaaaabbabbbbbaa : Panel := {r5aaaaabbabbbbba with yr := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaa : SqPack.T5.Geo12.S854e29561b71dd13.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854e29561b71dd13.valid
theorem cents5aaaaabbabbbbbaa : SqPack.T5.Geo12.S854e29561b71dd13.fees.pass 5 94 (select hg5aaaaabbabbbbbaa hw) (select vg5aaaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaa hg5aaaaabbabbbbbaa vg5aaaaabbabbbbbaa cents5aaaaabbabbbbbaa
noncomputable def r5aaaaabbabbbbbab : Panel := {r5aaaaabbabbbbba with yl := r5aaaaabbabbbbba.yl.mid r5aaaaabbabbbbba.yr}
noncomputable def hg5aaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37446e9daf25d726.valid
theorem cents5aaaaabbabbbbbab : SqPack.T5.Geo12.S37446e9daf25d726.fees.pass 5 94 (select hg5aaaaabbabbbbbab hw) (select vg5aaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbab : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbab hg5aaaaabbabbbbbab vg5aaaaabbabbbbbab cents5aaaaabbabbbbbab
theorem g5aaaaabbabbbbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbbbba := cutY (region := r5aaaaabbabbbbba) g5aaaaabbabbbbbaa g5aaaaabbabbbbbab
noncomputable def r5aaaaabbabbbbbb : Panel := {r5aaaaabbabbbbb with yl := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d06a9c53fd33a9.valid
theorem cents5aaaaabbabbbbbb : SqPack.T5.Geo12.S11d06a9c53fd33a9.fees.pass 5 94 (select hg5aaaaabbabbbbbb hw) (select vg5aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbb hg5aaaaabbabbbbbb vg5aaaaabbabbbbbb cents5aaaaabbabbbbbb
theorem g5aaaaabbabbbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbbbb := cutY (region := r5aaaaabbabbbbb) g5aaaaabbabbbbba g5aaaaabbabbbbbb
theorem g5aaaaabbabbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbbb := cutX (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
theorem g5aaaaabbabb : At table 5 94 (1/262144) (1/131072) r5aaaaabbabb := cutX (region := r5aaaaabbabb) g5aaaaabbabba g5aaaaabbabbb
theorem g5aaaaabbab : At table 5 94 (1/262144) (1/131072) r5aaaaabbab := cutY (region := r5aaaaabbab) g5aaaaabbaba g5aaaaabbabb
theorem g5aaaaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabba := cutX (region := r5aaaaabba) g5aaaaabbaa g5aaaaabbab
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbba : SqPack.T5.Geo12.S496d2cad284e66ec.fees.valid (1/262144) (1/131072) r5aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496d2cad284e66ec.valid
theorem cents5aaaaabbba : SqPack.T5.Geo12.S496d2cad284e66ec.fees.pass 5 94 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def r5aaaaabbbba : Panel := {r5aaaaabbbb with yr := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def hg5aaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaaabbbba : SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.fees.valid (1/262144) (1/131072) r5aaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.valid
theorem cents5aaaaabbbba : SqPack.T5.Geo12.Sc811cdb1ef6aa4b0.fees.pass 5 94 (select hg5aaaaabbbba hw) (select vg5aaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbba hg5aaaaabbbba vg5aaaaabbbba cents5aaaaabbbba
noncomputable def r5aaaaabbbbb : Panel := {r5aaaaabbbb with yl := r5aaaaabbbb.yl.mid r5aaaaabbbb.yr}
noncomputable def r5aaaaabbbbba : Panel := {r5aaaaabbbbb with xr := r5aaaaabbbbb.xl.mid r5aaaaabbbbb.xr}
noncomputable def hg5aaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbba : SqPack.T5.Geo12.S0292f4754e1abdfb.fees.valid (1/262144) (1/131072) r5aaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0292f4754e1abdfb.valid
theorem cents5aaaaabbbbba : SqPack.T5.Geo12.S0292f4754e1abdfb.fees.pass 5 94 (select hg5aaaaabbbbba hw) (select vg5aaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabbbbba : At table 5 94 (1/262144) (1/131072) r5aaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbba hg5aaaaabbbbba vg5aaaaabbbbba cents5aaaaabbbbba
noncomputable def r5aaaaabbbbbb : Panel := {r5aaaaabbbbb with xl := r5aaaaabbbbb.xl.mid r5aaaaabbbbb.xr}
noncomputable def hg5aaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbbbb : SqPack.T5.Geo12.S774d7da3efb8e892.fees.valid (1/262144) (1/131072) r5aaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774d7da3efb8e892.valid
theorem cents5aaaaabbbbbb : SqPack.T5.Geo12.S774d7da3efb8e892.fees.pass 5 94 (select hg5aaaaabbbbbb hw) (select vg5aaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbbbb hg5aaaaabbbbbb vg5aaaaabbbbbb cents5aaaaabbbbbb
theorem g5aaaaabbbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbbbb := cutX (region := r5aaaaabbbbb) g5aaaaabbbbba g5aaaaabbbbbb
theorem g5aaaaabbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbbb := cutY (region := r5aaaaabbbb) g5aaaaabbbba g5aaaaabbbbb
theorem g5aaaaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
#print axioms g5aaaaabb
end SqPack.T5.Cell20.Alt5N94B0
