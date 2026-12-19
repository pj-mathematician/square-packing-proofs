import SqPack.T5.Geo12.P05578
import SqPack.T5.Geo12.P05588
import SqPack.T5.Geo12.P05589
import SqPack.T5.Geo12.P05599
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
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with xl := r5aaaaaaaabb.xl.mid r5aaaaaaaabb.xr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with yr := r5aaaaaaaabbb.yl.mid r5aaaaaaaabbb.yr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with xr := r5aaaaaaaabbba.xl.mid r5aaaaaaaabbba.xr}
noncomputable def r5aaaaaaaabbbaaa : Panel := {r5aaaaaaaabbbaa with yr := r5aaaaaaaabbbaa.yl.mid r5aaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaabbbaaaa : Panel := {r5aaaaaaaabbbaaa with xr := r5aaaaaaaabbbaaa.xl.mid r5aaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaaaa : Panel := {r5aaaaaaaabbbaaaa with yr := r5aaaaaaaabbbaaaa.yl.mid r5aaaaaaaabbbaaaa.yr}
noncomputable def r5aaaaaaaabbbaaaaaa : Panel := {r5aaaaaaaabbbaaaaa with yr := r5aaaaaaaabbbaaaaa.yl.mid r5aaaaaaaabbbaaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaa : SqPack.T5.Geo12.Sca73622ccae24980.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca73622ccae24980.valid
theorem cents5aaaaaaaabbbaaaaaa : SqPack.T5.Geo12.Sca73622ccae24980.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaa hw) (select vg5aaaaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaa hg5aaaaaaaabbbaaaaaa vg5aaaaaaaabbbaaaaaa cents5aaaaaaaabbbaaaaaa
noncomputable def r5aaaaaaaabbbaaaaab : Panel := {r5aaaaaaaabbbaaaaa with yl := r5aaaaaaaabbbaaaaa.yl.mid r5aaaaaaaabbbaaaaa.yr}
noncomputable def r5aaaaaaaabbbaaaaaba : Panel := {r5aaaaaaaabbbaaaaab with yr := r5aaaaaaaabbbaaaaab.yl.mid r5aaaaaaaabbbaaaaab.yr}
noncomputable def hg5aaaaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S2db45adbde004597.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db45adbde004597.valid
theorem cents5aaaaaaaabbbaaaaaba : SqPack.T5.Geo12.S2db45adbde004597.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaaba hw) (select vg5aaaaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaaba hg5aaaaaaaabbbaaaaaba vg5aaaaaaaabbbaaaaaba cents5aaaaaaaabbbaaaaaba
noncomputable def r5aaaaaaaabbbaaaaabb : Panel := {r5aaaaaaaabbbaaaaab with yl := r5aaaaaaaabbbaaaaab.yl.mid r5aaaaaaaabbbaaaaab.yr}
noncomputable def r5aaaaaaaabbbaaaaabba : Panel := {r5aaaaaaaabbbaaaaabb with yr := r5aaaaaaaabbbaaaaabb.yl.mid r5aaaaaaaabbbaaaaabb.yr}
noncomputable def r5aaaaaaaabbbaaaaabbaa : Panel := {r5aaaaaaaabbbaaaaabba with xr := r5aaaaaaaabbbaaaaabba.xl.mid r5aaaaaaaabbbaaaaabba.xr}
noncomputable def r5aaaaaaaabbbaaaaabbaaa : Panel := {r5aaaaaaaabbbaaaaabbaa with xr := r5aaaaaaaabbbaaaaabbaa.xl.mid r5aaaaaaaabbbaaaaabbaa.xr}
noncomputable def r5aaaaaaaabbbaaaaabbaaaa : Panel := {r5aaaaaaaabbbaaaaabbaaa with xr := r5aaaaaaaabbbaaaaabbaaa.xl.mid r5aaaaaaaabbbaaaaabbaaa.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S409727333d1b2436.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409727333d1b2436.valid
theorem cents5aaaaaaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S409727333d1b2436.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbaaaa hw) (select vg5aaaaaaaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbaaaa hg5aaaaaaaabbbaaaaabbaaaa vg5aaaaaaaabbbaaaaabbaaaa cents5aaaaaaaabbbaaaaabbaaaa
noncomputable def r5aaaaaaaabbbaaaaabbaaab : Panel := {r5aaaaaaaabbbaaaaabbaaa with xl := r5aaaaaaaabbbaaaaabbaaa.xl.mid r5aaaaaaaabbbaaaaabbaaa.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbaaab : SqPack.T5.Geo12.S7142a8d09a0559d8.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7142a8d09a0559d8.valid
theorem cents5aaaaaaaabbbaaaaabbaaab : SqPack.T5.Geo12.S7142a8d09a0559d8.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbaaab hw) (select vg5aaaaaaaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbaaab hg5aaaaaaaabbbaaaaabbaaab vg5aaaaaaaabbbaaaaabbaaab cents5aaaaaaaabbbaaaaabbaaab
theorem g5aaaaaaaabbbaaaaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbaaa := cutX (region := r5aaaaaaaabbbaaaaabbaaa) g5aaaaaaaabbbaaaaabbaaaa g5aaaaaaaabbbaaaaabbaaab
noncomputable def r5aaaaaaaabbbaaaaabbaab : Panel := {r5aaaaaaaabbbaaaaabbaa with xl := r5aaaaaaaabbbaaaaabbaa.xl.mid r5aaaaaaaabbbaaaaabbaa.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbaab : SqPack.T5.Geo12.S2e06ab75d242e329.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e06ab75d242e329.valid
theorem cents5aaaaaaaabbbaaaaabbaab : SqPack.T5.Geo12.S2e06ab75d242e329.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbaab hw) (select vg5aaaaaaaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbaab hg5aaaaaaaabbbaaaaabbaab vg5aaaaaaaabbbaaaaabbaab cents5aaaaaaaabbbaaaaabbaab
theorem g5aaaaaaaabbbaaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbaa := cutX (region := r5aaaaaaaabbbaaaaabbaa) g5aaaaaaaabbbaaaaabbaaa g5aaaaaaaabbbaaaaabbaab
noncomputable def r5aaaaaaaabbbaaaaabbab : Panel := {r5aaaaaaaabbbaaaaabba with xl := r5aaaaaaaabbbaaaaabba.xl.mid r5aaaaaaaabbbaaaaabba.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Sec0b1374e308b942.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0b1374e308b942.valid
theorem cents5aaaaaaaabbbaaaaabbab : SqPack.T5.Geo12.Sec0b1374e308b942.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbab hw) (select vg5aaaaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbab hg5aaaaaaaabbbaaaaabbab vg5aaaaaaaabbbaaaaabbab cents5aaaaaaaabbbaaaaabbab
theorem g5aaaaaaaabbbaaaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabba := cutX (region := r5aaaaaaaabbbaaaaabba) g5aaaaaaaabbbaaaaabbaa g5aaaaaaaabbbaaaaabbab
noncomputable def r5aaaaaaaabbbaaaaabbb : Panel := {r5aaaaaaaabbbaaaaabb with yl := r5aaaaaaaabbbaaaaabb.yl.mid r5aaaaaaaabbbaaaaabb.yr}
noncomputable def r5aaaaaaaabbbaaaaabbba : Panel := {r5aaaaaaaabbbaaaaabbb with xr := r5aaaaaaaabbbaaaaabbb.xl.mid r5aaaaaaaabbbaaaaabbb.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sf30e1b6df809d918.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30e1b6df809d918.valid
theorem cents5aaaaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sf30e1b6df809d918.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbba hw) (select vg5aaaaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbba hg5aaaaaaaabbbaaaaabbba vg5aaaaaaaabbbaaaaabbba cents5aaaaaaaabbbaaaaabbba
noncomputable def r5aaaaaaaabbbaaaaabbbb : Panel := {r5aaaaaaaabbbaaaaabbb with xl := r5aaaaaaaabbbaaaaabbb.xl.mid r5aaaaaaaabbbaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaaaaabbbba : Panel := {r5aaaaaaaabbbaaaaabbbb with xr := r5aaaaaaaabbbaaaaabbbb.xl.mid r5aaaaaaaabbbaaaaabbbb.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Se2bdd46be3acc89a.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bdd46be3acc89a.valid
theorem cents5aaaaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Se2bdd46be3acc89a.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbbba hw) (select vg5aaaaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbbba hg5aaaaaaaabbbaaaaabbbba vg5aaaaaaaabbbaaaaabbbba cents5aaaaaaaabbbaaaaabbbba
noncomputable def r5aaaaaaaabbbaaaaabbbbb : Panel := {r5aaaaaaaabbbaaaaabbbb with xl := r5aaaaaaaabbbaaaaabbbb.xl.mid r5aaaaaaaabbbaaaaabbbb.xr}
noncomputable def hg5aaaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S9e6e9d4a6a94d54f.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6e9d4a6a94d54f.valid
theorem cents5aaaaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S9e6e9d4a6a94d54f.fees.pass 5 14 (select hg5aaaaaaaabbbaaaaabbbbb hw) (select vg5aaaaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaaabbbbb hg5aaaaaaaabbbaaaaabbbbb vg5aaaaaaaabbbaaaaabbbbb cents5aaaaaaaabbbaaaaabbbbb
theorem g5aaaaaaaabbbaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbbb := cutX (region := r5aaaaaaaabbbaaaaabbbb) g5aaaaaaaabbbaaaaabbbba g5aaaaaaaabbbaaaaabbbbb
theorem g5aaaaaaaabbbaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabbb := cutX (region := r5aaaaaaaabbbaaaaabbb) g5aaaaaaaabbbaaaaabbba g5aaaaaaaabbbaaaaabbbb
theorem g5aaaaaaaabbbaaaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaabb := cutY (region := r5aaaaaaaabbbaaaaabb) g5aaaaaaaabbbaaaaabba g5aaaaaaaabbbaaaaabbb
theorem g5aaaaaaaabbbaaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaab := cutY (region := r5aaaaaaaabbbaaaaab) g5aaaaaaaabbbaaaaaba g5aaaaaaaabbbaaaaabb
theorem g5aaaaaaaabbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaaa := cutY (region := r5aaaaaaaabbbaaaaa) g5aaaaaaaabbbaaaaaa g5aaaaaaaabbbaaaaab
noncomputable def r5aaaaaaaabbbaaaab : Panel := {r5aaaaaaaabbbaaaa with yl := r5aaaaaaaabbbaaaa.yl.mid r5aaaaaaaabbbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaab : SqPack.T5.Geo12.S607a00391e274c20.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607a00391e274c20.valid
theorem cents5aaaaaaaabbbaaaab : SqPack.T5.Geo12.S607a00391e274c20.fees.pass 5 14 (select hg5aaaaaaaabbbaaaab hw) (select vg5aaaaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaab hg5aaaaaaaabbbaaaab vg5aaaaaaaabbbaaaab cents5aaaaaaaabbbaaaab
theorem g5aaaaaaaabbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaa := cutY (region := r5aaaaaaaabbbaaaa) g5aaaaaaaabbbaaaaa g5aaaaaaaabbbaaaab
noncomputable def r5aaaaaaaabbbaaab : Panel := {r5aaaaaaaabbbaaa with xl := r5aaaaaaaabbbaaa.xl.mid r5aaaaaaaabbbaaa.xr}
noncomputable def r5aaaaaaaabbbaaaba : Panel := {r5aaaaaaaabbbaaab with yr := r5aaaaaaaabbbaaab.yl.mid r5aaaaaaaabbbaaab.yr}
noncomputable def hg5aaaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaaba : SqPack.T5.Geo12.S556f5d3a30d18158.fees.valid 0 (1/262144) r5aaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556f5d3a30d18158.valid
theorem cents5aaaaaaaabbbaaaba : SqPack.T5.Geo12.S556f5d3a30d18158.fees.pass 5 14 (select hg5aaaaaaaabbbaaaba hw) (select vg5aaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaaba hg5aaaaaaaabbbaaaba vg5aaaaaaaabbbaaaba cents5aaaaaaaabbbaaaba
noncomputable def r5aaaaaaaabbbaaabb : Panel := {r5aaaaaaaabbbaaab with yl := r5aaaaaaaabbbaaab.yl.mid r5aaaaaaaabbbaaab.yr}
noncomputable def r5aaaaaaaabbbaaabba : Panel := {r5aaaaaaaabbbaaabb with yr := r5aaaaaaaabbbaaabb.yl.mid r5aaaaaaaabbbaaabb.yr}
noncomputable def r5aaaaaaaabbbaaabbaa : Panel := {r5aaaaaaaabbbaaabba with yr := r5aaaaaaaabbbaaabba.yl.mid r5aaaaaaaabbbaaabba.yr}
noncomputable def r5aaaaaaaabbbaaabbaaa : Panel := {r5aaaaaaaabbbaaabbaa with yr := r5aaaaaaaabbbaaabbaa.yl.mid r5aaaaaaaabbbaaabbaa.yr}
noncomputable def r5aaaaaaaabbbaaabbaaaa : Panel := {r5aaaaaaaabbbaaabbaaa with xr := r5aaaaaaaabbbaaabbaaa.xl.mid r5aaaaaaaabbbaaabbaaa.xr}
noncomputable def r5aaaaaaaabbbaaabbaaaaa : Panel := {r5aaaaaaaabbbaaabbaaaa with yr := r5aaaaaaaabbbaaabbaaaa.yl.mid r5aaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S539640ae35045e1b.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S539640ae35045e1b.valid
theorem cents5aaaaaaaabbbaaabbaaaaa : SqPack.T5.Geo12.S539640ae35045e1b.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaaaaa hw) (select vg5aaaaaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaaaaa hg5aaaaaaaabbbaaabbaaaaa vg5aaaaaaaabbbaaabbaaaaa cents5aaaaaaaabbbaaabbaaaaa
noncomputable def r5aaaaaaaabbbaaabbaaaab : Panel := {r5aaaaaaaabbbaaabbaaaa with yl := r5aaaaaaaabbbaaabbaaaa.yl.mid r5aaaaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S446ceeff7635d9a9.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446ceeff7635d9a9.valid
theorem cents5aaaaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S446ceeff7635d9a9.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaaaab hw) (select vg5aaaaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaaaab hg5aaaaaaaabbbaaabbaaaab vg5aaaaaaaabbbaaabbaaaab cents5aaaaaaaabbbaaabbaaaab
theorem g5aaaaaaaabbbaaabbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaaaa := cutY (region := r5aaaaaaaabbbaaabbaaaa) g5aaaaaaaabbbaaabbaaaaa g5aaaaaaaabbbaaabbaaaab
noncomputable def r5aaaaaaaabbbaaabbaaab : Panel := {r5aaaaaaaabbbaaabbaaa with xl := r5aaaaaaaabbbaaabbaaa.xl.mid r5aaaaaaaabbbaaabbaaa.xr}
noncomputable def hg5aaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S53a6a6b0eb5f6170.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a6a6b0eb5f6170.valid
theorem cents5aaaaaaaabbbaaabbaaab : SqPack.T5.Geo12.S53a6a6b0eb5f6170.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaaab hw) (select vg5aaaaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaaab hg5aaaaaaaabbbaaabbaaab vg5aaaaaaaabbbaaabbaaab cents5aaaaaaaabbbaaabbaaab
theorem g5aaaaaaaabbbaaabbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaaa := cutX (region := r5aaaaaaaabbbaaabbaaa) g5aaaaaaaabbbaaabbaaaa g5aaaaaaaabbbaaabbaaab
noncomputable def r5aaaaaaaabbbaaabbaab : Panel := {r5aaaaaaaabbbaaabbaa with yl := r5aaaaaaaabbbaaabbaa.yl.mid r5aaaaaaaabbbaaabbaa.yr}
noncomputable def hg5aaaaaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbaab : SqPack.T5.Geo12.Sd0713644025c778f.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0713644025c778f.valid
theorem cents5aaaaaaaabbbaaabbaab : SqPack.T5.Geo12.Sd0713644025c778f.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbaab hw) (select vg5aaaaaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbaab hg5aaaaaaaabbbaaabbaab vg5aaaaaaaabbbaaabbaab cents5aaaaaaaabbbaaabbaab
theorem g5aaaaaaaabbbaaabbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbaa := cutY (region := r5aaaaaaaabbbaaabbaa) g5aaaaaaaabbbaaabbaaa g5aaaaaaaabbbaaabbaab
noncomputable def r5aaaaaaaabbbaaabbab : Panel := {r5aaaaaaaabbbaaabba with yl := r5aaaaaaaabbbaaabba.yl.mid r5aaaaaaaabbbaaabba.yr}
noncomputable def hg5aaaaaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbab : SqPack.T5.Geo12.Sba5fd4ec8f048ba9.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5fd4ec8f048ba9.valid
theorem cents5aaaaaaaabbbaaabbab : SqPack.T5.Geo12.Sba5fd4ec8f048ba9.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbab hw) (select vg5aaaaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbab hg5aaaaaaaabbbaaabbab vg5aaaaaaaabbbaaabbab cents5aaaaaaaabbbaaabbab
theorem g5aaaaaaaabbbaaabba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabba := cutY (region := r5aaaaaaaabbbaaabba) g5aaaaaaaabbbaaabbaa g5aaaaaaaabbbaaabbab
noncomputable def r5aaaaaaaabbbaaabbb : Panel := {r5aaaaaaaabbbaaabb with yl := r5aaaaaaaabbbaaabb.yl.mid r5aaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaaabbb : SqPack.T5.Geo12.Seca0e80f88e96ab9.fees.valid 0 (1/262144) r5aaaaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca0e80f88e96ab9.valid
theorem cents5aaaaaaaabbbaaabbb : SqPack.T5.Geo12.Seca0e80f88e96ab9.fees.pass 5 14 (select hg5aaaaaaaabbbaaabbb hw) (select vg5aaaaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaaabbb hg5aaaaaaaabbbaaabbb vg5aaaaaaaabbbaaabbb cents5aaaaaaaabbbaaabbb
theorem g5aaaaaaaabbbaaabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaabb := cutY (region := r5aaaaaaaabbbaaabb) g5aaaaaaaabbbaaabba g5aaaaaaaabbbaaabbb
theorem g5aaaaaaaabbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaab := cutY (region := r5aaaaaaaabbbaaab) g5aaaaaaaabbbaaaba g5aaaaaaaabbbaaabb
theorem g5aaaaaaaabbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaaa := cutX (region := r5aaaaaaaabbbaaa) g5aaaaaaaabbbaaaa g5aaaaaaaabbbaaab
noncomputable def r5aaaaaaaabbbaab : Panel := {r5aaaaaaaabbbaa with yl := r5aaaaaaaabbbaa.yl.mid r5aaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaab : SqPack.T5.Geo12.S1d9069df1f248d39.fees.valid 0 (1/262144) r5aaaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9069df1f248d39.valid
theorem cents5aaaaaaaabbbaab : SqPack.T5.Geo12.S1d9069df1f248d39.fees.pass 5 14 (select hg5aaaaaaaabbbaab hw) (select vg5aaaaaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaab hg5aaaaaaaabbbaab vg5aaaaaaaabbbaab cents5aaaaaaaabbbaab
theorem g5aaaaaaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbaa := cutY (region := r5aaaaaaaabbbaa) g5aaaaaaaabbbaaa g5aaaaaaaabbbaab
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with xl := r5aaaaaaaabbba.xl.mid r5aaaaaaaabbba.xr}
noncomputable def r5aaaaaaaabbbaba : Panel := {r5aaaaaaaabbbab with yr := r5aaaaaaaabbbab.yl.mid r5aaaaaaaabbbab.yr}
noncomputable def r5aaaaaaaabbbabaa : Panel := {r5aaaaaaaabbbaba with yr := r5aaaaaaaabbbaba.yl.mid r5aaaaaaaabbbaba.yr}
noncomputable def hg5aaaaaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabaa : SqPack.T5.Geo12.Saf4195fa2349bdd2.fees.valid 0 (1/262144) r5aaaaaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4195fa2349bdd2.valid
theorem cents5aaaaaaaabbbabaa : SqPack.T5.Geo12.Saf4195fa2349bdd2.fees.pass 5 14 (select hg5aaaaaaaabbbabaa hw) (select vg5aaaaaaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabaa hg5aaaaaaaabbbabaa vg5aaaaaaaabbbabaa cents5aaaaaaaabbbabaa
noncomputable def r5aaaaaaaabbbabab : Panel := {r5aaaaaaaabbbaba with yl := r5aaaaaaaabbbaba.yl.mid r5aaaaaaaabbbaba.yr}
noncomputable def r5aaaaaaaabbbababa : Panel := {r5aaaaaaaabbbabab with yr := r5aaaaaaaabbbabab.yl.mid r5aaaaaaaabbbabab.yr}
noncomputable def r5aaaaaaaabbbababaa : Panel := {r5aaaaaaaabbbababa with yr := r5aaaaaaaabbbababa.yl.mid r5aaaaaaaabbbababa.yr}
noncomputable def hg5aaaaaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababaa : SqPack.T5.Geo12.S5bf1c5158aaab715.fees.valid 0 (1/262144) r5aaaaaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bf1c5158aaab715.valid
theorem cents5aaaaaaaabbbababaa : SqPack.T5.Geo12.S5bf1c5158aaab715.fees.pass 5 14 (select hg5aaaaaaaabbbababaa hw) (select vg5aaaaaaaabbbababaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababaa hg5aaaaaaaabbbababaa vg5aaaaaaaabbbababaa cents5aaaaaaaabbbababaa
noncomputable def r5aaaaaaaabbbababab : Panel := {r5aaaaaaaabbbababa with yl := r5aaaaaaaabbbababa.yl.mid r5aaaaaaaabbbababa.yr}
noncomputable def r5aaaaaaaabbbabababa : Panel := {r5aaaaaaaabbbababab with xr := r5aaaaaaaabbbababab.xl.mid r5aaaaaaaabbbababab.xr}
noncomputable def r5aaaaaaaabbbabababaa : Panel := {r5aaaaaaaabbbabababa with xr := r5aaaaaaaabbbabababa.xl.mid r5aaaaaaaabbbabababa.xr}
noncomputable def hg5aaaaaaaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabababaa : SqPack.T5.Geo12.Sfab325f886c6bf57.fees.valid 0 (1/262144) r5aaaaaaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab325f886c6bf57.valid
theorem cents5aaaaaaaabbbabababaa : SqPack.T5.Geo12.Sfab325f886c6bf57.fees.pass 5 14 (select hg5aaaaaaaabbbabababaa hw) (select vg5aaaaaaaabbbabababaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabababaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabababaa hg5aaaaaaaabbbabababaa vg5aaaaaaaabbbabababaa cents5aaaaaaaabbbabababaa
noncomputable def r5aaaaaaaabbbabababab : Panel := {r5aaaaaaaabbbabababa with xl := r5aaaaaaaabbbabababa.xl.mid r5aaaaaaaabbbabababa.xr}
noncomputable def r5aaaaaaaabbbababababa : Panel := {r5aaaaaaaabbbabababab with yr := r5aaaaaaaabbbabababab.yl.mid r5aaaaaaaabbbabababab.yr}
noncomputable def hg5aaaaaaaabbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababababa : SqPack.T5.Geo12.S68c7bf3e93e92522.fees.valid 0 (1/262144) r5aaaaaaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c7bf3e93e92522.valid
theorem cents5aaaaaaaabbbababababa : SqPack.T5.Geo12.S68c7bf3e93e92522.fees.pass 5 14 (select hg5aaaaaaaabbbababababa hw) (select vg5aaaaaaaabbbababababa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababababa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababababa hg5aaaaaaaabbbababababa vg5aaaaaaaabbbababababa cents5aaaaaaaabbbababababa
noncomputable def r5aaaaaaaabbbababababb : Panel := {r5aaaaaaaabbbabababab with yl := r5aaaaaaaabbbabababab.yl.mid r5aaaaaaaabbbabababab.yr}
noncomputable def hg5aaaaaaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababababb : SqPack.T5.Geo12.S1310d40e6db15e73.fees.valid 0 (1/262144) r5aaaaaaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1310d40e6db15e73.valid
theorem cents5aaaaaaaabbbababababb : SqPack.T5.Geo12.S1310d40e6db15e73.fees.pass 5 14 (select hg5aaaaaaaabbbababababb hw) (select vg5aaaaaaaabbbababababb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababababb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababababb hg5aaaaaaaabbbababababb vg5aaaaaaaabbbababababb cents5aaaaaaaabbbababababb
theorem g5aaaaaaaabbbabababab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababab := cutY (region := r5aaaaaaaabbbabababab) g5aaaaaaaabbbababababa g5aaaaaaaabbbababababb
theorem g5aaaaaaaabbbabababa : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababa := cutX (region := r5aaaaaaaabbbabababa) g5aaaaaaaabbbabababaa g5aaaaaaaabbbabababab
noncomputable def r5aaaaaaaabbbabababb : Panel := {r5aaaaaaaabbbababab with xl := r5aaaaaaaabbbababab.xl.mid r5aaaaaaaabbbababab.xr}
noncomputable def r5aaaaaaaabbbabababba : Panel := {r5aaaaaaaabbbabababb with yr := r5aaaaaaaabbbabababb.yl.mid r5aaaaaaaabbbabababb.yr}
noncomputable def hg5aaaaaaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabababba : SqPack.T5.Geo12.Sbccfe1b153d7737e.fees.valid 0 (1/262144) r5aaaaaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbccfe1b153d7737e.valid
theorem cents5aaaaaaaabbbabababba : SqPack.T5.Geo12.Sbccfe1b153d7737e.fees.pass 5 14 (select hg5aaaaaaaabbbabababba hw) (select vg5aaaaaaaabbbabababba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabababba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabababba hg5aaaaaaaabbbabababba vg5aaaaaaaabbbabababba cents5aaaaaaaabbbabababba
noncomputable def r5aaaaaaaabbbabababbb : Panel := {r5aaaaaaaabbbabababb with yl := r5aaaaaaaabbbabababb.yl.mid r5aaaaaaaabbbabababb.yr}
noncomputable def r5aaaaaaaabbbabababbba : Panel := {r5aaaaaaaabbbabababbb with yr := r5aaaaaaaabbbabababbb.yl.mid r5aaaaaaaabbbabababbb.yr}
noncomputable def hg5aaaaaaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabababbba : SqPack.T5.Geo12.Sade63908b08877bf.fees.valid 0 (1/262144) r5aaaaaaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade63908b08877bf.valid
theorem cents5aaaaaaaabbbabababbba : SqPack.T5.Geo12.Sade63908b08877bf.fees.pass 5 14 (select hg5aaaaaaaabbbabababbba hw) (select vg5aaaaaaaabbbabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabababbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabababbba hg5aaaaaaaabbbabababbba vg5aaaaaaaabbbabababbba cents5aaaaaaaabbbabababbba
noncomputable def r5aaaaaaaabbbabababbbb : Panel := {r5aaaaaaaabbbabababbb with yl := r5aaaaaaaabbbabababbb.yl.mid r5aaaaaaaabbbabababbb.yr}
noncomputable def r5aaaaaaaabbbabababbbba : Panel := {r5aaaaaaaabbbabababbbb with xr := r5aaaaaaaabbbabababbbb.xl.mid r5aaaaaaaabbbabababbbb.xr}
noncomputable def hg5aaaaaaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabababbbba : SqPack.T5.Geo12.S3d4d70e0e94cd93a.fees.valid 0 (1/262144) r5aaaaaaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4d70e0e94cd93a.valid
theorem cents5aaaaaaaabbbabababbbba : SqPack.T5.Geo12.S3d4d70e0e94cd93a.fees.pass 5 14 (select hg5aaaaaaaabbbabababbbba hw) (select vg5aaaaaaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabababbbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabababbbba hg5aaaaaaaabbbabababbbba vg5aaaaaaaabbbabababbbba cents5aaaaaaaabbbabababbbba
noncomputable def r5aaaaaaaabbbabababbbbb : Panel := {r5aaaaaaaabbbabababbbb with xl := r5aaaaaaaabbbabababbbb.xl.mid r5aaaaaaaabbbabababbbb.xr}
noncomputable def hg5aaaaaaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabababbbbb : SqPack.T5.Geo12.S4c4fdc524ab9b7a2.fees.valid 0 (1/262144) r5aaaaaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4fdc524ab9b7a2.valid
theorem cents5aaaaaaaabbbabababbbbb : SqPack.T5.Geo12.S4c4fdc524ab9b7a2.fees.pass 5 14 (select hg5aaaaaaaabbbabababbbbb hw) (select vg5aaaaaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabababbbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabababbbbb hg5aaaaaaaabbbabababbbbb vg5aaaaaaaabbbabababbbbb cents5aaaaaaaabbbabababbbbb
theorem g5aaaaaaaabbbabababbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababbbb := cutX (region := r5aaaaaaaabbbabababbbb) g5aaaaaaaabbbabababbbba g5aaaaaaaabbbabababbbbb
theorem g5aaaaaaaabbbabababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababbb := cutY (region := r5aaaaaaaabbbabababbb) g5aaaaaaaabbbabababbba g5aaaaaaaabbbabababbbb
theorem g5aaaaaaaabbbabababb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabababb := cutY (region := r5aaaaaaaabbbabababb) g5aaaaaaaabbbabababba g5aaaaaaaabbbabababbb
theorem g5aaaaaaaabbbababab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababab := cutX (region := r5aaaaaaaabbbababab) g5aaaaaaaabbbabababa g5aaaaaaaabbbabababb
theorem g5aaaaaaaabbbababa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababa := cutY (region := r5aaaaaaaabbbababa) g5aaaaaaaabbbababaa g5aaaaaaaabbbababab
noncomputable def r5aaaaaaaabbbababb : Panel := {r5aaaaaaaabbbabab with yl := r5aaaaaaaabbbabab.yl.mid r5aaaaaaaabbbabab.yr}
noncomputable def r5aaaaaaaabbbababba : Panel := {r5aaaaaaaabbbababb with xr := r5aaaaaaaabbbababb.xl.mid r5aaaaaaaabbbababb.xr}
noncomputable def hg5aaaaaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababba : SqPack.T5.Geo12.Sa19564dfbbb0338e.fees.valid 0 (1/262144) r5aaaaaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19564dfbbb0338e.valid
theorem cents5aaaaaaaabbbababba : SqPack.T5.Geo12.Sa19564dfbbb0338e.fees.pass 5 14 (select hg5aaaaaaaabbbababba hw) (select vg5aaaaaaaabbbababba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababba hg5aaaaaaaabbbababba vg5aaaaaaaabbbababba cents5aaaaaaaabbbababba
noncomputable def r5aaaaaaaabbbababbb : Panel := {r5aaaaaaaabbbababb with xl := r5aaaaaaaabbbababb.xl.mid r5aaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaabbbababbba : Panel := {r5aaaaaaaabbbababbb with yr := r5aaaaaaaabbbababbb.yl.mid r5aaaaaaaabbbababbb.yr}
noncomputable def r5aaaaaaaabbbababbbaa : Panel := {r5aaaaaaaabbbababbba with yr := r5aaaaaaaabbbababbba.yl.mid r5aaaaaaaabbbababbba.yr}
noncomputable def r5aaaaaaaabbbababbbaaa : Panel := {r5aaaaaaaabbbababbbaa with yr := r5aaaaaaaabbbababbbaa.yl.mid r5aaaaaaaabbbababbbaa.yr}
noncomputable def r5aaaaaaaabbbababbbaaaa : Panel := {r5aaaaaaaabbbababbbaaa with xr := r5aaaaaaaabbbababbbaaa.xl.mid r5aaaaaaaabbbababbbaaa.xr}
noncomputable def hg5aaaaaaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbaaaa : SqPack.T5.Geo12.S70701819aaa1b07b.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70701819aaa1b07b.valid
theorem cents5aaaaaaaabbbababbbaaaa : SqPack.T5.Geo12.S70701819aaa1b07b.fees.pass 5 14 (select hg5aaaaaaaabbbababbbaaaa hw) (select vg5aaaaaaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbaaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbaaaa hg5aaaaaaaabbbababbbaaaa vg5aaaaaaaabbbababbbaaaa cents5aaaaaaaabbbababbbaaaa
noncomputable def r5aaaaaaaabbbababbbaaab : Panel := {r5aaaaaaaabbbababbbaaa with xl := r5aaaaaaaabbbababbbaaa.xl.mid r5aaaaaaaabbbababbbaaa.xr}
noncomputable def hg5aaaaaaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbaaab : SqPack.T5.Geo12.Sd02a54f46e8eccef.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02a54f46e8eccef.valid
theorem cents5aaaaaaaabbbababbbaaab : SqPack.T5.Geo12.Sd02a54f46e8eccef.fees.pass 5 14 (select hg5aaaaaaaabbbababbbaaab hw) (select vg5aaaaaaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbaaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbaaab hg5aaaaaaaabbbababbbaaab vg5aaaaaaaabbbababbbaaab cents5aaaaaaaabbbababbbaaab
theorem g5aaaaaaaabbbababbbaaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbaaa := cutX (region := r5aaaaaaaabbbababbbaaa) g5aaaaaaaabbbababbbaaaa g5aaaaaaaabbbababbbaaab
noncomputable def r5aaaaaaaabbbababbbaab : Panel := {r5aaaaaaaabbbababbbaa with yl := r5aaaaaaaabbbababbbaa.yl.mid r5aaaaaaaabbbababbbaa.yr}
noncomputable def hg5aaaaaaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbaab : SqPack.T5.Geo12.Sce3f852732bb9172.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3f852732bb9172.valid
theorem cents5aaaaaaaabbbababbbaab : SqPack.T5.Geo12.Sce3f852732bb9172.fees.pass 5 14 (select hg5aaaaaaaabbbababbbaab hw) (select vg5aaaaaaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbaab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbaab hg5aaaaaaaabbbababbbaab vg5aaaaaaaabbbababbbaab cents5aaaaaaaabbbababbbaab
theorem g5aaaaaaaabbbababbbaa : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbaa := cutY (region := r5aaaaaaaabbbababbbaa) g5aaaaaaaabbbababbbaaa g5aaaaaaaabbbababbbaab
noncomputable def r5aaaaaaaabbbababbbab : Panel := {r5aaaaaaaabbbababbba with yl := r5aaaaaaaabbbababbba.yl.mid r5aaaaaaaabbbababbba.yr}
noncomputable def hg5aaaaaaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbab : SqPack.T5.Geo12.S7b5f4a371b57292d.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5f4a371b57292d.valid
theorem cents5aaaaaaaabbbababbbab : SqPack.T5.Geo12.S7b5f4a371b57292d.fees.pass 5 14 (select hg5aaaaaaaabbbababbbab hw) (select vg5aaaaaaaabbbababbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbab hg5aaaaaaaabbbababbbab vg5aaaaaaaabbbababbbab cents5aaaaaaaabbbababbbab
theorem g5aaaaaaaabbbababbba : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbba := cutY (region := r5aaaaaaaabbbababbba) g5aaaaaaaabbbababbbaa g5aaaaaaaabbbababbbab
noncomputable def r5aaaaaaaabbbababbbb : Panel := {r5aaaaaaaabbbababbb with yl := r5aaaaaaaabbbababbb.yl.mid r5aaaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbababbbb : SqPack.T5.Geo12.S2e9c5ff7c523479c.fees.valid 0 (1/262144) r5aaaaaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9c5ff7c523479c.valid
theorem cents5aaaaaaaabbbababbbb : SqPack.T5.Geo12.S2e9c5ff7c523479c.fees.pass 5 14 (select hg5aaaaaaaabbbababbbb hw) (select vg5aaaaaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbababbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbababbbb hg5aaaaaaaabbbababbbb vg5aaaaaaaabbbababbbb cents5aaaaaaaabbbababbbb
theorem g5aaaaaaaabbbababbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababbb := cutY (region := r5aaaaaaaabbbababbb) g5aaaaaaaabbbababbba g5aaaaaaaabbbababbbb
theorem g5aaaaaaaabbbababb : At table 5 14 0 (1/262144) r5aaaaaaaabbbababb := cutX (region := r5aaaaaaaabbbababb) g5aaaaaaaabbbababba g5aaaaaaaabbbababbb
theorem g5aaaaaaaabbbabab : At table 5 14 0 (1/262144) r5aaaaaaaabbbabab := cutY (region := r5aaaaaaaabbbabab) g5aaaaaaaabbbababa g5aaaaaaaabbbababb
theorem g5aaaaaaaabbbaba : At table 5 14 0 (1/262144) r5aaaaaaaabbbaba := cutY (region := r5aaaaaaaabbbaba) g5aaaaaaaabbbabaa g5aaaaaaaabbbabab
noncomputable def r5aaaaaaaabbbabb : Panel := {r5aaaaaaaabbbab with yl := r5aaaaaaaabbbab.yl.mid r5aaaaaaaabbbab.yr}
noncomputable def hg5aaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbabb : SqPack.T5.Geo12.Sd4287a2f9bd721a6.fees.valid 0 (1/262144) r5aaaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4287a2f9bd721a6.valid
theorem cents5aaaaaaaabbbabb : SqPack.T5.Geo12.Sd4287a2f9bd721a6.fees.pass 5 14 (select hg5aaaaaaaabbbabb hw) (select vg5aaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbabb : At table 5 14 0 (1/262144) r5aaaaaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbabb hg5aaaaaaaabbbabb vg5aaaaaaaabbbabb cents5aaaaaaaabbbabb
theorem g5aaaaaaaabbbab : At table 5 14 0 (1/262144) r5aaaaaaaabbbab := cutY (region := r5aaaaaaaabbbab) g5aaaaaaaabbbaba g5aaaaaaaabbbabb
theorem g5aaaaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaaaabbba := cutX (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with yl := r5aaaaaaaabbb.yl.mid r5aaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbb : SqPack.T5.Geo12.Scb0bc74bc72dacd3.fees.valid 0 (1/262144) r5aaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb0bc74bc72dacd3.valid
theorem cents5aaaaaaaabbbb : SqPack.T5.Geo12.Scb0bc74bc72dacd3.fees.pass 5 14 (select hg5aaaaaaaabbbb hw) (select vg5aaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbb hg5aaaaaaaabbbb vg5aaaaaaaabbbb cents5aaaaaaaabbbb
theorem g5aaaaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaaaabbb := cutY (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
#print axioms g5aaaaaaaabbb
end SqPack.T5.Cell21.Alt5N14B0
