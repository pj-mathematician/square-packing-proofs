import SqPack.T5.Geo12.P05204
import SqPack.T5.Geo12.P05205
import SqPack.T5.Geo12.P05630
import SqPack.T5.Geo12.P05632
import SqPack.T5.Geo12.P05954
import SqPack.T5.Geo12.P05955
import SqPack.T5.Geo12.P05956
import SqPack.T5.Geo12.P06062
import SqPack.T5.Geo12.P06063
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def r5aabaaabaaaaaa : Panel := {r5aabaaabaaaaa with yr := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def hg5aabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaa : SqPack.T5.Geo12.Sf6a70a4f06058640.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a70a4f06058640.valid
theorem cents5aabaaabaaaaaa : SqPack.T5.Geo12.Sf6a70a4f06058640.fees.pass 5 64 (select hg5aabaaabaaaaaa hw) (select vg5aabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaa hg5aabaaabaaaaaa vg5aabaaabaaaaaa cents5aabaaabaaaaaa
noncomputable def r5aabaaabaaaaab : Panel := {r5aabaaabaaaaa with yl := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def r5aabaaabaaaaaba : Panel := {r5aabaaabaaaaab with yr := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def hg5aabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaaaba : SqPack.T5.Geo12.S508865c23d57fb51.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508865c23d57fb51.valid
theorem cents5aabaaabaaaaaba : SqPack.T5.Geo12.S508865c23d57fb51.fees.pass 5 64 (select hg5aabaaabaaaaaba hw) (select vg5aabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaba hg5aabaaabaaaaaba vg5aabaaabaaaaaba cents5aabaaabaaaaaba
noncomputable def r5aabaaabaaaaabb : Panel := {r5aabaaabaaaaab with yl := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def r5aabaaabaaaaabba : Panel := {r5aabaaabaaaaabb with yr := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def r5aabaaabaaaaabbaa : Panel := {r5aabaaabaaaaabba with yr := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def hg5aabaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbaa : SqPack.T5.Geo12.S50ca6451cda45db9.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ca6451cda45db9.valid
theorem cents5aabaaabaaaaabbaa : SqPack.T5.Geo12.S50ca6451cda45db9.fees.pass 5 64 (select hg5aabaaabaaaaabbaa hw) (select vg5aabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbaa hg5aabaaabaaaaabbaa vg5aabaaabaaaaabbaa cents5aabaaabaaaaabbaa
noncomputable def r5aabaaabaaaaabbab : Panel := {r5aabaaabaaaaabba with yl := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def r5aabaaabaaaaabbaba : Panel := {r5aabaaabaaaaabbab with xr := r5aabaaabaaaaabbab.xl.mid r5aabaaabaaaaabbab.xr}
noncomputable def r5aabaaabaaaaabbabaa : Panel := {r5aabaaabaaaaabbaba with xr := r5aabaaabaaaaabbaba.xl.mid r5aabaaabaaaaabbaba.xr}
noncomputable def hg5aabaaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5aabaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabaa : SqPack.T5.Geo12.Sb3cc973d2d25ab7b.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cc973d2d25ab7b.valid
theorem cents5aabaaabaaaaabbabaa : SqPack.T5.Geo12.Sb3cc973d2d25ab7b.fees.pass 5 64 (select hg5aabaaabaaaaabbabaa hw) (select vg5aabaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabaa hg5aabaaabaaaaabbabaa vg5aabaaabaaaaabbabaa cents5aabaaabaaaaabbabaa
noncomputable def r5aabaaabaaaaabbabab : Panel := {r5aabaaabaaaaabbaba with xl := r5aabaaabaaaaabbaba.xl.mid r5aabaaabaaaaabbaba.xr}
noncomputable def hg5aabaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabab : SqPack.T5.Geo12.S67b96c98e97e700f.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b96c98e97e700f.valid
theorem cents5aabaaabaaaaabbabab : SqPack.T5.Geo12.S67b96c98e97e700f.fees.pass 5 64 (select hg5aabaaabaaaaabbabab hw) (select vg5aabaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabab hg5aabaaabaaaaabbabab vg5aabaaabaaaaabbabab cents5aabaaabaaaaabbabab
theorem g5aabaaabaaaaabbaba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbaba := cutX (region := r5aabaaabaaaaabbaba) g5aabaaabaaaaabbabaa g5aabaaabaaaaabbabab
noncomputable def r5aabaaabaaaaabbabb : Panel := {r5aabaaabaaaaabbab with xl := r5aabaaabaaaaabbab.xl.mid r5aabaaabaaaaabbab.xr}
noncomputable def hg5aabaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaaabbabb : SqPack.T5.Geo12.Se442f6294bf1407f.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se442f6294bf1407f.valid
theorem cents5aabaaabaaaaabbabb : SqPack.T5.Geo12.Se442f6294bf1407f.fees.pass 5 64 (select hg5aabaaabaaaaabbabb hw) (select vg5aabaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabb : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabb hg5aabaaabaaaaabbabb vg5aabaaabaaaaabbabb cents5aabaaabaaaaabbabb
theorem g5aabaaabaaaaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbab := cutX (region := r5aabaaabaaaaabbab) g5aabaaabaaaaabbaba g5aabaaabaaaaabbabb
theorem g5aabaaabaaaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabba := cutY (region := r5aabaaabaaaaabba) g5aabaaabaaaaabbaa g5aabaaabaaaaabbab
noncomputable def r5aabaaabaaaaabbb : Panel := {r5aabaaabaaaaabb with yl := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def r5aabaaabaaaaabbba : Panel := {r5aabaaabaaaaabbb with xr := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def hg5aabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbba : SqPack.T5.Geo12.Sf1011f9cf9287c45.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1011f9cf9287c45.valid
theorem cents5aabaaabaaaaabbba : SqPack.T5.Geo12.Sf1011f9cf9287c45.fees.pass 5 64 (select hg5aabaaabaaaaabbba hw) (select vg5aabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbba hg5aabaaabaaaaabbba vg5aabaaabaaaaabbba cents5aabaaabaaaaabbba
noncomputable def r5aabaaabaaaaabbbb : Panel := {r5aabaaabaaaaabbb with xl := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def r5aabaaabaaaaabbbba : Panel := {r5aabaaabaaaaabbbb with yr := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbba : SqPack.T5.Geo12.S90ee6202a691fca8.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ee6202a691fca8.valid
theorem cents5aabaaabaaaaabbbba : SqPack.T5.Geo12.S90ee6202a691fca8.fees.pass 5 64 (select hg5aabaaabaaaaabbbba hw) (select vg5aabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbba hg5aabaaabaaaaabbbba vg5aabaaabaaaaabbbba cents5aabaaabaaaaabbbba
noncomputable def r5aabaaabaaaaabbbbb : Panel := {r5aabaaabaaaaabbbb with yl := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbb : SqPack.T5.Geo12.S07fa8870c5cf2a29.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa8870c5cf2a29.valid
theorem cents5aabaaabaaaaabbbbb : SqPack.T5.Geo12.S07fa8870c5cf2a29.fees.pass 5 64 (select hg5aabaaabaaaaabbbbb hw) (select vg5aabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbb hg5aabaaabaaaaabbbbb vg5aabaaabaaaaabbbbb cents5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbbb := cutY (region := r5aabaaabaaaaabbbb) g5aabaaabaaaaabbbba g5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabbb := cutX (region := r5aabaaabaaaaabbb) g5aabaaabaaaaabbba g5aabaaabaaaaabbbb
theorem g5aabaaabaaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaabb := cutY (region := r5aabaaabaaaaabb) g5aabaaabaaaaabba g5aabaaabaaaaabbb
theorem g5aabaaabaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaab := cutY (region := r5aabaaabaaaaab) g5aabaaabaaaaaba g5aabaaabaaaaabb
theorem g5aabaaabaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaaa := cutY (region := r5aabaaabaaaaa) g5aabaaabaaaaaa g5aabaaabaaaaab
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Geo12.S6e0fd410407e41de.fees.valid (1/32768) (9/262144) r5aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0fd410407e41de.valid
theorem cents5aabaaabaaaab : SqPack.T5.Geo12.S6e0fd410407e41de.fees.pass 5 64 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Geo12.Sa99cf25395a570eb.fees.valid (1/32768) (9/262144) r5aabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99cf25395a570eb.valid
theorem cents5aabaaabaaaba : SqPack.T5.Geo12.Sa99cf25395a570eb.fees.pass 5 64 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def r5aabaaabaaabba : Panel := {r5aabaaabaaabb with yr := r5aabaaabaaabb.yl.mid r5aabaaabaaabb.yr}
noncomputable def r5aabaaabaaabbaa : Panel := {r5aabaaabaaabba with yr := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def r5aabaaabaaabbaaa : Panel := {r5aabaaabaaabbaa with yr := r5aabaaabaaabbaa.yl.mid r5aabaaabaaabbaa.yr}
noncomputable def r5aabaaabaaabbaaaa : Panel := {r5aabaaabaaabbaaa with xr := r5aabaaabaaabbaaa.xl.mid r5aabaaabaaabbaaa.xr}
noncomputable def r5aabaaabaaabbaaaaa : Panel := {r5aabaaabaaabbaaaa with yr := r5aabaaabaaabbaaaa.yl.mid r5aabaaabaaabbaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaa : SqPack.T5.Geo12.Sd420cf0c8fa21d07.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd420cf0c8fa21d07.valid
theorem cents5aabaaabaaabbaaaaa : SqPack.T5.Geo12.Sd420cf0c8fa21d07.fees.pass 5 64 (select hg5aabaaabaaabbaaaaa hw) (select vg5aabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaa hg5aabaaabaaabbaaaaa vg5aabaaabaaabbaaaaa cents5aabaaabaaabbaaaaa
noncomputable def r5aabaaabaaabbaaaab : Panel := {r5aabaaabaaabbaaaa with yl := r5aabaaabaaabbaaaa.yl.mid r5aabaaabaaabbaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaab : SqPack.T5.Geo12.S5e191edc81bd00ca.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e191edc81bd00ca.valid
theorem cents5aabaaabaaabbaaaab : SqPack.T5.Geo12.S5e191edc81bd00ca.fees.pass 5 64 (select hg5aabaaabaaabbaaaab hw) (select vg5aabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaab hg5aabaaabaaabbaaaab vg5aabaaabaaabbaaaab cents5aabaaabaaabbaaaab
theorem g5aabaaabaaabbaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbaaaa := cutY (region := r5aabaaabaaabbaaaa) g5aabaaabaaabbaaaaa g5aabaaabaaabbaaaab
noncomputable def r5aabaaabaaabbaaab : Panel := {r5aabaaabaaabbaaa with xl := r5aabaaabaaabbaaa.xl.mid r5aabaaabaaabbaaa.xr}
noncomputable def hg5aabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaab : SqPack.T5.Geo12.S6a81c60f1521c3f8.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a81c60f1521c3f8.valid
theorem cents5aabaaabaaabbaaab : SqPack.T5.Geo12.S6a81c60f1521c3f8.fees.pass 5 64 (select hg5aabaaabaaabbaaab hw) (select vg5aabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaab hg5aabaaabaaabbaaab vg5aabaaabaaabbaaab cents5aabaaabaaabbaaab
theorem g5aabaaabaaabbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbaaa := cutX (region := r5aabaaabaaabbaaa) g5aabaaabaaabbaaaa g5aabaaabaaabbaaab
noncomputable def r5aabaaabaaabbaab : Panel := {r5aabaaabaaabbaa with yl := r5aabaaabaaabbaa.yl.mid r5aabaaabaaabbaa.yr}
noncomputable def hg5aabaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaab : SqPack.T5.Geo12.S07e17e80d8d5e441.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e17e80d8d5e441.valid
theorem cents5aabaaabaaabbaab : SqPack.T5.Geo12.S07e17e80d8d5e441.fees.pass 5 64 (select hg5aabaaabaaabbaab hw) (select vg5aabaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaab hg5aabaaabaaabbaab vg5aabaaabaaabbaab cents5aabaaabaaabbaab
theorem g5aabaaabaaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbaa := cutY (region := r5aabaaabaaabbaa) g5aabaaabaaabbaaa g5aabaaabaaabbaab
noncomputable def r5aabaaabaaabbab : Panel := {r5aabaaabaaabba with yl := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def hg5aabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaabbab : SqPack.T5.Geo12.Sa9bbbc9251949389.fees.valid (1/32768) (9/262144) r5aabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bbbc9251949389.valid
theorem cents5aabaaabaaabbab : SqPack.T5.Geo12.Sa9bbbc9251949389.fees.pass 5 64 (select hg5aabaaabaaabbab hw) (select vg5aabaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbab hg5aabaaabaaabbab vg5aabaaabaaabbab cents5aabaaabaaabbab
theorem g5aabaaabaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabba := cutY (region := r5aabaaabaaabba) g5aabaaabaaabbaa g5aabaaabaaabbab
noncomputable def r5aabaaabaaabbb : Panel := {r5aabaaabaaabb with yl := r5aabaaabaaabb.yl.mid r5aabaaabaaabb.yr}
noncomputable def hg5aabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabaaabbb : SqPack.T5.Geo12.S39bac2d552176158.fees.valid (1/32768) (9/262144) r5aabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bac2d552176158.valid
theorem cents5aabaaabaaabbb : SqPack.T5.Geo12.S39bac2d552176158.fees.pass 5 64 (select hg5aabaaabaaabbb hw) (select vg5aabaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbb hg5aabaaabaaabbb vg5aabaaabaaabbb cents5aabaaabaaabbb
theorem g5aabaaabaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabaaabb := cutY (region := r5aabaaabaaabb) g5aabaaabaaabba g5aabaaabaaabbb
theorem g5aabaaabaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with yr := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def r5aabaaabaabaa : Panel := {r5aabaaabaaba with yr := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def hg5aabaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaa : SqPack.T5.Geo12.S84e8a517477e09bb.fees.valid (1/32768) (9/262144) r5aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e8a517477e09bb.valid
theorem cents5aabaaabaabaa : SqPack.T5.Geo12.S84e8a517477e09bb.fees.pass 5 64 (select hg5aabaaabaabaa hw) (select vg5aabaaabaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaa hg5aabaaabaabaa vg5aabaaabaabaa cents5aabaaabaabaa
noncomputable def r5aabaaabaabab : Panel := {r5aabaaabaaba with yl := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def r5aabaaabaababa : Panel := {r5aabaaabaabab with yr := r5aabaaabaabab.yl.mid r5aabaaabaabab.yr}
noncomputable def r5aabaaabaababaa : Panel := {r5aabaaabaababa with xr := r5aabaaabaababa.xl.mid r5aabaaabaababa.xr}
noncomputable def hg5aabaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaababaa : SqPack.T5.Geo12.S27b6cbbea7e0d937.fees.valid (1/32768) (9/262144) r5aabaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b6cbbea7e0d937.valid
theorem cents5aabaaabaababaa : SqPack.T5.Geo12.S27b6cbbea7e0d937.fees.pass 5 64 (select hg5aabaaabaababaa hw) (select vg5aabaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaabaababaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaababaa hg5aabaaabaababaa vg5aabaaabaababaa cents5aabaaabaababaa
noncomputable def r5aabaaabaababab : Panel := {r5aabaaabaababa with xl := r5aabaaabaababa.xl.mid r5aabaaabaababa.xr}
noncomputable def r5aabaaabaabababa : Panel := {r5aabaaabaababab with xr := r5aabaaabaababab.xl.mid r5aabaaabaababab.xr}
noncomputable def r5aabaaabaabababaa : Panel := {r5aabaaabaabababa with yr := r5aabaaabaabababa.yl.mid r5aabaaabaabababa.yr}
noncomputable def hg5aabaaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabababaa : SqPack.T5.Geo12.S348828c07a0edfc6.fees.valid (1/32768) (9/262144) r5aabaaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348828c07a0edfc6.valid
theorem cents5aabaaabaabababaa : SqPack.T5.Geo12.S348828c07a0edfc6.fees.pass 5 64 (select hg5aabaaabaabababaa hw) (select vg5aabaaabaabababaa vw) = true := by decide +kernel
theorem g5aabaaabaabababaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabababaa hg5aabaaabaabababaa vg5aabaaabaabababaa cents5aabaaabaabababaa
noncomputable def r5aabaaabaabababab : Panel := {r5aabaaabaabababa with yl := r5aabaaabaabababa.yl.mid r5aabaaabaabababa.yr}
noncomputable def hg5aabaaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabababab : SqPack.T5.Geo12.Se5c422fdf1f003b9.fees.valid (1/32768) (9/262144) r5aabaaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c422fdf1f003b9.valid
theorem cents5aabaaabaabababab : SqPack.T5.Geo12.Se5c422fdf1f003b9.fees.pass 5 64 (select hg5aabaaabaabababab hw) (select vg5aabaaabaabababab vw) = true := by decide +kernel
theorem g5aabaaabaabababab : At table 5 64 (1/32768) (9/262144) r5aabaaabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabababab hg5aabaaabaabababab vg5aabaaabaabababab cents5aabaaabaabababab
theorem g5aabaaabaabababa : At table 5 64 (1/32768) (9/262144) r5aabaaabaabababa := cutY (region := r5aabaaabaabababa) g5aabaaabaabababaa g5aabaaabaabababab
noncomputable def r5aabaaabaabababb : Panel := {r5aabaaabaababab with xl := r5aabaaabaababab.xl.mid r5aabaaabaababab.xr}
noncomputable def hg5aabaaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabababb : SqPack.T5.Geo12.Sa415961f896bb1fc.fees.valid (1/32768) (9/262144) r5aabaaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa415961f896bb1fc.valid
theorem cents5aabaaabaabababb : SqPack.T5.Geo12.Sa415961f896bb1fc.fees.pass 5 64 (select hg5aabaaabaabababb hw) (select vg5aabaaabaabababb vw) = true := by decide +kernel
theorem g5aabaaabaabababb : At table 5 64 (1/32768) (9/262144) r5aabaaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabababb hg5aabaaabaabababb vg5aabaaabaabababb cents5aabaaabaabababb
theorem g5aabaaabaababab : At table 5 64 (1/32768) (9/262144) r5aabaaabaababab := cutX (region := r5aabaaabaababab) g5aabaaabaabababa g5aabaaabaabababb
theorem g5aabaaabaababa : At table 5 64 (1/32768) (9/262144) r5aabaaabaababa := cutX (region := r5aabaaabaababa) g5aabaaabaababaa g5aabaaabaababab
noncomputable def r5aabaaabaababb : Panel := {r5aabaaabaabab with yl := r5aabaaabaabab.yl.mid r5aabaaabaabab.yr}
noncomputable def hg5aabaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaababb : SqPack.T5.Geo12.Se2382a8e28701c44.fees.valid (1/32768) (9/262144) r5aabaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2382a8e28701c44.valid
theorem cents5aabaaabaababb : SqPack.T5.Geo12.Se2382a8e28701c44.fees.pass 5 64 (select hg5aabaaabaababb hw) (select vg5aabaaabaababb vw) = true := by decide +kernel
theorem g5aabaaabaababb : At table 5 64 (1/32768) (9/262144) r5aabaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaababb hg5aabaaabaababb vg5aabaaabaababb cents5aabaaabaababb
theorem g5aabaaabaabab : At table 5 64 (1/32768) (9/262144) r5aabaaabaabab := cutY (region := r5aabaaabaabab) g5aabaaabaababa g5aabaaabaababb
theorem g5aabaaabaaba : At table 5 64 (1/32768) (9/262144) r5aabaaabaaba := cutY (region := r5aabaaabaaba) g5aabaaabaabaa g5aabaaabaabab
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with yl := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def hg5aabaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabb : SqPack.T5.Geo12.Sf83827e920f43442.fees.valid (1/32768) (9/262144) r5aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83827e920f43442.valid
theorem cents5aabaaabaabb : SqPack.T5.Geo12.Sf83827e920f43442.fees.pass 5 64 (select hg5aabaaabaabb hw) (select vg5aabaaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabb hg5aabaaabaabb vg5aabaaabaabb cents5aabaaabaabb
theorem g5aabaaabaab : At table 5 64 (1/32768) (9/262144) r5aabaaabaab := cutY (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Geo12.S6f01081b49fecce1.fees.valid (1/32768) (9/262144) r5aabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f01081b49fecce1.valid
theorem cents5aabaaababaaa : SqPack.T5.Geo12.S6f01081b49fecce1.fees.pass 5 64 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 5 64 (1/32768) (9/262144) r5aabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def r5aabaaababaaba : Panel := {r5aabaaababaab with yr := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def r5aabaaababaabaa : Panel := {r5aabaaababaaba with yr := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def hg5aabaaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaabaa : SqPack.T5.Geo12.Sad45a5202895ccec.fees.valid (1/32768) (9/262144) r5aabaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad45a5202895ccec.valid
theorem cents5aabaaababaabaa : SqPack.T5.Geo12.Sad45a5202895ccec.fees.pass 5 64 (select hg5aabaaababaabaa hw) (select vg5aabaaababaabaa vw) = true := by decide +kernel
theorem g5aabaaababaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabaa hg5aabaaababaabaa vg5aabaaababaabaa cents5aabaaababaabaa
noncomputable def r5aabaaababaabab : Panel := {r5aabaaababaaba with yl := r5aabaaababaaba.yl.mid r5aabaaababaaba.yr}
noncomputable def r5aabaaababaababa : Panel := {r5aabaaababaabab with xr := r5aabaaababaabab.xl.mid r5aabaaababaabab.xr}
noncomputable def hg5aabaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aabaaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaababa : SqPack.T5.Geo12.S4a60d52b148cf7cf.fees.valid (1/32768) (9/262144) r5aabaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a60d52b148cf7cf.valid
theorem cents5aabaaababaababa : SqPack.T5.Geo12.S4a60d52b148cf7cf.fees.pass 5 64 (select hg5aabaaababaababa hw) (select vg5aabaaababaababa vw) = true := by decide +kernel
theorem g5aabaaababaababa : At table 5 64 (1/32768) (9/262144) r5aabaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaababa hg5aabaaababaababa vg5aabaaababaababa cents5aabaaababaababa
noncomputable def r5aabaaababaababb : Panel := {r5aabaaababaabab with xl := r5aabaaababaabab.xl.mid r5aabaaababaabab.xr}
noncomputable def r5aabaaababaababba : Panel := {r5aabaaababaababb with yr := r5aabaaababaababb.yl.mid r5aabaaababaababb.yr}
noncomputable def hg5aabaaababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aabaaababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaababba : SqPack.T5.Geo12.S459c128b057b94c6.fees.valid (1/32768) (9/262144) r5aabaaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459c128b057b94c6.valid
theorem cents5aabaaababaababba : SqPack.T5.Geo12.S459c128b057b94c6.fees.pass 5 64 (select hg5aabaaababaababba hw) (select vg5aabaaababaababba vw) = true := by decide +kernel
theorem g5aabaaababaababba : At table 5 64 (1/32768) (9/262144) r5aabaaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaababba hg5aabaaababaababba vg5aabaaababaababba cents5aabaaababaababba
noncomputable def r5aabaaababaababbb : Panel := {r5aabaaababaababb with yl := r5aabaaababaababb.yl.mid r5aabaaababaababb.yr}
noncomputable def hg5aabaaababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aabaaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababaababbb : SqPack.T5.Geo12.Sfefb25dbee6265a6.fees.valid (1/32768) (9/262144) r5aabaaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefb25dbee6265a6.valid
theorem cents5aabaaababaababbb : SqPack.T5.Geo12.Sfefb25dbee6265a6.fees.pass 5 64 (select hg5aabaaababaababbb hw) (select vg5aabaaababaababbb vw) = true := by decide +kernel
theorem g5aabaaababaababbb : At table 5 64 (1/32768) (9/262144) r5aabaaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaababbb hg5aabaaababaababbb vg5aabaaababaababbb cents5aabaaababaababbb
theorem g5aabaaababaababb : At table 5 64 (1/32768) (9/262144) r5aabaaababaababb := cutY (region := r5aabaaababaababb) g5aabaaababaababba g5aabaaababaababbb
theorem g5aabaaababaabab : At table 5 64 (1/32768) (9/262144) r5aabaaababaabab := cutX (region := r5aabaaababaabab) g5aabaaababaababa g5aabaaababaababb
theorem g5aabaaababaaba : At table 5 64 (1/32768) (9/262144) r5aabaaababaaba := cutY (region := r5aabaaababaaba) g5aabaaababaabaa g5aabaaababaabab
noncomputable def r5aabaaababaabb : Panel := {r5aabaaababaab with yl := r5aabaaababaab.yl.mid r5aabaaababaab.yr}
noncomputable def hg5aabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababaabb : SqPack.T5.Geo12.S2bab54f89281079e.fees.valid (1/32768) (9/262144) r5aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bab54f89281079e.valid
theorem cents5aabaaababaabb : SqPack.T5.Geo12.S2bab54f89281079e.fees.pass 5 64 (select hg5aabaaababaabb hw) (select vg5aabaaababaabb vw) = true := by decide +kernel
theorem g5aabaaababaabb : At table 5 64 (1/32768) (9/262144) r5aabaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaabb hg5aabaaababaabb vg5aabaaababaabb cents5aabaaababaabb
theorem g5aabaaababaab : At table 5 64 (1/32768) (9/262144) r5aabaaababaab := cutY (region := r5aabaaababaab) g5aabaaababaaba g5aabaaababaabb
theorem g5aabaaababaa : At table 5 64 (1/32768) (9/262144) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Geo12.S30f742d02ff313c8.fees.valid (1/32768) (9/262144) r5aabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30f742d02ff313c8.valid
theorem cents5aabaaabababa : SqPack.T5.Geo12.S30f742d02ff313c8.fees.pass 5 64 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 5 64 (1/32768) (9/262144) r5aabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbaa : Panel := {r5aabaaabababba with yr := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def r5aabaaabababbaaa : Panel := {r5aabaaabababbaa with xr := r5aabaaabababbaa.xl.mid r5aabaaabababbaa.xr}
noncomputable def r5aabaaabababbaaaa : Panel := {r5aabaaabababbaaa with yr := r5aabaaabababbaaa.yl.mid r5aabaaabababbaaa.yr}
noncomputable def hg5aabaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbaaaa : SqPack.T5.Geo12.S318a0c45c402c0de.fees.valid (1/32768) (9/262144) r5aabaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S318a0c45c402c0de.valid
theorem cents5aabaaabababbaaaa : SqPack.T5.Geo12.S318a0c45c402c0de.fees.pass 5 64 (select hg5aabaaabababbaaaa hw) (select vg5aabaaabababbaaaa vw) = true := by decide +kernel
theorem g5aabaaabababbaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaaa hg5aabaaabababbaaaa vg5aabaaabababbaaaa cents5aabaaabababbaaaa
noncomputable def r5aabaaabababbaaab : Panel := {r5aabaaabababbaaa with yl := r5aabaaabababbaaa.yl.mid r5aabaaabababbaaa.yr}
noncomputable def r5aabaaabababbaaaba : Panel := {r5aabaaabababbaaab with yr := r5aabaaabababbaaab.yl.mid r5aabaaabababbaaab.yr}
noncomputable def hg5aabaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbaaaba : SqPack.T5.Geo12.S93fc8e526097ad90.fees.valid (1/32768) (9/262144) r5aabaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fc8e526097ad90.valid
theorem cents5aabaaabababbaaaba : SqPack.T5.Geo12.S93fc8e526097ad90.fees.pass 5 64 (select hg5aabaaabababbaaaba hw) (select vg5aabaaabababbaaaba vw) = true := by decide +kernel
theorem g5aabaaabababbaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaaba hg5aabaaabababbaaaba vg5aabaaabababbaaaba cents5aabaaabababbaaaba
noncomputable def r5aabaaabababbaaabb : Panel := {r5aabaaabababbaaab with yl := r5aabaaabababbaaab.yl.mid r5aabaaabababbaaab.yr}
noncomputable def hg5aabaaabababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aabaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaaabb : SqPack.T5.Geo12.S90c6b10d0cee0e6c.fees.valid (1/32768) (9/262144) r5aabaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c6b10d0cee0e6c.valid
theorem cents5aabaaabababbaaabb : SqPack.T5.Geo12.S90c6b10d0cee0e6c.fees.pass 5 64 (select hg5aabaaabababbaaabb hw) (select vg5aabaaabababbaaabb vw) = true := by decide +kernel
theorem g5aabaaabababbaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaaabb hg5aabaaabababbaaabb vg5aabaaabababbaaabb cents5aabaaabababbaaabb
theorem g5aabaaabababbaaab : At table 5 64 (1/32768) (9/262144) r5aabaaabababbaaab := cutY (region := r5aabaaabababbaaab) g5aabaaabababbaaaba g5aabaaabababbaaabb
theorem g5aabaaabababbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaabababbaaa := cutY (region := r5aabaaabababbaaa) g5aabaaabababbaaaa g5aabaaabababbaaab
noncomputable def r5aabaaabababbaab : Panel := {r5aabaaabababbaa with xl := r5aabaaabababbaa.xl.mid r5aabaaabababbaa.xr}
noncomputable def hg5aabaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbaab : SqPack.T5.Geo12.Sbfe4dfca532f3f82.fees.valid (1/32768) (9/262144) r5aabaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe4dfca532f3f82.valid
theorem cents5aabaaabababbaab : SqPack.T5.Geo12.Sbfe4dfca532f3f82.fees.pass 5 64 (select hg5aabaaabababbaab hw) (select vg5aabaaabababbaab vw) = true := by decide +kernel
theorem g5aabaaabababbaab : At table 5 64 (1/32768) (9/262144) r5aabaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbaab hg5aabaaabababbaab vg5aabaaabababbaab cents5aabaaabababbaab
theorem g5aabaaabababbaa : At table 5 64 (1/32768) (9/262144) r5aabaaabababbaa := cutX (region := r5aabaaabababbaa) g5aabaaabababbaaa g5aabaaabababbaab
noncomputable def r5aabaaabababbab : Panel := {r5aabaaabababba with yl := r5aabaaabababba.yl.mid r5aabaaabababba.yr}
noncomputable def hg5aabaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbab : SqPack.T5.Geo12.S49ded36f69268653.fees.valid (1/32768) (9/262144) r5aabaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ded36f69268653.valid
theorem cents5aabaaabababbab : SqPack.T5.Geo12.S49ded36f69268653.fees.pass 5 64 (select hg5aabaaabababbab hw) (select vg5aabaaabababbab vw) = true := by decide +kernel
theorem g5aabaaabababbab : At table 5 64 (1/32768) (9/262144) r5aabaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbab hg5aabaaabababbab vg5aabaaabababbab cents5aabaaabababbab
theorem g5aabaaabababba : At table 5 64 (1/32768) (9/262144) r5aabaaabababba := cutY (region := r5aabaaabababba) g5aabaaabababbaa g5aabaaabababbab
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def r5aabaaabababbba : Panel := {r5aabaaabababbb with yr := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def hg5aabaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbba : SqPack.T5.Geo12.S605e3e3b7c7b8fdb.fees.valid (1/32768) (9/262144) r5aabaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605e3e3b7c7b8fdb.valid
theorem cents5aabaaabababbba : SqPack.T5.Geo12.S605e3e3b7c7b8fdb.fees.pass 5 64 (select hg5aabaaabababbba hw) (select vg5aabaaabababbba vw) = true := by decide +kernel
theorem g5aabaaabababbba : At table 5 64 (1/32768) (9/262144) r5aabaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbba hg5aabaaabababbba vg5aabaaabababbba cents5aabaaabababbba
noncomputable def r5aabaaabababbbb : Panel := {r5aabaaabababbb with yl := r5aabaaabababbb.yl.mid r5aabaaabababbb.yr}
noncomputable def r5aabaaabababbbba : Panel := {r5aabaaabababbbb with xr := r5aabaaabababbbb.xl.mid r5aabaaabababbbb.xr}
noncomputable def hg5aabaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbba : SqPack.T5.Geo12.Sa0685857361f3e2b.fees.valid (1/32768) (9/262144) r5aabaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0685857361f3e2b.valid
theorem cents5aabaaabababbbba : SqPack.T5.Geo12.Sa0685857361f3e2b.fees.pass 5 64 (select hg5aabaaabababbbba hw) (select vg5aabaaabababbbba vw) = true := by decide +kernel
theorem g5aabaaabababbbba : At table 5 64 (1/32768) (9/262144) r5aabaaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbba hg5aabaaabababbbba vg5aabaaabababbbba cents5aabaaabababbbba
noncomputable def r5aabaaabababbbbb : Panel := {r5aabaaabababbbb with xl := r5aabaaabababbbb.xl.mid r5aabaaabababbbb.xr}
noncomputable def r5aabaaabababbbbba : Panel := {r5aabaaabababbbbb with yr := r5aabaaabababbbbb.yl.mid r5aabaaabababbbbb.yr}
noncomputable def r5aabaaabababbbbbaa : Panel := {r5aabaaabababbbbba with yr := r5aabaaabababbbbba.yl.mid r5aabaaabababbbbba.yr}
noncomputable def hg5aabaaabababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbbbbaa : SqPack.T5.Geo12.Sa40207e5aaded97c.fees.valid (1/32768) (9/262144) r5aabaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40207e5aaded97c.valid
theorem cents5aabaaabababbbbbaa : SqPack.T5.Geo12.Sa40207e5aaded97c.fees.pass 5 64 (select hg5aabaaabababbbbbaa hw) (select vg5aabaaabababbbbbaa vw) = true := by decide +kernel
theorem g5aabaaabababbbbbaa : At table 5 64 (1/32768) (9/262144) r5aabaaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbaa hg5aabaaabababbbbbaa vg5aabaaabababbbbbaa cents5aabaaabababbbbbaa
noncomputable def r5aabaaabababbbbbab : Panel := {r5aabaaabababbbbba with yl := r5aabaaabababbbbba.yl.mid r5aabaaabababbbbba.yr}
noncomputable def hg5aabaaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbbbbab : SqPack.T5.Geo12.S42e236f11353f638.fees.valid (1/32768) (9/262144) r5aabaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e236f11353f638.valid
theorem cents5aabaaabababbbbbab : SqPack.T5.Geo12.S42e236f11353f638.fees.pass 5 64 (select hg5aabaaabababbbbbab hw) (select vg5aabaaabababbbbbab vw) = true := by decide +kernel
theorem g5aabaaabababbbbbab : At table 5 64 (1/32768) (9/262144) r5aabaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbab hg5aabaaabababbbbbab vg5aabaaabababbbbbab cents5aabaaabababbbbbab
theorem g5aabaaabababbbbba : At table 5 64 (1/32768) (9/262144) r5aabaaabababbbbba := cutY (region := r5aabaaabababbbbba) g5aabaaabababbbbbaa g5aabaaabababbbbbab
noncomputable def r5aabaaabababbbbbb : Panel := {r5aabaaabababbbbb with yl := r5aabaaabababbbbb.yl.mid r5aabaaabababbbbb.yr}
noncomputable def hg5aabaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaabababbbbbb : SqPack.T5.Geo12.S3b712a4ba5299c15.fees.valid (1/32768) (9/262144) r5aabaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b712a4ba5299c15.valid
theorem cents5aabaaabababbbbbb : SqPack.T5.Geo12.S3b712a4ba5299c15.fees.pass 5 64 (select hg5aabaaabababbbbbb hw) (select vg5aabaaabababbbbbb vw) = true := by decide +kernel
theorem g5aabaaabababbbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbbbbb hg5aabaaabababbbbbb vg5aabaaabababbbbbb cents5aabaaabababbbbbb
theorem g5aabaaabababbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabababbbbb := cutY (region := r5aabaaabababbbbb) g5aabaaabababbbbba g5aabaaabababbbbbb
theorem g5aabaaabababbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabababbbb := cutX (region := r5aabaaabababbbb) g5aabaaabababbbba g5aabaaabababbbbb
theorem g5aabaaabababbb : At table 5 64 (1/32768) (9/262144) r5aabaaabababbb := cutY (region := r5aabaaabababbb) g5aabaaabababbba g5aabaaabababbbb
theorem g5aabaaabababb : At table 5 64 (1/32768) (9/262144) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 5 64 (1/32768) (9/262144) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 64 (1/32768) (9/262144) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with xr := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with yr := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with xr := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def r5aabaaababbaaaa : Panel := {r5aabaaababbaaa with yr := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def hg5aabaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababbaaaa : SqPack.T5.Geo12.S0480914fb316697d.fees.valid (1/32768) (9/262144) r5aabaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480914fb316697d.valid
theorem cents5aabaaababbaaaa : SqPack.T5.Geo12.S0480914fb316697d.fees.pass 5 64 (select hg5aabaaababbaaaa hw) (select vg5aabaaababbaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaa hg5aabaaababbaaaa vg5aabaaababbaaaa cents5aabaaababbaaaa
noncomputable def r5aabaaababbaaab : Panel := {r5aabaaababbaaa with yl := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def r5aabaaababbaaaba : Panel := {r5aabaaababbaaab with yr := r5aabaaababbaaab.yl.mid r5aabaaababbaaab.yr}
noncomputable def hg5aabaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababbaaaba : SqPack.T5.Geo12.S009a9290fc4b303a.fees.valid (1/32768) (9/262144) r5aabaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a9290fc4b303a.valid
theorem cents5aabaaababbaaaba : SqPack.T5.Geo12.S009a9290fc4b303a.fees.pass 5 64 (select hg5aabaaababbaaaba hw) (select vg5aabaaababbaaaba vw) = true := by decide +kernel
theorem g5aabaaababbaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaba hg5aabaaababbaaaba vg5aabaaababbaaaba cents5aabaaababbaaaba
noncomputable def r5aabaaababbaaabb : Panel := {r5aabaaababbaaab with yl := r5aabaaababbaaab.yl.mid r5aabaaababbaaab.yr}
noncomputable def hg5aabaaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabb : SqPack.T5.Geo12.S91b2095f03e754c8.fees.valid (1/32768) (9/262144) r5aabaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b2095f03e754c8.valid
theorem cents5aabaaababbaaabb : SqPack.T5.Geo12.S91b2095f03e754c8.fees.pass 5 64 (select hg5aabaaababbaaabb hw) (select vg5aabaaababbaaabb vw) = true := by decide +kernel
theorem g5aabaaababbaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabb hg5aabaaababbaaabb vg5aabaaababbaaabb cents5aabaaababbaaabb
theorem g5aabaaababbaaab : At table 5 64 (1/32768) (9/262144) r5aabaaababbaaab := cutY (region := r5aabaaababbaaab) g5aabaaababbaaaba g5aabaaababbaaabb
theorem g5aabaaababbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaababbaaa := cutY (region := r5aabaaababbaaa) g5aabaaababbaaaa g5aabaaababbaaab
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with xl := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def hg5aabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaab : SqPack.T5.Geo12.S9f704cb4941d812b.fees.valid (1/32768) (9/262144) r5aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f704cb4941d812b.valid
theorem cents5aabaaababbaab : SqPack.T5.Geo12.S9f704cb4941d812b.fees.pass 5 64 (select hg5aabaaababbaab hw) (select vg5aabaaababbaab vw) = true := by decide +kernel
theorem g5aabaaababbaab : At table 5 64 (1/32768) (9/262144) r5aabaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaab hg5aabaaababbaab vg5aabaaababbaab cents5aabaaababbaab
theorem g5aabaaababbaa : At table 5 64 (1/32768) (9/262144) r5aabaaababbaa := cutX (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with yl := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def hg5aabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababbab : SqPack.T5.Geo12.S9b8c1bf1064523c1.fees.valid (1/32768) (9/262144) r5aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8c1bf1064523c1.valid
theorem cents5aabaaababbab : SqPack.T5.Geo12.S9b8c1bf1064523c1.fees.pass 5 64 (select hg5aabaaababbab hw) (select vg5aabaaababbab vw) = true := by decide +kernel
theorem g5aabaaababbab : At table 5 64 (1/32768) (9/262144) r5aabaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbab hg5aabaaababbab vg5aabaaababbab cents5aabaaababbab
theorem g5aabaaababba : At table 5 64 (1/32768) (9/262144) r5aabaaababba := cutY (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with xl := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbba : Panel := {r5aabaaababbb with yr := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def hg5aabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababbba : SqPack.T5.Geo12.S0c525476a527860c.fees.valid (1/32768) (9/262144) r5aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c525476a527860c.valid
theorem cents5aabaaababbba : SqPack.T5.Geo12.S0c525476a527860c.fees.pass 5 64 (select hg5aabaaababbba hw) (select vg5aabaaababbba vw) = true := by decide +kernel
theorem g5aabaaababbba : At table 5 64 (1/32768) (9/262144) r5aabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbba hg5aabaaababbba vg5aabaaababbba cents5aabaaababbba
noncomputable def r5aabaaababbbb : Panel := {r5aabaaababbb with yl := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def r5aabaaababbbba : Panel := {r5aabaaababbbb with xr := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def hg5aabaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbba : SqPack.T5.Geo12.S8c5b3b4d28f9406b.fees.valid (1/32768) (9/262144) r5aabaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5b3b4d28f9406b.valid
theorem cents5aabaaababbbba : SqPack.T5.Geo12.S8c5b3b4d28f9406b.fees.pass 5 64 (select hg5aabaaababbbba hw) (select vg5aabaaababbbba vw) = true := by decide +kernel
theorem g5aabaaababbbba : At table 5 64 (1/32768) (9/262144) r5aabaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbba hg5aabaaababbbba vg5aabaaababbbba cents5aabaaababbbba
noncomputable def r5aabaaababbbbb : Panel := {r5aabaaababbbb with xl := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def r5aabaaababbbbba : Panel := {r5aabaaababbbbb with yr := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def r5aabaaababbbbbaa : Panel := {r5aabaaababbbbba with yr := r5aabaaababbbbba.yl.mid r5aabaaababbbbba.yr}
noncomputable def hg5aabaaababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaa : SqPack.T5.Geo12.S057cc82f81fc41ed.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057cc82f81fc41ed.valid
theorem cents5aabaaababbbbbaa : SqPack.T5.Geo12.S057cc82f81fc41ed.fees.pass 5 64 (select hg5aabaaababbbbbaa hw) (select vg5aabaaababbbbbaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbaa : At table 5 64 (1/32768) (9/262144) r5aabaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaa hg5aabaaababbbbbaa vg5aabaaababbbbbaa cents5aabaaababbbbbaa
noncomputable def r5aabaaababbbbbab : Panel := {r5aabaaababbbbba with yl := r5aabaaababbbbba.yl.mid r5aabaaababbbbba.yr}
noncomputable def hg5aabaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababbbbbab : SqPack.T5.Geo12.S2253826d723379a9.fees.valid (1/32768) (9/262144) r5aabaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2253826d723379a9.valid
theorem cents5aabaaababbbbbab : SqPack.T5.Geo12.S2253826d723379a9.fees.pass 5 64 (select hg5aabaaababbbbbab hw) (select vg5aabaaababbbbbab vw) = true := by decide +kernel
theorem g5aabaaababbbbbab : At table 5 64 (1/32768) (9/262144) r5aabaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbab hg5aabaaababbbbbab vg5aabaaababbbbbab cents5aabaaababbbbbab
theorem g5aabaaababbbbba : At table 5 64 (1/32768) (9/262144) r5aabaaababbbbba := cutY (region := r5aabaaababbbbba) g5aabaaababbbbbaa g5aabaaababbbbbab
noncomputable def r5aabaaababbbbbb : Panel := {r5aabaaababbbbb with yl := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def hg5aabaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaaababbbbbb : SqPack.T5.Geo12.S446579d84b76c865.fees.valid (1/32768) (9/262144) r5aabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446579d84b76c865.valid
theorem cents5aabaaababbbbbb : SqPack.T5.Geo12.S446579d84b76c865.fees.pass 5 64 (select hg5aabaaababbbbbb hw) (select vg5aabaaababbbbbb vw) = true := by decide +kernel
theorem g5aabaaababbbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbb hg5aabaaababbbbbb vg5aabaaababbbbbb cents5aabaaababbbbbb
theorem g5aabaaababbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaababbbbb := cutY (region := r5aabaaababbbbb) g5aabaaababbbbba g5aabaaababbbbbb
theorem g5aabaaababbbb : At table 5 64 (1/32768) (9/262144) r5aabaaababbbb := cutX (region := r5aabaaababbbb) g5aabaaababbbba g5aabaaababbbbb
theorem g5aabaaababbb : At table 5 64 (1/32768) (9/262144) r5aabaaababbb := cutY (region := r5aabaaababbb) g5aabaaababbba g5aabaaababbbb
theorem g5aabaaababb : At table 5 64 (1/32768) (9/262144) r5aabaaababb := cutX (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo12.S654b2ba7fbbcb69e.fees.valid (1/32768) (9/262144) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654b2ba7fbbcb69e.valid
theorem cents5aabaaabba : SqPack.T5.Geo12.S654b2ba7fbbcb69e.fees.pass 5 64 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbba : SqPack.T5.Geo12.S6a28471f8611eb62.fees.valid (1/32768) (9/262144) r5aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a28471f8611eb62.valid
theorem cents5aabaaabbba : SqPack.T5.Geo12.S6a28471f8611eb62.fees.pass 5 64 (select hg5aabaaabbba hw) (select vg5aabaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbba : At table 5 64 (1/32768) (9/262144) r5aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbba hg5aabaaabbba vg5aabaaabbba cents5aabaaabbba
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo12.Sb9532ec2c79bd91a.fees.valid (1/32768) (9/262144) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9532ec2c79bd91a.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo12.Sb9532ec2c79bd91a.fees.pass 5 64 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 5 64 (1/32768) (9/262144) r5aabaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Geo12.S6c1b86e4c58c2138.fees.valid (1/32768) (9/262144) r5aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1b86e4c58c2138.valid
theorem cents5aabaaabbbbb : SqPack.T5.Geo12.S6c1b86e4c58c2138.fees.pass 5 64 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 5 64 (1/32768) (9/262144) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 64 (1/32768) (9/262144) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell20.Alt5N64B0
