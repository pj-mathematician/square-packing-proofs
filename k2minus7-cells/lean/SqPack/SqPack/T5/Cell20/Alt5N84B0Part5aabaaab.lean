import SqPack.T5.Geo12.P05203
import SqPack.T5.Geo12.P05204
import SqPack.T5.Geo12.P05205
import SqPack.T5.Geo12.P05630
import SqPack.T5.Geo12.P05632
import SqPack.T5.Geo12.P05954
import SqPack.T5.Geo12.P05955
import SqPack.T5.Geo12.P05956
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def r5aabaaabaaaaaa : Panel := {r5aabaaabaaaaa with yr := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def hg5aabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaa : SqPack.T5.Geo12.Sf6a70a4f06058640.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a70a4f06058640.valid
theorem cents5aabaaabaaaaaa : SqPack.T5.Geo12.Sf6a70a4f06058640.fees.pass 5 84 (select hg5aabaaabaaaaaa hw) (select vg5aabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaa hg5aabaaabaaaaaa vg5aabaaabaaaaaa cents5aabaaabaaaaaa
noncomputable def r5aabaaabaaaaab : Panel := {r5aabaaabaaaaa with yl := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def r5aabaaabaaaaaba : Panel := {r5aabaaabaaaaab with yr := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def hg5aabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaba : SqPack.T5.Geo12.S508865c23d57fb51.fees.valid (1/32768) (9/262144) r5aabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508865c23d57fb51.valid
theorem cents5aabaaabaaaaaba : SqPack.T5.Geo12.S508865c23d57fb51.fees.pass 5 84 (select hg5aabaaabaaaaaba hw) (select vg5aabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaba hg5aabaaabaaaaaba vg5aabaaabaaaaaba cents5aabaaabaaaaaba
noncomputable def r5aabaaabaaaaabb : Panel := {r5aabaaabaaaaab with yl := r5aabaaabaaaaab.yl.mid r5aabaaabaaaaab.yr}
noncomputable def r5aabaaabaaaaabba : Panel := {r5aabaaabaaaaabb with yr := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def r5aabaaabaaaaabbaa : Panel := {r5aabaaabaaaaabba with yr := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def hg5aabaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbaa : SqPack.T5.Geo12.S50ca6451cda45db9.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ca6451cda45db9.valid
theorem cents5aabaaabaaaaabbaa : SqPack.T5.Geo12.S50ca6451cda45db9.fees.pass 5 84 (select hg5aabaaabaaaaabbaa hw) (select vg5aabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbaa hg5aabaaabaaaaabbaa vg5aabaaabaaaaabbaa cents5aabaaabaaaaabbaa
noncomputable def r5aabaaabaaaaabbab : Panel := {r5aabaaabaaaaabba with yl := r5aabaaabaaaaabba.yl.mid r5aabaaabaaaaabba.yr}
noncomputable def r5aabaaabaaaaabbaba : Panel := {r5aabaaabaaaaabbab with yr := r5aabaaabaaaaabbab.yl.mid r5aabaaabaaaaabbab.yr}
noncomputable def hg5aabaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbaba : SqPack.T5.Geo12.S51f69bd2ce7ef363.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f69bd2ce7ef363.valid
theorem cents5aabaaabaaaaabbaba : SqPack.T5.Geo12.S51f69bd2ce7ef363.fees.pass 5 84 (select hg5aabaaabaaaaabbaba hw) (select vg5aabaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbaba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbaba hg5aabaaabaaaaabbaba vg5aabaaabaaaaabbaba cents5aabaaabaaaaabbaba
noncomputable def r5aabaaabaaaaabbabb : Panel := {r5aabaaabaaaaabbab with yl := r5aabaaabaaaaabbab.yl.mid r5aabaaabaaaaabbab.yr}
noncomputable def r5aabaaabaaaaabbabba : Panel := {r5aabaaabaaaaabbabb with xr := r5aabaaabaaaaabbabb.xl.mid r5aabaaabaaaaabbabb.xr}
noncomputable def hg5aabaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabba : SqPack.T5.Geo12.S8f6d3115f3f75599.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6d3115f3f75599.valid
theorem cents5aabaaabaaaaabbabba : SqPack.T5.Geo12.S8f6d3115f3f75599.fees.pass 5 84 (select hg5aabaaabaaaaabbabba hw) (select vg5aabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabba hg5aabaaabaaaaabbabba vg5aabaaabaaaaabbabba cents5aabaaabaaaaabbabba
noncomputable def r5aabaaabaaaaabbabbb : Panel := {r5aabaaabaaaaabbabb with xl := r5aabaaabaaaaabbabb.xl.mid r5aabaaabaaaaabbabb.xr}
noncomputable def hg5aabaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbabbb : SqPack.T5.Geo12.S9a8be48b1d60f279.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8be48b1d60f279.valid
theorem cents5aabaaabaaaaabbabbb : SqPack.T5.Geo12.S9a8be48b1d60f279.fees.pass 5 84 (select hg5aabaaabaaaaabbabbb hw) (select vg5aabaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbabbb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbabbb hg5aabaaabaaaaabbabbb vg5aabaaabaaaaabbabbb cents5aabaaabaaaaabbabbb
theorem g5aabaaabaaaaabbabb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbabb := cutX (region := r5aabaaabaaaaabbabb) g5aabaaabaaaaabbabba g5aabaaabaaaaabbabbb
theorem g5aabaaabaaaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbab := cutY (region := r5aabaaabaaaaabbab) g5aabaaabaaaaabbaba g5aabaaabaaaaabbabb
theorem g5aabaaabaaaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabba := cutY (region := r5aabaaabaaaaabba) g5aabaaabaaaaabbaa g5aabaaabaaaaabbab
noncomputable def r5aabaaabaaaaabbb : Panel := {r5aabaaabaaaaabb with yl := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def r5aabaaabaaaaabbba : Panel := {r5aabaaabaaaaabbb with xr := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def hg5aabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbba : SqPack.T5.Geo12.Sf1011f9cf9287c45.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1011f9cf9287c45.valid
theorem cents5aabaaabaaaaabbba : SqPack.T5.Geo12.Sf1011f9cf9287c45.fees.pass 5 84 (select hg5aabaaabaaaaabbba hw) (select vg5aabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbba hg5aabaaabaaaaabbba vg5aabaaabaaaaabbba cents5aabaaabaaaaabbba
noncomputable def r5aabaaabaaaaabbbb : Panel := {r5aabaaabaaaaabbb with xl := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def r5aabaaabaaaaabbbba : Panel := {r5aabaaabaaaaabbbb with yr := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbba : SqPack.T5.Geo12.S90ee6202a691fca8.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ee6202a691fca8.valid
theorem cents5aabaaabaaaaabbbba : SqPack.T5.Geo12.S90ee6202a691fca8.fees.pass 5 84 (select hg5aabaaabaaaaabbbba hw) (select vg5aabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbba hg5aabaaabaaaaabbbba vg5aabaaabaaaaabbbba cents5aabaaabaaaaabbbba
noncomputable def r5aabaaabaaaaabbbbb : Panel := {r5aabaaabaaaaabbbb with yl := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,0,4,1]]
noncomputable def vg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbb : SqPack.T5.Geo12.S07fa8870c5cf2a29.fees.valid (1/32768) (9/262144) r5aabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07fa8870c5cf2a29.valid
theorem cents5aabaaabaaaaabbbbb : SqPack.T5.Geo12.S07fa8870c5cf2a29.fees.pass 5 84 (select hg5aabaaabaaaaabbbbb hw) (select vg5aabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbb hg5aabaaabaaaaabbbbb vg5aabaaabaaaaabbbbb cents5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbbb := cutY (region := r5aabaaabaaaaabbbb) g5aabaaabaaaaabbbba g5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabbb := cutX (region := r5aabaaabaaaaabbb) g5aabaaabaaaaabbba g5aabaaabaaaaabbbb
theorem g5aabaaabaaaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaabb := cutY (region := r5aabaaabaaaaabb) g5aabaaabaaaaabba g5aabaaabaaaaabbb
theorem g5aabaaabaaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaab := cutY (region := r5aabaaabaaaaab) g5aabaaabaaaaaba g5aabaaabaaaaabb
theorem g5aabaaabaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaaa := cutY (region := r5aabaaabaaaaa) g5aabaaabaaaaaa g5aabaaabaaaaab
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Geo12.S6e0fd410407e41de.fees.valid (1/32768) (9/262144) r5aabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e0fd410407e41de.valid
theorem cents5aabaaabaaaab : SqPack.T5.Geo12.S6e0fd410407e41de.fees.pass 5 84 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Geo12.Sa99cf25395a570eb.fees.valid (1/32768) (9/262144) r5aabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99cf25395a570eb.valid
theorem cents5aabaaabaaaba : SqPack.T5.Geo12.Sa99cf25395a570eb.fees.pass 5 84 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def r5aabaaabaaabba : Panel := {r5aabaaabaaabb with yr := r5aabaaabaaabb.yl.mid r5aabaaabaaabb.yr}
noncomputable def r5aabaaabaaabbaa : Panel := {r5aabaaabaaabba with yr := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def r5aabaaabaaabbaaa : Panel := {r5aabaaabaaabbaa with yr := r5aabaaabaaabbaa.yl.mid r5aabaaabaaabbaa.yr}
noncomputable def r5aabaaabaaabbaaaa : Panel := {r5aabaaabaaabbaaa with xr := r5aabaaabaaabbaaa.xl.mid r5aabaaabaaabbaaa.xr}
noncomputable def r5aabaaabaaabbaaaaa : Panel := {r5aabaaabaaabbaaaa with yr := r5aabaaabaaabbaaaa.yl.mid r5aabaaabaaabbaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaaa : SqPack.T5.Geo12.Sd420cf0c8fa21d07.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd420cf0c8fa21d07.valid
theorem cents5aabaaabaaabbaaaaa : SqPack.T5.Geo12.Sd420cf0c8fa21d07.fees.pass 5 84 (select hg5aabaaabaaabbaaaaa hw) (select vg5aabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaaa hg5aabaaabaaabbaaaaa vg5aabaaabaaabbaaaaa cents5aabaaabaaabbaaaaa
noncomputable def r5aabaaabaaabbaaaab : Panel := {r5aabaaabaaabbaaaa with yl := r5aabaaabaaabbaaaa.yl.mid r5aabaaabaaabbaaaa.yr}
noncomputable def hg5aabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaaab : SqPack.T5.Geo12.S5e191edc81bd00ca.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e191edc81bd00ca.valid
theorem cents5aabaaabaaabbaaaab : SqPack.T5.Geo12.S5e191edc81bd00ca.fees.pass 5 84 (select hg5aabaaabaaabbaaaab hw) (select vg5aabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaaab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaaab hg5aabaaabaaabbaaaab vg5aabaaabaaabbaaaab cents5aabaaabaaabbaaaab
theorem g5aabaaabaaabbaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbaaaa := cutY (region := r5aabaaabaaabbaaaa) g5aabaaabaaabbaaaaa g5aabaaabaaabbaaaab
noncomputable def r5aabaaabaaabbaaab : Panel := {r5aabaaabaaabbaaa with xl := r5aabaaabaaabbaaa.xl.mid r5aabaaabaaabbaaa.xr}
noncomputable def hg5aabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaaab : SqPack.T5.Geo12.S6a81c60f1521c3f8.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a81c60f1521c3f8.valid
theorem cents5aabaaabaaabbaaab : SqPack.T5.Geo12.S6a81c60f1521c3f8.fees.pass 5 84 (select hg5aabaaabaaabbaaab hw) (select vg5aabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaaab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaaab hg5aabaaabaaabbaaab vg5aabaaabaaabbaaab cents5aabaaabaaabbaaab
theorem g5aabaaabaaabbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbaaa := cutX (region := r5aabaaabaaabbaaa) g5aabaaabaaabbaaaa g5aabaaabaaabbaaab
noncomputable def r5aabaaabaaabbaab : Panel := {r5aabaaabaaabbaa with yl := r5aabaaabaaabbaa.yl.mid r5aabaaabaaabbaa.yr}
noncomputable def hg5aabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbaab : SqPack.T5.Geo12.S07e17e80d8d5e441.fees.valid (1/32768) (9/262144) r5aabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e17e80d8d5e441.valid
theorem cents5aabaaabaaabbaab : SqPack.T5.Geo12.S07e17e80d8d5e441.fees.pass 5 84 (select hg5aabaaabaaabbaab hw) (select vg5aabaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaaabaaabbaab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbaab hg5aabaaabaaabbaab vg5aabaaabaaabbaab cents5aabaaabaaabbaab
theorem g5aabaaabaaabbaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbaa := cutY (region := r5aabaaabaaabbaa) g5aabaaabaaabbaaa g5aabaaabaaabbaab
noncomputable def r5aabaaabaaabbab : Panel := {r5aabaaabaaabba with yl := r5aabaaabaaabba.yl.mid r5aabaaabaaabba.yr}
noncomputable def hg5aabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbab : SqPack.T5.Geo12.Sa9bbbc9251949389.fees.valid (1/32768) (9/262144) r5aabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bbbc9251949389.valid
theorem cents5aabaaabaaabbab : SqPack.T5.Geo12.Sa9bbbc9251949389.fees.pass 5 84 (select hg5aabaaabaaabbab hw) (select vg5aabaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaaabaaabbab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbab hg5aabaaabaaabbab vg5aabaaabaaabbab cents5aabaaabaaabbab
theorem g5aabaaabaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabba := cutY (region := r5aabaaabaaabba) g5aabaaabaaabbaa g5aabaaabaaabbab
noncomputable def r5aabaaabaaabbb : Panel := {r5aabaaabaaabb with yl := r5aabaaabaaabb.yl.mid r5aabaaabaaabb.yr}
noncomputable def hg5aabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabbb : SqPack.T5.Geo12.S39bac2d552176158.fees.valid (1/32768) (9/262144) r5aabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bac2d552176158.valid
theorem cents5aabaaabaaabbb : SqPack.T5.Geo12.S39bac2d552176158.fees.pass 5 84 (select hg5aabaaabaaabbb hw) (select vg5aabaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabbb hg5aabaaabaaabbb vg5aabaaabaaabbb cents5aabaaabaaabbb
theorem g5aabaaabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaabaaabb := cutY (region := r5aabaaabaaabb) g5aabaaabaaabba g5aabaaabaaabbb
theorem g5aabaaabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with yr := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def r5aabaaabaabaa : Panel := {r5aabaaabaaba with yr := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def hg5aabaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabaa : SqPack.T5.Geo12.S84e8a517477e09bb.fees.valid (1/32768) (9/262144) r5aabaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e8a517477e09bb.valid
theorem cents5aabaaabaabaa : SqPack.T5.Geo12.S84e8a517477e09bb.fees.pass 5 84 (select hg5aabaaabaabaa hw) (select vg5aabaaabaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabaa hg5aabaaabaabaa vg5aabaaabaabaa cents5aabaaabaabaa
noncomputable def r5aabaaabaabab : Panel := {r5aabaaabaaba with yl := r5aabaaabaaba.yl.mid r5aabaaabaaba.yr}
noncomputable def r5aabaaabaababa : Panel := {r5aabaaabaabab with yr := r5aabaaabaabab.yl.mid r5aabaaabaabab.yr}
noncomputable def r5aabaaabaababaa : Panel := {r5aabaaabaababa with xr := r5aabaaabaababa.xl.mid r5aabaaabaababa.xr}
noncomputable def hg5aabaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaababaa : SqPack.T5.Geo12.S27b6cbbea7e0d937.fees.valid (1/32768) (9/262144) r5aabaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b6cbbea7e0d937.valid
theorem cents5aabaaabaababaa : SqPack.T5.Geo12.S27b6cbbea7e0d937.fees.pass 5 84 (select hg5aabaaabaababaa hw) (select vg5aabaaabaababaa vw) = true := by decide +kernel
theorem g5aabaaabaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaababaa hg5aabaaabaababaa vg5aabaaabaababaa cents5aabaaabaababaa
noncomputable def r5aabaaabaababab : Panel := {r5aabaaabaababa with xl := r5aabaaabaababa.xl.mid r5aabaaabaababa.xr}
noncomputable def r5aabaaabaabababa : Panel := {r5aabaaabaababab with yr := r5aabaaabaababab.yl.mid r5aabaaabaababab.yr}
noncomputable def hg5aabaaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabababa : SqPack.T5.Geo12.Sd00958a7f21991c4.fees.valid (1/32768) (9/262144) r5aabaaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00958a7f21991c4.valid
theorem cents5aabaaabaabababa : SqPack.T5.Geo12.Sd00958a7f21991c4.fees.pass 5 84 (select hg5aabaaabaabababa hw) (select vg5aabaaabaabababa vw) = true := by decide +kernel
theorem g5aabaaabaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabababa hg5aabaaabaabababa vg5aabaaabaabababa cents5aabaaabaabababa
noncomputable def r5aabaaabaabababb : Panel := {r5aabaaabaababab with yl := r5aabaaabaababab.yl.mid r5aabaaabaababab.yr}
noncomputable def r5aabaaabaabababba : Panel := {r5aabaaabaabababb with yr := r5aabaaabaabababb.yl.mid r5aabaaabaabababb.yr}
noncomputable def hg5aabaaabaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabababba : SqPack.T5.Geo12.Sdefea92a3eb7cf62.fees.valid (1/32768) (9/262144) r5aabaaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdefea92a3eb7cf62.valid
theorem cents5aabaaabaabababba : SqPack.T5.Geo12.Sdefea92a3eb7cf62.fees.pass 5 84 (select hg5aabaaabaabababba hw) (select vg5aabaaabaabababba vw) = true := by decide +kernel
theorem g5aabaaabaabababba : At table 5 84 (1/32768) (9/262144) r5aabaaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabababba hg5aabaaabaabababba vg5aabaaabaabababba cents5aabaaabaabababba
noncomputable def r5aabaaabaabababbb : Panel := {r5aabaaabaabababb with yl := r5aabaaabaabababb.yl.mid r5aabaaabaabababb.yr}
noncomputable def hg5aabaaabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabababbb : SqPack.T5.Geo12.S393db5820be2516d.fees.valid (1/32768) (9/262144) r5aabaaabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393db5820be2516d.valid
theorem cents5aabaaabaabababbb : SqPack.T5.Geo12.S393db5820be2516d.fees.pass 5 84 (select hg5aabaaabaabababbb hw) (select vg5aabaaabaabababbb vw) = true := by decide +kernel
theorem g5aabaaabaabababbb : At table 5 84 (1/32768) (9/262144) r5aabaaabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabababbb hg5aabaaabaabababbb vg5aabaaabaabababbb cents5aabaaabaabababbb
theorem g5aabaaabaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaabaabababb := cutY (region := r5aabaaabaabababb) g5aabaaabaabababba g5aabaaabaabababbb
theorem g5aabaaabaababab : At table 5 84 (1/32768) (9/262144) r5aabaaabaababab := cutY (region := r5aabaaabaababab) g5aabaaabaabababa g5aabaaabaabababb
theorem g5aabaaabaababa : At table 5 84 (1/32768) (9/262144) r5aabaaabaababa := cutX (region := r5aabaaabaababa) g5aabaaabaababaa g5aabaaabaababab
noncomputable def r5aabaaabaababb : Panel := {r5aabaaabaabab with yl := r5aabaaabaabab.yl.mid r5aabaaabaabab.yr}
noncomputable def hg5aabaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaababb : SqPack.T5.Geo12.Se2382a8e28701c44.fees.valid (1/32768) (9/262144) r5aabaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2382a8e28701c44.valid
theorem cents5aabaaabaababb : SqPack.T5.Geo12.Se2382a8e28701c44.fees.pass 5 84 (select hg5aabaaabaababb hw) (select vg5aabaaabaababb vw) = true := by decide +kernel
theorem g5aabaaabaababb : At table 5 84 (1/32768) (9/262144) r5aabaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaababb hg5aabaaabaababb vg5aabaaabaababb cents5aabaaabaababb
theorem g5aabaaabaabab : At table 5 84 (1/32768) (9/262144) r5aabaaabaabab := cutY (region := r5aabaaabaabab) g5aabaaabaababa g5aabaaabaababb
theorem g5aabaaabaaba : At table 5 84 (1/32768) (9/262144) r5aabaaabaaba := cutY (region := r5aabaaabaaba) g5aabaaabaabaa g5aabaaabaabab
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with yl := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def hg5aabaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabb : SqPack.T5.Geo12.Sf83827e920f43442.fees.valid (1/32768) (9/262144) r5aabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83827e920f43442.valid
theorem cents5aabaaabaabb : SqPack.T5.Geo12.Sf83827e920f43442.fees.pass 5 84 (select hg5aabaaabaabb hw) (select vg5aabaaabaabb vw) = true := by decide +kernel
theorem g5aabaaabaabb : At table 5 84 (1/32768) (9/262144) r5aabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabb hg5aabaaabaabb vg5aabaaabaabb cents5aabaaabaabb
theorem g5aabaaabaab : At table 5 84 (1/32768) (9/262144) r5aabaaabaab := cutY (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 5 84 (1/32768) (9/262144) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with yr := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def hg5aabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaa : SqPack.T5.Geo12.S39ca6f347e9372ee.fees.valid (1/32768) (9/262144) r5aabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ca6f347e9372ee.valid
theorem cents5aabaaababaa : SqPack.T5.Geo12.S39ca6f347e9372ee.fees.pass 5 84 (select hg5aabaaababaa hw) (select vg5aabaaababaa vw) = true := by decide +kernel
theorem g5aabaaababaa : At table 5 84 (1/32768) (9/262144) r5aabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaa hg5aabaaababaa vg5aabaaababaa cents5aabaaababaa
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with yl := r5aabaaababa.yl.mid r5aabaaababa.yr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababaa : Panel := {r5aabaaabababa with yr := r5aabaaabababa.yl.mid r5aabaaabababa.yr}
noncomputable def hg5aabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababaa : SqPack.T5.Geo12.S3fd045c43ecdb09f.fees.valid (1/32768) (9/262144) r5aabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd045c43ecdb09f.valid
theorem cents5aabaaabababaa : SqPack.T5.Geo12.S3fd045c43ecdb09f.fees.pass 5 84 (select hg5aabaaabababaa hw) (select vg5aabaaabababaa vw) = true := by decide +kernel
theorem g5aabaaabababaa : At table 5 84 (1/32768) (9/262144) r5aabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababaa hg5aabaaabababaa vg5aabaaabababaa cents5aabaaabababaa
noncomputable def r5aabaaabababab : Panel := {r5aabaaabababa with yl := r5aabaaabababa.yl.mid r5aabaaabababa.yr}
noncomputable def r5aabaaababababa : Panel := {r5aabaaabababab with xr := r5aabaaabababab.xl.mid r5aabaaabababab.xr}
noncomputable def r5aabaaababababaa : Panel := {r5aabaaababababa with xr := r5aabaaababababa.xl.mid r5aabaaababababa.xr}
noncomputable def hg5aabaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababababaa : SqPack.T5.Geo12.S4a60d52b148cf7cf.fees.valid (1/32768) (9/262144) r5aabaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a60d52b148cf7cf.valid
theorem cents5aabaaababababaa : SqPack.T5.Geo12.S4a60d52b148cf7cf.fees.pass 5 84 (select hg5aabaaababababaa hw) (select vg5aabaaababababaa vw) = true := by decide +kernel
theorem g5aabaaababababaa : At table 5 84 (1/32768) (9/262144) r5aabaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababababaa hg5aabaaababababaa vg5aabaaababababaa cents5aabaaababababaa
noncomputable def r5aabaaababababab : Panel := {r5aabaaababababa with xl := r5aabaaababababa.xl.mid r5aabaaababababa.xr}
noncomputable def r5aabaaabababababa : Panel := {r5aabaaababababab with yr := r5aabaaababababab.yl.mid r5aabaaababababab.yr}
noncomputable def hg5aabaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aabaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababababa : SqPack.T5.Geo12.S459c128b057b94c6.fees.valid (1/32768) (9/262144) r5aabaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S459c128b057b94c6.valid
theorem cents5aabaaabababababa : SqPack.T5.Geo12.S459c128b057b94c6.fees.pass 5 84 (select hg5aabaaabababababa hw) (select vg5aabaaabababababa vw) = true := by decide +kernel
theorem g5aabaaabababababa : At table 5 84 (1/32768) (9/262144) r5aabaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababababa hg5aabaaabababababa vg5aabaaabababababa cents5aabaaabababababa
noncomputable def r5aabaaabababababb : Panel := {r5aabaaababababab with yl := r5aabaaababababab.yl.mid r5aabaaababababab.yr}
noncomputable def hg5aabaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababababb : SqPack.T5.Geo12.Sfefb25dbee6265a6.fees.valid (1/32768) (9/262144) r5aabaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefb25dbee6265a6.valid
theorem cents5aabaaabababababb : SqPack.T5.Geo12.Sfefb25dbee6265a6.fees.pass 5 84 (select hg5aabaaabababababb hw) (select vg5aabaaabababababb vw) = true := by decide +kernel
theorem g5aabaaabababababb : At table 5 84 (1/32768) (9/262144) r5aabaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababababb hg5aabaaabababababb vg5aabaaabababababb cents5aabaaabababababb
theorem g5aabaaababababab : At table 5 84 (1/32768) (9/262144) r5aabaaababababab := cutY (region := r5aabaaababababab) g5aabaaabababababa g5aabaaabababababb
theorem g5aabaaababababa : At table 5 84 (1/32768) (9/262144) r5aabaaababababa := cutX (region := r5aabaaababababa) g5aabaaababababaa g5aabaaababababab
noncomputable def r5aabaaababababb : Panel := {r5aabaaabababab with xl := r5aabaaabababab.xl.mid r5aabaaabababab.xr}
noncomputable def r5aabaaababababba : Panel := {r5aabaaababababb with yr := r5aabaaababababb.yl.mid r5aabaaababababb.yr}
noncomputable def hg5aabaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababababba : SqPack.T5.Geo12.S0efef707776878e6.fees.valid (1/32768) (9/262144) r5aabaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efef707776878e6.valid
theorem cents5aabaaababababba : SqPack.T5.Geo12.S0efef707776878e6.fees.pass 5 84 (select hg5aabaaababababba hw) (select vg5aabaaababababba vw) = true := by decide +kernel
theorem g5aabaaababababba : At table 5 84 (1/32768) (9/262144) r5aabaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababababba hg5aabaaababababba vg5aabaaababababba cents5aabaaababababba
noncomputable def r5aabaaababababbb : Panel := {r5aabaaababababb with yl := r5aabaaababababb.yl.mid r5aabaaababababb.yr}
noncomputable def r5aabaaababababbba : Panel := {r5aabaaababababbb with yr := r5aabaaababababbb.yl.mid r5aabaaababababbb.yr}
noncomputable def hg5aabaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aabaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababababbba : SqPack.T5.Geo12.Se34c38eab2594756.fees.valid (1/32768) (9/262144) r5aabaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34c38eab2594756.valid
theorem cents5aabaaababababbba : SqPack.T5.Geo12.Se34c38eab2594756.fees.pass 5 84 (select hg5aabaaababababbba hw) (select vg5aabaaababababbba vw) = true := by decide +kernel
theorem g5aabaaababababbba : At table 5 84 (1/32768) (9/262144) r5aabaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababababbba hg5aabaaababababbba vg5aabaaababababbba cents5aabaaababababbba
noncomputable def r5aabaaababababbbb : Panel := {r5aabaaababababbb with yl := r5aabaaababababbb.yl.mid r5aabaaababababbb.yr}
noncomputable def r5aabaaababababbbba : Panel := {r5aabaaababababbbb with xr := r5aabaaababababbbb.xl.mid r5aabaaababababbbb.xr}
noncomputable def hg5aabaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababababbbba : SqPack.T5.Geo12.Sc99eb9ad672326f3.fees.valid (1/32768) (9/262144) r5aabaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99eb9ad672326f3.valid
theorem cents5aabaaababababbbba : SqPack.T5.Geo12.Sc99eb9ad672326f3.fees.pass 5 84 (select hg5aabaaababababbbba hw) (select vg5aabaaababababbbba vw) = true := by decide +kernel
theorem g5aabaaababababbbba : At table 5 84 (1/32768) (9/262144) r5aabaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababababbbba hg5aabaaababababbbba vg5aabaaababababbbba cents5aabaaababababbbba
noncomputable def r5aabaaababababbbbb : Panel := {r5aabaaababababbbb with xl := r5aabaaababababbbb.xl.mid r5aabaaababababbbb.xr}
noncomputable def hg5aabaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aabaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababababbbbb : SqPack.T5.Geo12.S9be862cd15f53cc5.fees.valid (1/32768) (9/262144) r5aabaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be862cd15f53cc5.valid
theorem cents5aabaaababababbbbb : SqPack.T5.Geo12.S9be862cd15f53cc5.fees.pass 5 84 (select hg5aabaaababababbbbb hw) (select vg5aabaaababababbbbb vw) = true := by decide +kernel
theorem g5aabaaababababbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababababbbbb hg5aabaaababababbbbb vg5aabaaababababbbbb cents5aabaaababababbbbb
theorem g5aabaaababababbbb : At table 5 84 (1/32768) (9/262144) r5aabaaababababbbb := cutX (region := r5aabaaababababbbb) g5aabaaababababbbba g5aabaaababababbbbb
theorem g5aabaaababababbb : At table 5 84 (1/32768) (9/262144) r5aabaaababababbb := cutY (region := r5aabaaababababbb) g5aabaaababababbba g5aabaaababababbbb
theorem g5aabaaababababb : At table 5 84 (1/32768) (9/262144) r5aabaaababababb := cutY (region := r5aabaaababababb) g5aabaaababababba g5aabaaababababbb
theorem g5aabaaabababab : At table 5 84 (1/32768) (9/262144) r5aabaaabababab := cutX (region := r5aabaaabababab) g5aabaaababababa g5aabaaababababb
theorem g5aabaaabababa : At table 5 84 (1/32768) (9/262144) r5aabaaabababa := cutY (region := r5aabaaabababa) g5aabaaabababaa g5aabaaabababab
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababb : SqPack.T5.Geo12.S88123d7d864d10e7.fees.valid (1/32768) (9/262144) r5aabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88123d7d864d10e7.valid
theorem cents5aabaaabababb : SqPack.T5.Geo12.S88123d7d864d10e7.fees.pass 5 84 (select hg5aabaaabababb hw) (select vg5aabaaabababb vw) = true := by decide +kernel
theorem g5aabaaabababb : At table 5 84 (1/32768) (9/262144) r5aabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababb hg5aabaaabababb vg5aabaaabababb cents5aabaaabababb
theorem g5aabaaababab : At table 5 84 (1/32768) (9/262144) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 5 84 (1/32768) (9/262144) r5aabaaababa := cutY (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with xr := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbaa : Panel := {r5aabaaababba with yr := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def r5aabaaababbaaa : Panel := {r5aabaaababbaa with xr := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def r5aabaaababbaaaa : Panel := {r5aabaaababbaaa with yr := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def hg5aabaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaaa : SqPack.T5.Geo12.S0480914fb316697d.fees.valid (1/32768) (9/262144) r5aabaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480914fb316697d.valid
theorem cents5aabaaababbaaaa : SqPack.T5.Geo12.S0480914fb316697d.fees.pass 5 84 (select hg5aabaaababbaaaa hw) (select vg5aabaaababbaaaa vw) = true := by decide +kernel
theorem g5aabaaababbaaaa : At table 5 84 (1/32768) (9/262144) r5aabaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaa hg5aabaaababbaaaa vg5aabaaababbaaaa cents5aabaaababbaaaa
noncomputable def r5aabaaababbaaab : Panel := {r5aabaaababbaaa with yl := r5aabaaababbaaa.yl.mid r5aabaaababbaaa.yr}
noncomputable def r5aabaaababbaaaba : Panel := {r5aabaaababbaaab with yr := r5aabaaababbaaab.yl.mid r5aabaaababbaaab.yr}
noncomputable def hg5aabaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaaba : SqPack.T5.Geo12.S009a9290fc4b303a.fees.valid (1/32768) (9/262144) r5aabaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009a9290fc4b303a.valid
theorem cents5aabaaababbaaaba : SqPack.T5.Geo12.S009a9290fc4b303a.fees.pass 5 84 (select hg5aabaaababbaaaba hw) (select vg5aabaaababbaaaba vw) = true := by decide +kernel
theorem g5aabaaababbaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaaba hg5aabaaababbaaaba vg5aabaaababbaaaba cents5aabaaababbaaaba
noncomputable def r5aabaaababbaaabb : Panel := {r5aabaaababbaaab with yl := r5aabaaababbaaab.yl.mid r5aabaaababbaaab.yr}
noncomputable def hg5aabaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaaabb : SqPack.T5.Geo12.S91b2095f03e754c8.fees.valid (1/32768) (9/262144) r5aabaaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b2095f03e754c8.valid
theorem cents5aabaaababbaaabb : SqPack.T5.Geo12.S91b2095f03e754c8.fees.pass 5 84 (select hg5aabaaababbaaabb hw) (select vg5aabaaababbaaabb vw) = true := by decide +kernel
theorem g5aabaaababbaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaaabb hg5aabaaababbaaabb vg5aabaaababbaaabb cents5aabaaababbaaabb
theorem g5aabaaababbaaab : At table 5 84 (1/32768) (9/262144) r5aabaaababbaaab := cutY (region := r5aabaaababbaaab) g5aabaaababbaaaba g5aabaaababbaaabb
theorem g5aabaaababbaaa : At table 5 84 (1/32768) (9/262144) r5aabaaababbaaa := cutY (region := r5aabaaababbaaa) g5aabaaababbaaaa g5aabaaababbaaab
noncomputable def r5aabaaababbaab : Panel := {r5aabaaababbaa with xl := r5aabaaababbaa.xl.mid r5aabaaababbaa.xr}
noncomputable def hg5aabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbaab : SqPack.T5.Geo12.S9f704cb4941d812b.fees.valid (1/32768) (9/262144) r5aabaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f704cb4941d812b.valid
theorem cents5aabaaababbaab : SqPack.T5.Geo12.S9f704cb4941d812b.fees.pass 5 84 (select hg5aabaaababbaab hw) (select vg5aabaaababbaab vw) = true := by decide +kernel
theorem g5aabaaababbaab : At table 5 84 (1/32768) (9/262144) r5aabaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbaab hg5aabaaababbaab vg5aabaaababbaab cents5aabaaababbaab
theorem g5aabaaababbaa : At table 5 84 (1/32768) (9/262144) r5aabaaababbaa := cutX (region := r5aabaaababbaa) g5aabaaababbaaa g5aabaaababbaab
noncomputable def r5aabaaababbab : Panel := {r5aabaaababba with yl := r5aabaaababba.yl.mid r5aabaaababba.yr}
noncomputable def hg5aabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbab : SqPack.T5.Geo12.S9b8c1bf1064523c1.fees.valid (1/32768) (9/262144) r5aabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8c1bf1064523c1.valid
theorem cents5aabaaababbab : SqPack.T5.Geo12.S9b8c1bf1064523c1.fees.pass 5 84 (select hg5aabaaababbab hw) (select vg5aabaaababbab vw) = true := by decide +kernel
theorem g5aabaaababbab : At table 5 84 (1/32768) (9/262144) r5aabaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbab hg5aabaaababbab vg5aabaaababbab cents5aabaaababbab
theorem g5aabaaababba : At table 5 84 (1/32768) (9/262144) r5aabaaababba := cutY (region := r5aabaaababba) g5aabaaababbaa g5aabaaababbab
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with xl := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbba : Panel := {r5aabaaababbb with yr := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def hg5aabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbba : SqPack.T5.Geo12.S0c525476a527860c.fees.valid (1/32768) (9/262144) r5aabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c525476a527860c.valid
theorem cents5aabaaababbba : SqPack.T5.Geo12.S0c525476a527860c.fees.pass 5 84 (select hg5aabaaababbba hw) (select vg5aabaaababbba vw) = true := by decide +kernel
theorem g5aabaaababbba : At table 5 84 (1/32768) (9/262144) r5aabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbba hg5aabaaababbba vg5aabaaababbba cents5aabaaababbba
noncomputable def r5aabaaababbbb : Panel := {r5aabaaababbb with yl := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def r5aabaaababbbba : Panel := {r5aabaaababbbb with xr := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def hg5aabaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbba : SqPack.T5.Geo12.S8c5b3b4d28f9406b.fees.valid (1/32768) (9/262144) r5aabaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5b3b4d28f9406b.valid
theorem cents5aabaaababbbba : SqPack.T5.Geo12.S8c5b3b4d28f9406b.fees.pass 5 84 (select hg5aabaaababbbba hw) (select vg5aabaaababbbba vw) = true := by decide +kernel
theorem g5aabaaababbbba : At table 5 84 (1/32768) (9/262144) r5aabaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbba hg5aabaaababbbba vg5aabaaababbbba cents5aabaaababbbba
noncomputable def r5aabaaababbbbb : Panel := {r5aabaaababbbb with xl := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def r5aabaaababbbbba : Panel := {r5aabaaababbbbb with yr := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def r5aabaaababbbbbaa : Panel := {r5aabaaababbbbba with yr := r5aabaaababbbbba.yl.mid r5aabaaababbbbba.yr}
noncomputable def hg5aabaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaa : SqPack.T5.Geo12.S057cc82f81fc41ed.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057cc82f81fc41ed.valid
theorem cents5aabaaababbbbbaa : SqPack.T5.Geo12.S057cc82f81fc41ed.fees.pass 5 84 (select hg5aabaaababbbbbaa hw) (select vg5aabaaababbbbbaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbaa : At table 5 84 (1/32768) (9/262144) r5aabaaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaa hg5aabaaababbbbbaa vg5aabaaababbbbbaa cents5aabaaababbbbbaa
noncomputable def r5aabaaababbbbbab : Panel := {r5aabaaababbbbba with yl := r5aabaaababbbbba.yl.mid r5aabaaababbbbba.yr}
noncomputable def hg5aabaaababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbab : SqPack.T5.Geo12.S2253826d723379a9.fees.valid (1/32768) (9/262144) r5aabaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2253826d723379a9.valid
theorem cents5aabaaababbbbbab : SqPack.T5.Geo12.S2253826d723379a9.fees.pass 5 84 (select hg5aabaaababbbbbab hw) (select vg5aabaaababbbbbab vw) = true := by decide +kernel
theorem g5aabaaababbbbbab : At table 5 84 (1/32768) (9/262144) r5aabaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbab hg5aabaaababbbbbab vg5aabaaababbbbbab cents5aabaaababbbbbab
theorem g5aabaaababbbbba : At table 5 84 (1/32768) (9/262144) r5aabaaababbbbba := cutY (region := r5aabaaababbbbba) g5aabaaababbbbbaa g5aabaaababbbbbab
noncomputable def r5aabaaababbbbbb : Panel := {r5aabaaababbbbb with yl := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def hg5aabaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbb : SqPack.T5.Geo12.S446579d84b76c865.fees.valid (1/32768) (9/262144) r5aabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446579d84b76c865.valid
theorem cents5aabaaababbbbbb : SqPack.T5.Geo12.S446579d84b76c865.fees.pass 5 84 (select hg5aabaaababbbbbb hw) (select vg5aabaaababbbbbb vw) = true := by decide +kernel
theorem g5aabaaababbbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbb hg5aabaaababbbbbb vg5aabaaababbbbbb cents5aabaaababbbbbb
theorem g5aabaaababbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaababbbbb := cutY (region := r5aabaaababbbbb) g5aabaaababbbbba g5aabaaababbbbbb
theorem g5aabaaababbbb : At table 5 84 (1/32768) (9/262144) r5aabaaababbbb := cutX (region := r5aabaaababbbb) g5aabaaababbbba g5aabaaababbbbb
theorem g5aabaaababbb : At table 5 84 (1/32768) (9/262144) r5aabaaababbb := cutY (region := r5aabaaababbb) g5aabaaababbba g5aabaaababbbb
theorem g5aabaaababb : At table 5 84 (1/32768) (9/262144) r5aabaaababb := cutX (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 5 84 (1/32768) (9/262144) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 5 84 (1/32768) (9/262144) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[12,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabba : SqPack.T5.Geo12.S654b2ba7fbbcb69e.fees.valid (1/32768) (9/262144) r5aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654b2ba7fbbcb69e.valid
theorem cents5aabaaabba : SqPack.T5.Geo12.S654b2ba7fbbcb69e.fees.pass 5 84 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 5 84 (1/32768) (9/262144) r5aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbba : SqPack.T5.Geo12.S6a28471f8611eb62.fees.valid (1/32768) (9/262144) r5aabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a28471f8611eb62.valid
theorem cents5aabaaabbba : SqPack.T5.Geo12.S6a28471f8611eb62.fees.pass 5 84 (select hg5aabaaabbba hw) (select vg5aabaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbba : At table 5 84 (1/32768) (9/262144) r5aabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbba hg5aabaaabbba vg5aabaaabbba cents5aabaaabbba
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbba : SqPack.T5.Geo12.Sb9532ec2c79bd91a.fees.valid (1/32768) (9/262144) r5aabaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9532ec2c79bd91a.valid
theorem cents5aabaaabbbba : SqPack.T5.Geo12.Sb9532ec2c79bd91a.fees.pass 5 84 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 5 84 (1/32768) (9/262144) r5aabaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Geo12.S6c1b86e4c58c2138.fees.valid (1/32768) (9/262144) r5aabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1b86e4c58c2138.valid
theorem cents5aabaaabbbbb : SqPack.T5.Geo12.S6c1b86e4c58c2138.fees.pass 5 84 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 5 84 (1/32768) (9/262144) r5aabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 5 84 (1/32768) (9/262144) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 5 84 (1/32768) (9/262144) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 5 84 (1/32768) (9/262144) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 5 84 (1/32768) (9/262144) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
#print axioms g5aabaaab
end SqPack.T5.Cell20.Alt5N84B0
