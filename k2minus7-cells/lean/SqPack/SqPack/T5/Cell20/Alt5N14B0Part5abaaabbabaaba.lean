import SqPack.T5.Geo12.P00346
import SqPack.T5.Geo12.P00348
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbabaaba : Panel := {r5abaaabbabaab with xr := r5abaaabbabaab.xl.mid r5abaaabbabaab.xr}
noncomputable def r5abaaabbabaabaa : Panel := {r5abaaabbabaaba with yr := r5abaaabbabaaba.yl.mid r5abaaabbabaaba.yr}
noncomputable def r5abaaabbabaabaaa : Panel := {r5abaaabbabaabaa with xr := r5abaaabbabaabaa.xl.mid r5abaaabbabaabaa.xr}
noncomputable def r5abaaabbabaabaaaa : Panel := {r5abaaabbabaabaaa with yr := r5abaaabbabaabaaa.yl.mid r5abaaabbabaabaaa.yr}
noncomputable def r5abaaabbabaabaaaaa : Panel := {r5abaaabbabaabaaaa with xr := r5abaaabbabaabaaaa.xl.mid r5abaaabbabaabaaaa.xr}
noncomputable def r5abaaabbabaabaaaaaa : Panel := {r5abaaabbabaabaaaaa with yr := r5abaaabbabaabaaaaa.yl.mid r5abaaabbabaabaaaaa.yr}
noncomputable def hg5abaaabbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaaa : SqPack.T5.Geo12.Sa873aff28ff3c25b.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa873aff28ff3c25b.valid
theorem cents5abaaabbabaabaaaaaa : SqPack.T5.Geo12.Sa873aff28ff3c25b.fees.pass 5 14 (select hg5abaaabbabaabaaaaaa hw) (select vg5abaaabbabaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaaa hg5abaaabbabaabaaaaaa vg5abaaabbabaabaaaaaa cents5abaaabbabaabaaaaaa
noncomputable def r5abaaabbabaabaaaaab : Panel := {r5abaaabbabaabaaaaa with yl := r5abaaabbabaabaaaaa.yl.mid r5abaaabbabaabaaaaa.yr}
noncomputable def r5abaaabbabaabaaaaaba : Panel := {r5abaaabbabaabaaaaab with yr := r5abaaabbabaabaaaaab.yl.mid r5abaaabbabaabaaaaab.yr}
noncomputable def hg5abaaabbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaaba : SqPack.T5.Geo12.Sefdeba2dbb5de503.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdeba2dbb5de503.valid
theorem cents5abaaabbabaabaaaaaba : SqPack.T5.Geo12.Sefdeba2dbb5de503.fees.pass 5 14 (select hg5abaaabbabaabaaaaaba hw) (select vg5abaaabbabaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaaba hg5abaaabbabaabaaaaaba vg5abaaabbabaabaaaaaba cents5abaaabbabaabaaaaaba
noncomputable def r5abaaabbabaabaaaaabb : Panel := {r5abaaabbabaabaaaaab with yl := r5abaaabbabaabaaaaab.yl.mid r5abaaabbabaabaaaaab.yr}
noncomputable def r5abaaabbabaabaaaaabba : Panel := {r5abaaabbabaabaaaaabb with yr := r5abaaabbabaabaaaaabb.yl.mid r5abaaabbabaabaaaaabb.yr}
noncomputable def r5abaaabbabaabaaaaabbaa : Panel := {r5abaaabbabaabaaaaabba with yr := r5abaaabbabaabaaaaabba.yl.mid r5abaaabbabaabaaaaabba.yr}
noncomputable def hg5abaaabbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaabbaa : SqPack.T5.Geo12.S6241d3964176f7f5.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6241d3964176f7f5.valid
theorem cents5abaaabbabaabaaaaabbaa : SqPack.T5.Geo12.S6241d3964176f7f5.fees.pass 5 14 (select hg5abaaabbabaabaaaaabbaa hw) (select vg5abaaabbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaabbaa hg5abaaabbabaabaaaaabbaa vg5abaaabbabaabaaaaabbaa cents5abaaabbabaabaaaaabbaa
noncomputable def r5abaaabbabaabaaaaabbab : Panel := {r5abaaabbabaabaaaaabba with yl := r5abaaabbabaabaaaaabba.yl.mid r5abaaabbabaabaaaaabba.yr}
noncomputable def r5abaaabbabaabaaaaabbaba : Panel := {r5abaaabbabaabaaaaabbab with xr := r5abaaabbabaabaaaaabbab.xl.mid r5abaaabbabaabaaaaabbab.xr}
noncomputable def r5abaaabbabaabaaaaabbabaa : Panel := {r5abaaabbabaabaaaaabbaba with yr := r5abaaabbabaabaaaaabbaba.yl.mid r5abaaabbabaabaaaaabbaba.yr}
noncomputable def r5abaaabbabaabaaaaabbabaaa : Panel := {r5abaaabbabaabaaaaabbabaa with xr := r5abaaabbabaabaaaaabbabaa.xl.mid r5abaaabbabaabaaaaabbabaa.xr}
noncomputable def hg5abaaabbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaabbabaaa : SqPack.T5.Geo12.S99bdbe8502354d25.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bdbe8502354d25.valid
theorem cents5abaaabbabaabaaaaabbabaaa : SqPack.T5.Geo12.S99bdbe8502354d25.fees.pass 5 14 (select hg5abaaabbabaabaaaaabbabaaa hw) (select vg5abaaabbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaabbabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaabbabaaa hg5abaaabbabaabaaaaabbabaaa vg5abaaabbabaabaaaaabbabaaa cents5abaaabbabaabaaaaabbabaaa
noncomputable def r5abaaabbabaabaaaaabbabaab : Panel := {r5abaaabbabaabaaaaabbabaa with xl := r5abaaabbabaabaaaaabbabaa.xl.mid r5abaaabbabaabaaaaabbabaa.xr}
noncomputable def hg5abaaabbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaabbabaab : SqPack.T5.Geo12.Sd9e39833bb4ce2a0.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e39833bb4ce2a0.valid
theorem cents5abaaabbabaabaaaaabbabaab : SqPack.T5.Geo12.Sd9e39833bb4ce2a0.fees.pass 5 14 (select hg5abaaabbabaabaaaaabbabaab hw) (select vg5abaaabbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaabbabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaabbabaab hg5abaaabbabaabaaaaabbabaab vg5abaaabbabaabaaaaabbabaab cents5abaaabbabaabaaaaabbabaab
theorem g5abaaabbabaabaaaaabbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbabaa := cutX (region := r5abaaabbabaabaaaaabbabaa) g5abaaabbabaabaaaaabbabaaa g5abaaabbabaabaaaaabbabaab
noncomputable def r5abaaabbabaabaaaaabbabab : Panel := {r5abaaabbabaabaaaaabbaba with yl := r5abaaabbabaabaaaaabbaba.yl.mid r5abaaabbabaabaaaaabbaba.yr}
noncomputable def hg5abaaabbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaabbabab : SqPack.T5.Geo12.S8cbe125923010ca2.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbe125923010ca2.valid
theorem cents5abaaabbabaabaaaaabbabab : SqPack.T5.Geo12.S8cbe125923010ca2.fees.pass 5 14 (select hg5abaaabbabaabaaaaabbabab hw) (select vg5abaaabbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaabbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaabbabab hg5abaaabbabaabaaaaabbabab vg5abaaabbabaabaaaaabbabab cents5abaaabbabaabaaaaabbabab
theorem g5abaaabbabaabaaaaabbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbaba := cutY (region := r5abaaabbabaabaaaaabbaba) g5abaaabbabaabaaaaabbabaa g5abaaabbabaabaaaaabbabab
noncomputable def r5abaaabbabaabaaaaabbabb : Panel := {r5abaaabbabaabaaaaabbab with xl := r5abaaabbabaabaaaaabbab.xl.mid r5abaaabbabaabaaaaabbab.xr}
noncomputable def hg5abaaabbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaabbabb : SqPack.T5.Geo12.S8dae3df632f95345.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dae3df632f95345.valid
theorem cents5abaaabbabaabaaaaabbabb : SqPack.T5.Geo12.S8dae3df632f95345.fees.pass 5 14 (select hg5abaaabbabaabaaaaabbabb hw) (select vg5abaaabbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaabbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaabbabb hg5abaaabbabaabaaaaabbabb vg5abaaabbabaabaaaaabbabb cents5abaaabbabaabaaaaabbabb
theorem g5abaaabbabaabaaaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbab := cutX (region := r5abaaabbabaabaaaaabbab) g5abaaabbabaabaaaaabbaba g5abaaabbabaabaaaaabbabb
theorem g5abaaabbabaabaaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabba := cutY (region := r5abaaabbabaabaaaaabba) g5abaaabbabaabaaaaabbaa g5abaaabbabaabaaaaabbab
noncomputable def r5abaaabbabaabaaaaabbb : Panel := {r5abaaabbabaabaaaaabb with yl := r5abaaabbabaabaaaaabb.yl.mid r5abaaabbabaabaaaaabb.yr}
noncomputable def hg5abaaabbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaabbb : SqPack.T5.Geo12.S2466680e12cb657d.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2466680e12cb657d.valid
theorem cents5abaaabbabaabaaaaabbb : SqPack.T5.Geo12.S2466680e12cb657d.fees.pass 5 14 (select hg5abaaabbabaabaaaaabbb hw) (select vg5abaaabbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaabbb hg5abaaabbabaabaaaaabbb vg5abaaabbabaabaaaaabbb cents5abaaabbabaabaaaaabbb
theorem g5abaaabbabaabaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaabb := cutY (region := r5abaaabbabaabaaaaabb) g5abaaabbabaabaaaaabba g5abaaabbabaabaaaaabbb
theorem g5abaaabbabaabaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaab := cutY (region := r5abaaabbabaabaaaaab) g5abaaabbabaabaaaaaba g5abaaabbabaabaaaaabb
theorem g5abaaabbabaabaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaa := cutY (region := r5abaaabbabaabaaaaa) g5abaaabbabaabaaaaaa g5abaaabbabaabaaaaab
noncomputable def r5abaaabbabaabaaaab : Panel := {r5abaaabbabaabaaaa with xl := r5abaaabbabaabaaaa.xl.mid r5abaaabbabaabaaaa.xr}
noncomputable def r5abaaabbabaabaaaaba : Panel := {r5abaaabbabaabaaaab with yr := r5abaaabbabaabaaaab.yl.mid r5abaaabbabaabaaaab.yr}
noncomputable def hg5abaaabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaaba : SqPack.T5.Geo12.S8a2238b0f8b6b1d4.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2238b0f8b6b1d4.valid
theorem cents5abaaabbabaabaaaaba : SqPack.T5.Geo12.S8a2238b0f8b6b1d4.fees.pass 5 14 (select hg5abaaabbabaabaaaaba hw) (select vg5abaaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaaba hg5abaaabbabaabaaaaba vg5abaaabbabaabaaaaba cents5abaaabbabaabaaaaba
noncomputable def r5abaaabbabaabaaaabb : Panel := {r5abaaabbabaabaaaab with yl := r5abaaabbabaabaaaab.yl.mid r5abaaabbabaabaaaab.yr}
noncomputable def r5abaaabbabaabaaaabba : Panel := {r5abaaabbabaabaaaabb with yr := r5abaaabbabaabaaaabb.yl.mid r5abaaabbabaabaaaabb.yr}
noncomputable def hg5abaaabbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabba : SqPack.T5.Geo12.Se8e0c2102b8d1367.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8e0c2102b8d1367.valid
theorem cents5abaaabbabaabaaaabba : SqPack.T5.Geo12.Se8e0c2102b8d1367.fees.pass 5 14 (select hg5abaaabbabaabaaaabba hw) (select vg5abaaabbabaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabba hg5abaaabbabaabaaaabba vg5abaaabbabaabaaaabba cents5abaaabbabaabaaaabba
noncomputable def r5abaaabbabaabaaaabbb : Panel := {r5abaaabbabaabaaaabb with yl := r5abaaabbabaabaaaabb.yl.mid r5abaaabbabaabaaaabb.yr}
noncomputable def r5abaaabbabaabaaaabbba : Panel := {r5abaaabbabaabaaaabbb with yr := r5abaaabbabaabaaaabbb.yl.mid r5abaaabbabaabaaaabbb.yr}
noncomputable def hg5abaaabbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbba : SqPack.T5.Geo12.Sfe5f5eedf79e15b2.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5f5eedf79e15b2.valid
theorem cents5abaaabbabaabaaaabbba : SqPack.T5.Geo12.Sfe5f5eedf79e15b2.fees.pass 5 14 (select hg5abaaabbabaabaaaabbba hw) (select vg5abaaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbba hg5abaaabbabaabaaaabbba vg5abaaabbabaabaaaabbba cents5abaaabbabaabaaaabbba
noncomputable def r5abaaabbabaabaaaabbbb : Panel := {r5abaaabbabaabaaaabbb with yl := r5abaaabbabaabaaaabbb.yl.mid r5abaaabbabaabaaaabbb.yr}
noncomputable def r5abaaabbabaabaaaabbbba : Panel := {r5abaaabbabaabaaaabbbb with yr := r5abaaabbabaabaaaabbbb.yl.mid r5abaaabbabaabaaaabbbb.yr}
noncomputable def r5abaaabbabaabaaaabbbbaa : Panel := {r5abaaabbabaabaaaabbbba with yr := r5abaaabbabaabaaaabbbba.yl.mid r5abaaabbabaabaaaabbbba.yr}
noncomputable def hg5abaaabbabaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbbbaa : SqPack.T5.Geo12.S06fc194b1b0b95f6.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fc194b1b0b95f6.valid
theorem cents5abaaabbabaabaaaabbbbaa : SqPack.T5.Geo12.S06fc194b1b0b95f6.fees.pass 5 14 (select hg5abaaabbabaabaaaabbbbaa hw) (select vg5abaaabbabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbbbaa hg5abaaabbabaabaaaabbbbaa vg5abaaabbabaabaaaabbbbaa cents5abaaabbabaabaaaabbbbaa
noncomputable def r5abaaabbabaabaaaabbbbab : Panel := {r5abaaabbabaabaaaabbbba with yl := r5abaaabbabaabaaaabbbba.yl.mid r5abaaabbabaabaaaabbbba.yr}
noncomputable def r5abaaabbabaabaaaabbbbaba : Panel := {r5abaaabbabaabaaaabbbbab with xr := r5abaaabbabaabaaaabbbbab.xl.mid r5abaaabbabaabaaaabbbbab.xr}
noncomputable def r5abaaabbabaabaaaabbbbabaa : Panel := {r5abaaabbabaabaaaabbbbaba with yr := r5abaaabbabaabaaaabbbbaba.yl.mid r5abaaabbabaabaaaabbbbaba.yr}
noncomputable def hg5abaaabbabaabaaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbbbabaa : SqPack.T5.Geo12.S955ad75b2c1bcf50.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955ad75b2c1bcf50.valid
theorem cents5abaaabbabaabaaaabbbbabaa : SqPack.T5.Geo12.S955ad75b2c1bcf50.fees.pass 5 14 (select hg5abaaabbabaabaaaabbbbabaa hw) (select vg5abaaabbabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbbbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbbbabaa hg5abaaabbabaabaaaabbbbabaa vg5abaaabbabaabaaaabbbbabaa cents5abaaabbabaabaaaabbbbabaa
noncomputable def r5abaaabbabaabaaaabbbbabab : Panel := {r5abaaabbabaabaaaabbbbaba with yl := r5abaaabbabaabaaaabbbbaba.yl.mid r5abaaabbabaabaaaabbbbaba.yr}
noncomputable def hg5abaaabbabaabaaaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbbbabab : SqPack.T5.Geo12.S7e8f640e1516e578.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8f640e1516e578.valid
theorem cents5abaaabbabaabaaaabbbbabab : SqPack.T5.Geo12.S7e8f640e1516e578.fees.pass 5 14 (select hg5abaaabbabaabaaaabbbbabab hw) (select vg5abaaabbabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbbbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbbbabab hg5abaaabbabaabaaaabbbbabab vg5abaaabbabaabaaaabbbbabab cents5abaaabbabaabaaaabbbbabab
theorem g5abaaabbabaabaaaabbbbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbaba := cutY (region := r5abaaabbabaabaaaabbbbaba) g5abaaabbabaabaaaabbbbabaa g5abaaabbabaabaaaabbbbabab
noncomputable def r5abaaabbabaabaaaabbbbabb : Panel := {r5abaaabbabaabaaaabbbbab with xl := r5abaaabbabaabaaaabbbbab.xl.mid r5abaaabbabaabaaaabbbbab.xr}
noncomputable def hg5abaaabbabaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbbbabb : SqPack.T5.Geo12.S47e5aece8b20160b.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e5aece8b20160b.valid
theorem cents5abaaabbabaabaaaabbbbabb : SqPack.T5.Geo12.S47e5aece8b20160b.fees.pass 5 14 (select hg5abaaabbabaabaaaabbbbabb hw) (select vg5abaaabbabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbbbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbbbabb hg5abaaabbabaabaaaabbbbabb vg5abaaabbabaabaaaabbbbabb cents5abaaabbabaabaaaabbbbabb
theorem g5abaaabbabaabaaaabbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbab := cutX (region := r5abaaabbabaabaaaabbbbab) g5abaaabbabaabaaaabbbbaba g5abaaabbabaabaaaabbbbabb
theorem g5abaaabbabaabaaaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbba := cutY (region := r5abaaabbabaabaaaabbbba) g5abaaabbabaabaaaabbbbaa g5abaaabbabaabaaaabbbbab
noncomputable def r5abaaabbabaabaaaabbbbb : Panel := {r5abaaabbabaabaaaabbbb with yl := r5abaaabbabaabaaaabbbb.yl.mid r5abaaabbabaabaaaabbbb.yr}
noncomputable def r5abaaabbabaabaaaabbbbba : Panel := {r5abaaabbabaabaaaabbbbb with xr := r5abaaabbabaabaaaabbbbb.xl.mid r5abaaabbabaabaaaabbbbb.xr}
noncomputable def hg5abaaabbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbbbba : SqPack.T5.Geo12.S52786d6324d04899.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52786d6324d04899.valid
theorem cents5abaaabbabaabaaaabbbbba : SqPack.T5.Geo12.S52786d6324d04899.fees.pass 5 14 (select hg5abaaabbabaabaaaabbbbba hw) (select vg5abaaabbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbbbba hg5abaaabbabaabaaaabbbbba vg5abaaabbabaabaaaabbbbba cents5abaaabbabaabaaaabbbbba
noncomputable def r5abaaabbabaabaaaabbbbbb : Panel := {r5abaaabbabaabaaaabbbbb with xl := r5abaaabbabaabaaaabbbbb.xl.mid r5abaaabbabaabaaaabbbbb.xr}
noncomputable def r5abaaabbabaabaaaabbbbbba : Panel := {r5abaaabbabaabaaaabbbbbb with yr := r5abaaabbabaabaaaabbbbbb.yl.mid r5abaaabbabaabaaaabbbbbb.yr}
noncomputable def hg5abaaabbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbbbbba : SqPack.T5.Geo12.S3c454f392e708d70.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c454f392e708d70.valid
theorem cents5abaaabbabaabaaaabbbbbba : SqPack.T5.Geo12.S3c454f392e708d70.fees.pass 5 14 (select hg5abaaabbabaabaaaabbbbbba hw) (select vg5abaaabbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbbbbba hg5abaaabbabaabaaaabbbbbba vg5abaaabbabaabaaaabbbbbba cents5abaaabbabaabaaaabbbbbba
noncomputable def r5abaaabbabaabaaaabbbbbbb : Panel := {r5abaaabbabaabaaaabbbbbb with yl := r5abaaabbabaabaaaabbbbbb.yl.mid r5abaaabbabaabaaaabbbbbb.yr}
noncomputable def hg5abaaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S30fc40e6437f1ec0.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fc40e6437f1ec0.valid
theorem cents5abaaabbabaabaaaabbbbbbb : SqPack.T5.Geo12.S30fc40e6437f1ec0.fees.pass 5 14 (select hg5abaaabbabaabaaaabbbbbbb hw) (select vg5abaaabbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabaabaaaabbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaaabbbbbbb hg5abaaabbabaabaaaabbbbbbb vg5abaaabbabaabaaaabbbbbbb cents5abaaabbabaabaaaabbbbbbb
theorem g5abaaabbabaabaaaabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbbb := cutY (region := r5abaaabbabaabaaaabbbbbb) g5abaaabbabaabaaaabbbbbba g5abaaabbabaabaaaabbbbbbb
theorem g5abaaabbabaabaaaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbbb := cutX (region := r5abaaabbabaabaaaabbbbb) g5abaaabbabaabaaaabbbbba g5abaaabbabaabaaaabbbbbb
theorem g5abaaabbabaabaaaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbbb := cutY (region := r5abaaabbabaabaaaabbbb) g5abaaabbabaabaaaabbbba g5abaaabbabaabaaaabbbbb
theorem g5abaaabbabaabaaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabbb := cutY (region := r5abaaabbabaabaaaabbb) g5abaaabbabaabaaaabbba g5abaaabbabaabaaaabbbb
theorem g5abaaabbabaabaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaabb := cutY (region := r5abaaabbabaabaaaabb) g5abaaabbabaabaaaabba g5abaaabbabaabaaaabbb
theorem g5abaaabbabaabaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaab := cutY (region := r5abaaabbabaabaaaab) g5abaaabbabaabaaaaba g5abaaabbabaabaaaabb
theorem g5abaaabbabaabaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaaa := cutX (region := r5abaaabbabaabaaaa) g5abaaabbabaabaaaaa g5abaaabbabaabaaaab
noncomputable def r5abaaabbabaabaaab : Panel := {r5abaaabbabaabaaa with yl := r5abaaabbabaabaaa.yl.mid r5abaaabbabaabaaa.yr}
noncomputable def hg5abaaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaab : SqPack.T5.Geo12.S85c567e641b8d3ae.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c567e641b8d3ae.valid
theorem cents5abaaabbabaabaaab : SqPack.T5.Geo12.S85c567e641b8d3ae.fees.pass 5 14 (select hg5abaaabbabaabaaab hw) (select vg5abaaabbabaabaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaab hg5abaaabbabaabaaab vg5abaaabbabaabaaab cents5abaaabbabaabaaab
theorem g5abaaabbabaabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaa := cutY (region := r5abaaabbabaabaaa) g5abaaabbabaabaaaa g5abaaabbabaabaaab
noncomputable def r5abaaabbabaabaab : Panel := {r5abaaabbabaabaa with xl := r5abaaabbabaabaa.xl.mid r5abaaabbabaabaa.xr}
noncomputable def r5abaaabbabaabaaba : Panel := {r5abaaabbabaabaab with yr := r5abaaabbabaabaab.yl.mid r5abaaabbabaabaab.yr}
noncomputable def hg5abaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaaba : SqPack.T5.Geo12.Sae7ef0da03cf6079.fees.valid (19/262144) (39/524288) r5abaaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7ef0da03cf6079.valid
theorem cents5abaaabbabaabaaba : SqPack.T5.Geo12.Sae7ef0da03cf6079.fees.pass 5 14 (select hg5abaaabbabaabaaba hw) (select vg5abaaabbabaabaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaaba hg5abaaabbabaabaaba vg5abaaabbabaabaaba cents5abaaabbabaabaaba
noncomputable def r5abaaabbabaabaabb : Panel := {r5abaaabbabaabaab with yl := r5abaaabbabaabaab.yl.mid r5abaaabbabaabaab.yr}
noncomputable def r5abaaabbabaabaabba : Panel := {r5abaaabbabaabaabb with yr := r5abaaabbabaabaabb.yl.mid r5abaaabbabaabaabb.yr}
noncomputable def r5abaaabbabaabaabbaa : Panel := {r5abaaabbabaabaabba with yr := r5abaaabbabaabaabba.yl.mid r5abaaabbabaabaabba.yr}
noncomputable def r5abaaabbabaabaabbaaa : Panel := {r5abaaabbabaabaabbaa with yr := r5abaaabbabaabaabbaa.yl.mid r5abaaabbabaabaabbaa.yr}
noncomputable def r5abaaabbabaabaabbaaaa : Panel := {r5abaaabbabaabaabbaaa with xr := r5abaaabbabaabaabbaaa.xl.mid r5abaaabbabaabaabbaaa.xr}
noncomputable def r5abaaabbabaabaabbaaaaa : Panel := {r5abaaabbabaabaabbaaaa with yr := r5abaaabbabaabaabbaaaa.yl.mid r5abaaabbabaabaabbaaaa.yr}
noncomputable def r5abaaabbabaabaabbaaaaaa : Panel := {r5abaaabbabaabaabbaaaaa with xr := r5abaaabbabaabaabbaaaaa.xl.mid r5abaaabbabaabaabbaaaaa.xr}
noncomputable def r5abaaabbabaabaabbaaaaaaa : Panel := {r5abaaabbabaabaabbaaaaaa with yr := r5abaaabbabaabaabbaaaaaa.yl.mid r5abaaabbabaabaabbaaaaaa.yr}
noncomputable def hg5abaaabbabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaaaaaaa : SqPack.T5.Geo12.S2dcec69682a0ef05.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dcec69682a0ef05.valid
theorem cents5abaaabbabaabaabbaaaaaaa : SqPack.T5.Geo12.S2dcec69682a0ef05.fees.pass 5 14 (select hg5abaaabbabaabaabbaaaaaaa hw) (select vg5abaaabbabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaaaaaaa hg5abaaabbabaabaabbaaaaaaa vg5abaaabbabaabaabbaaaaaaa cents5abaaabbabaabaabbaaaaaaa
noncomputable def r5abaaabbabaabaabbaaaaaab : Panel := {r5abaaabbabaabaabbaaaaaa with yl := r5abaaabbabaabaabbaaaaaa.yl.mid r5abaaabbabaabaabbaaaaaa.yr}
noncomputable def hg5abaaabbabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sac145511f6446267.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac145511f6446267.valid
theorem cents5abaaabbabaabaabbaaaaaab : SqPack.T5.Geo12.Sac145511f6446267.fees.pass 5 14 (select hg5abaaabbabaabaabbaaaaaab hw) (select vg5abaaabbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaaaaaab hg5abaaabbabaabaabbaaaaaab vg5abaaabbabaabaabbaaaaaab cents5abaaabbabaabaabbaaaaaab
theorem g5abaaabbabaabaabbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaaaaa := cutY (region := r5abaaabbabaabaabbaaaaaa) g5abaaabbabaabaabbaaaaaaa g5abaaabbabaabaabbaaaaaab
noncomputable def r5abaaabbabaabaabbaaaaab : Panel := {r5abaaabbabaabaabbaaaaa with xl := r5abaaabbabaabaabbaaaaa.xl.mid r5abaaabbabaabaabbaaaaa.xr}
noncomputable def hg5abaaabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaaaaab : SqPack.T5.Geo12.S7c4c4bdc4a8dc87f.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4c4bdc4a8dc87f.valid
theorem cents5abaaabbabaabaabbaaaaab : SqPack.T5.Geo12.S7c4c4bdc4a8dc87f.fees.pass 5 14 (select hg5abaaabbabaabaabbaaaaab hw) (select vg5abaaabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaaaaab hg5abaaabbabaabaabbaaaaab vg5abaaabbabaabaabbaaaaab cents5abaaabbabaabaabbaaaaab
theorem g5abaaabbabaabaabbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaaaa := cutX (region := r5abaaabbabaabaabbaaaaa) g5abaaabbabaabaabbaaaaaa g5abaaabbabaabaabbaaaaab
noncomputable def r5abaaabbabaabaabbaaaab : Panel := {r5abaaabbabaabaabbaaaa with yl := r5abaaabbabaabaabbaaaa.yl.mid r5abaaabbabaabaabbaaaa.yr}
noncomputable def hg5abaaabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaaaab : SqPack.T5.Geo12.S4438b0f4cc4575a4.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4438b0f4cc4575a4.valid
theorem cents5abaaabbabaabaabbaaaab : SqPack.T5.Geo12.S4438b0f4cc4575a4.fees.pass 5 14 (select hg5abaaabbabaabaabbaaaab hw) (select vg5abaaabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaaaab hg5abaaabbabaabaabbaaaab vg5abaaabbabaabaabbaaaab cents5abaaabbabaabaabbaaaab
theorem g5abaaabbabaabaabbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaaa := cutY (region := r5abaaabbabaabaabbaaaa) g5abaaabbabaabaabbaaaaa g5abaaabbabaabaabbaaaab
noncomputable def r5abaaabbabaabaabbaaab : Panel := {r5abaaabbabaabaabbaaa with xl := r5abaaabbabaabaabbaaa.xl.mid r5abaaabbabaabaabbaaa.xr}
noncomputable def hg5abaaabbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaaab : SqPack.T5.Geo12.S1471f49d1cbee047.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1471f49d1cbee047.valid
theorem cents5abaaabbabaabaabbaaab : SqPack.T5.Geo12.S1471f49d1cbee047.fees.pass 5 14 (select hg5abaaabbabaabaabbaaab hw) (select vg5abaaabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaaab hg5abaaabbabaabaabbaaab vg5abaaabbabaabaabbaaab cents5abaaabbabaabaabbaaab
theorem g5abaaabbabaabaabbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaa := cutX (region := r5abaaabbabaabaabbaaa) g5abaaabbabaabaabbaaaa g5abaaabbabaabaabbaaab
noncomputable def r5abaaabbabaabaabbaab : Panel := {r5abaaabbabaabaabbaa with yl := r5abaaabbabaabaabbaa.yl.mid r5abaaabbabaabaabbaa.yr}
noncomputable def r5abaaabbabaabaabbaaba : Panel := {r5abaaabbabaabaabbaab with xr := r5abaaabbabaabaabbaab.xl.mid r5abaaabbabaabaabbaab.xr}
noncomputable def hg5abaaabbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaaba : SqPack.T5.Geo12.Sc4a1cc38a37eaeab.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a1cc38a37eaeab.valid
theorem cents5abaaabbabaabaabbaaba : SqPack.T5.Geo12.Sc4a1cc38a37eaeab.fees.pass 5 14 (select hg5abaaabbabaabaabbaaba hw) (select vg5abaaabbabaabaabbaaba vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaaba hg5abaaabbabaabaabbaaba vg5abaaabbabaabaabbaaba cents5abaaabbabaabaabbaaba
noncomputable def r5abaaabbabaabaabbaabb : Panel := {r5abaaabbabaabaabbaab with xl := r5abaaabbabaabaabbaab.xl.mid r5abaaabbabaabaabbaab.xr}
noncomputable def r5abaaabbabaabaabbaabba : Panel := {r5abaaabbabaabaabbaabb with yr := r5abaaabbabaabaabbaabb.yl.mid r5abaaabbabaabaabbaabb.yr}
noncomputable def r5abaaabbabaabaabbaabbaa : Panel := {r5abaaabbabaabaabbaabba with xr := r5abaaabbabaabaabbaabba.xl.mid r5abaaabbabaabaabbaabba.xr}
noncomputable def hg5abaaabbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaabbaa : SqPack.T5.Geo12.Sea89379d81f9d6a2.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea89379d81f9d6a2.valid
theorem cents5abaaabbabaabaabbaabbaa : SqPack.T5.Geo12.Sea89379d81f9d6a2.fees.pass 5 14 (select hg5abaaabbabaabaabbaabbaa hw) (select vg5abaaabbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaabbaa hg5abaaabbabaabaabbaabbaa vg5abaaabbabaabaabbaabbaa cents5abaaabbabaabaabbaabbaa
noncomputable def r5abaaabbabaabaabbaabbab : Panel := {r5abaaabbabaabaabbaabba with xl := r5abaaabbabaabaabbaabba.xl.mid r5abaaabbabaabaabbaabba.xr}
noncomputable def r5abaaabbabaabaabbaabbaba : Panel := {r5abaaabbabaabaabbaabbab with yr := r5abaaabbabaabaabbaabbab.yl.mid r5abaaabbabaabaabbaabbab.yr}
noncomputable def hg5abaaabbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaabbaba : SqPack.T5.Geo12.S8b9e58573ba38e5d.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9e58573ba38e5d.valid
theorem cents5abaaabbabaabaabbaabbaba : SqPack.T5.Geo12.S8b9e58573ba38e5d.fees.pass 5 14 (select hg5abaaabbabaabaabbaabbaba hw) (select vg5abaaabbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaabbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaabbaba hg5abaaabbabaabaabbaabbaba vg5abaaabbabaabaabbaabbaba cents5abaaabbabaabaabbaabbaba
noncomputable def r5abaaabbabaabaabbaabbabb : Panel := {r5abaaabbabaabaabbaabbab with yl := r5abaaabbabaabaabbaabbab.yl.mid r5abaaabbabaabaabbaabbab.yr}
noncomputable def r5abaaabbabaabaabbaabbabba : Panel := {r5abaaabbabaabaabbaabbabb with yr := r5abaaabbabaabaabbaabbabb.yl.mid r5abaaabbabaabaabbaabbabb.yr}
noncomputable def hg5abaaabbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaabbabba : SqPack.T5.Geo12.S3687a990ed899257.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3687a990ed899257.valid
theorem cents5abaaabbabaabaabbaabbabba : SqPack.T5.Geo12.S3687a990ed899257.fees.pass 5 14 (select hg5abaaabbabaabaabbaabbabba hw) (select vg5abaaabbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaabbabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaabbabba hg5abaaabbabaabaabbaabbabba vg5abaaabbabaabaabbaabbabba cents5abaaabbabaabaabbaabbabba
noncomputable def r5abaaabbabaabaabbaabbabbb : Panel := {r5abaaabbabaabaabbaabbabb with yl := r5abaaabbabaabaabbaabbabb.yl.mid r5abaaabbabaabaabbaabbabb.yr}
noncomputable def hg5abaaabbabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaabbabbb : SqPack.T5.Geo12.Sfee362a3194cd929.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee362a3194cd929.valid
theorem cents5abaaabbabaabaabbaabbabbb : SqPack.T5.Geo12.Sfee362a3194cd929.fees.pass 5 14 (select hg5abaaabbabaabaabbaabbabbb hw) (select vg5abaaabbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaabbabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaabbabbb hg5abaaabbabaabaabbaabbabbb vg5abaaabbabaabaabbaabbabbb cents5abaaabbabaabaabbaabbabbb
theorem g5abaaabbabaabaabbaabbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabbabb := cutY (region := r5abaaabbabaabaabbaabbabb) g5abaaabbabaabaabbaabbabba g5abaaabbabaabaabbaabbabbb
theorem g5abaaabbabaabaabbaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabbab := cutY (region := r5abaaabbabaabaabbaabbab) g5abaaabbabaabaabbaabbaba g5abaaabbabaabaabbaabbabb
theorem g5abaaabbabaabaabbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabba := cutX (region := r5abaaabbabaabaabbaabba) g5abaaabbabaabaabbaabbaa g5abaaabbabaabaabbaabbab
noncomputable def r5abaaabbabaabaabbaabbb : Panel := {r5abaaabbabaabaabbaabb with yl := r5abaaabbabaabaabbaabb.yl.mid r5abaaabbabaabaabbaabb.yr}
noncomputable def hg5abaaabbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbaabbb : SqPack.T5.Geo12.Sad064aff32b4feca.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad064aff32b4feca.valid
theorem cents5abaaabbabaabaabbaabbb : SqPack.T5.Geo12.Sad064aff32b4feca.fees.pass 5 14 (select hg5abaaabbabaabaabbaabbb hw) (select vg5abaaabbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbaabbb hg5abaaabbabaabaabbaabbb vg5abaaabbabaabaabbaabbb cents5abaaabbabaabaabbaabbb
theorem g5abaaabbabaabaabbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaabb := cutY (region := r5abaaabbabaabaabbaabb) g5abaaabbabaabaabbaabba g5abaaabbabaabaabbaabbb
theorem g5abaaabbabaabaabbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaab := cutX (region := r5abaaabbabaabaabbaab) g5abaaabbabaabaabbaaba g5abaaabbabaabaabbaabb
theorem g5abaaabbabaabaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbaa := cutY (region := r5abaaabbabaabaabbaa) g5abaaabbabaabaabbaaa g5abaaabbabaabaabbaab
noncomputable def r5abaaabbabaabaabbab : Panel := {r5abaaabbabaabaabba with yl := r5abaaabbabaabaabba.yl.mid r5abaaabbabaabaabba.yr}
noncomputable def hg5abaaabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbab : SqPack.T5.Geo12.S1ef45795b8702363.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef45795b8702363.valid
theorem cents5abaaabbabaabaabbab : SqPack.T5.Geo12.S1ef45795b8702363.fees.pass 5 14 (select hg5abaaabbabaabaabbab hw) (select vg5abaaabbabaabaabbab vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbab hg5abaaabbabaabaabbab vg5abaaabbabaabaabbab cents5abaaabbabaabaabbab
theorem g5abaaabbabaabaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabba := cutY (region := r5abaaabbabaabaabba) g5abaaabbabaabaabbaa g5abaaabbabaabaabbab
noncomputable def r5abaaabbabaabaabbb : Panel := {r5abaaabbabaabaabb with yl := r5abaaabbabaabaabb.yl.mid r5abaaabbabaabaabb.yr}
noncomputable def hg5abaaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabaabbb : SqPack.T5.Geo12.Sa27452c6312acd7e.fees.valid (19/262144) (39/524288) r5abaaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27452c6312acd7e.valid
theorem cents5abaaabbabaabaabbb : SqPack.T5.Geo12.Sa27452c6312acd7e.fees.pass 5 14 (select hg5abaaabbabaabaabbb hw) (select vg5abaaabbabaabaabbb vw) = true := by decide +kernel
theorem g5abaaabbabaabaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabaabbb hg5abaaabbabaabaabbb vg5abaaabbabaabaabbb cents5abaaabbabaabaabbb
theorem g5abaaabbabaabaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaabb := cutY (region := r5abaaabbabaabaabb) g5abaaabbabaabaabba g5abaaabbabaabaabbb
theorem g5abaaabbabaabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaab := cutY (region := r5abaaabbabaabaab) g5abaaabbabaabaaba g5abaaabbabaabaabb
theorem g5abaaabbabaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabaa := cutX (region := r5abaaabbabaabaa) g5abaaabbabaabaaa g5abaaabbabaabaab
noncomputable def r5abaaabbabaabab : Panel := {r5abaaabbabaaba with yl := r5abaaabbabaaba.yl.mid r5abaaabbabaaba.yr}
noncomputable def hg5abaaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaabab : SqPack.T5.Geo12.Se7753a6c51f55769.fees.valid (19/262144) (39/524288) r5abaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7753a6c51f55769.valid
theorem cents5abaaabbabaabab : SqPack.T5.Geo12.Se7753a6c51f55769.fees.pass 5 14 (select hg5abaaabbabaabab hw) (select vg5abaaabbabaabab vw) = true := by decide +kernel
theorem g5abaaabbabaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaabab hg5abaaabbabaabab vg5abaaabbabaabab cents5abaaabbabaabab
theorem g5abaaabbabaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbabaaba := cutY (region := r5abaaabbabaaba) g5abaaabbabaabaa g5abaaabbabaabab
#print axioms g5abaaabbabaaba
end SqPack.T5.Cell20.Alt5N14B0
