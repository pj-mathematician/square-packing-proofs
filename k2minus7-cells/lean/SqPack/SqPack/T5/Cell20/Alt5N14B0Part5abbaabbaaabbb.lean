import SqPack.T5.Geo12.P00926
import SqPack.T5.Geo12.P00927
import SqPack.T5.Geo12.P00928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbaaabbb : Panel := {r5abbaabbaaabb with xl := r5abbaabbaaabb.xl.mid r5abbaabbaaabb.xr}
noncomputable def r5abbaabbaaabbba : Panel := {r5abbaabbaaabbb with yr := r5abbaabbaaabbb.yl.mid r5abbaabbaaabbb.yr}
noncomputable def r5abbaabbaaabbbaa : Panel := {r5abbaabbaaabbba with xr := r5abbaabbaaabbba.xl.mid r5abbaabbaaabbba.xr}
noncomputable def r5abbaabbaaabbbaaa : Panel := {r5abbaabbaaabbbaa with yr := r5abbaabbaaabbbaa.yl.mid r5abbaabbaaabbbaa.yr}
noncomputable def r5abbaabbaaabbbaaaa : Panel := {r5abbaabbaaabbbaaa with xr := r5abbaabbaaabbbaaa.xl.mid r5abbaabbaaabbbaaa.xr}
noncomputable def r5abbaabbaaabbbaaaaa : Panel := {r5abbaabbaaabbbaaaa with yr := r5abbaabbaaabbbaaaa.yl.mid r5abbaabbaaabbbaaaa.yr}
noncomputable def r5abbaabbaaabbbaaaaaa : Panel := {r5abbaabbaaabbbaaaaa with yr := r5abbaabbaaabbbaaaaa.yl.mid r5abbaabbaaabbbaaaaa.yr}
noncomputable def hg5abbaabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaaa : SqPack.T5.Geo12.S0637531ad05e0976.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0637531ad05e0976.valid
theorem cents5abbaabbaaabbbaaaaaa : SqPack.T5.Geo12.S0637531ad05e0976.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaaa hw) (select vg5abbaabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaaa hg5abbaabbaaabbbaaaaaa vg5abbaabbaaabbbaaaaaa cents5abbaabbaaabbbaaaaaa
noncomputable def r5abbaabbaaabbbaaaaab : Panel := {r5abbaabbaaabbbaaaaa with yl := r5abbaabbaaabbbaaaaa.yl.mid r5abbaabbaaabbbaaaaa.yr}
noncomputable def r5abbaabbaaabbbaaaaaba : Panel := {r5abbaabbaaabbbaaaaab with yr := r5abbaabbaaabbbaaaaab.yl.mid r5abbaabbaaabbbaaaaab.yr}
noncomputable def hg5abbaabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaaba : SqPack.T5.Geo12.S1f90fb0d0c3af2a1.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f90fb0d0c3af2a1.valid
theorem cents5abbaabbaaabbbaaaaaba : SqPack.T5.Geo12.S1f90fb0d0c3af2a1.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaaba hw) (select vg5abbaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaaba hg5abbaabbaaabbbaaaaaba vg5abbaabbaaabbbaaaaaba cents5abbaabbaaabbbaaaaaba
noncomputable def r5abbaabbaaabbbaaaaabb : Panel := {r5abbaabbaaabbbaaaaab with yl := r5abbaabbaaabbbaaaaab.yl.mid r5abbaabbaaabbbaaaaab.yr}
noncomputable def r5abbaabbaaabbbaaaaabba : Panel := {r5abbaabbaaabbbaaaaabb with yr := r5abbaabbaaabbbaaaaabb.yl.mid r5abbaabbaaabbbaaaaabb.yr}
noncomputable def r5abbaabbaaabbbaaaaabbaa : Panel := {r5abbaabbaaabbbaaaaabba with xr := r5abbaabbaaabbbaaaaabba.xl.mid r5abbaabbaaabbbaaaaabba.xr}
noncomputable def r5abbaabbaaabbbaaaaabbaaa : Panel := {r5abbaabbaaabbbaaaaabbaa with yr := r5abbaabbaaabbbaaaaabbaa.yl.mid r5abbaabbaaabbbaaaaabbaa.yr}
noncomputable def hg5abbaabbaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Se3bc136b63d6c702.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bc136b63d6c702.valid
theorem cents5abbaabbaaabbbaaaaabbaaa : SqPack.T5.Geo12.Se3bc136b63d6c702.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaabbaaa hw) (select vg5abbaabbaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaabbaaa hg5abbaabbaaabbbaaaaabbaaa vg5abbaabbaaabbbaaaaabbaaa cents5abbaabbaaabbbaaaaabbaaa
noncomputable def r5abbaabbaaabbbaaaaabbaab : Panel := {r5abbaabbaaabbbaaaaabbaa with yl := r5abbaabbaaabbbaaaaabbaa.yl.mid r5abbaabbaaabbbaaaaabbaa.yr}
noncomputable def r5abbaabbaaabbbaaaaabbaaba : Panel := {r5abbaabbaaabbbaaaaabbaab with xr := r5abbaabbaaabbbaaaaabbaab.xl.mid r5abbaabbaaabbbaaaaabbaab.xr}
noncomputable def hg5abbaabbaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S81ed8f23572bb482.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ed8f23572bb482.valid
theorem cents5abbaabbaaabbbaaaaabbaaba : SqPack.T5.Geo12.S81ed8f23572bb482.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaabbaaba hw) (select vg5abbaabbaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaabbaaba hg5abbaabbaaabbbaaaaabbaaba vg5abbaabbaaabbbaaaaabbaaba cents5abbaabbaaabbbaaaaabbaaba
noncomputable def r5abbaabbaaabbbaaaaabbaabb : Panel := {r5abbaabbaaabbbaaaaabbaab with xl := r5abbaabbaaabbbaaaaabbaab.xl.mid r5abbaabbaaabbbaaaaabbaab.xr}
noncomputable def hg5abbaabbaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaabbaabb : SqPack.T5.Geo12.S16ce715e94456c00.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ce715e94456c00.valid
theorem cents5abbaabbaaabbbaaaaabbaabb : SqPack.T5.Geo12.S16ce715e94456c00.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaabbaabb hw) (select vg5abbaabbaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaabbaabb hg5abbaabbaaabbbaaaaabbaabb vg5abbaabbaaabbbaaaaabbaabb cents5abbaabbaaabbbaaaaabbaabb
theorem g5abbaabbaaabbbaaaaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaab := cutX (region := r5abbaabbaaabbbaaaaabbaab) g5abbaabbaaabbbaaaaabbaaba g5abbaabbaaabbbaaaaabbaabb
theorem g5abbaabbaaabbbaaaaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbaa := cutY (region := r5abbaabbaaabbbaaaaabbaa) g5abbaabbaaabbbaaaaabbaaa g5abbaabbaaabbbaaaaabbaab
noncomputable def r5abbaabbaaabbbaaaaabbab : Panel := {r5abbaabbaaabbbaaaaabba with xl := r5abbaabbaaabbbaaaaabba.xl.mid r5abbaabbaaabbbaaaaabba.xr}
noncomputable def hg5abbaabbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaabbab : SqPack.T5.Geo12.S57df50c78116d7b7.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57df50c78116d7b7.valid
theorem cents5abbaabbaaabbbaaaaabbab : SqPack.T5.Geo12.S57df50c78116d7b7.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaabbab hw) (select vg5abbaabbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaabbab hg5abbaabbaaabbbaaaaabbab vg5abbaabbaaabbbaaaaabbab cents5abbaabbaaabbbaaaaabbab
theorem g5abbaabbaaabbbaaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabba := cutX (region := r5abbaabbaaabbbaaaaabba) g5abbaabbaaabbbaaaaabbaa g5abbaabbaaabbbaaaaabbab
noncomputable def r5abbaabbaaabbbaaaaabbb : Panel := {r5abbaabbaaabbbaaaaabb with yl := r5abbaabbaaabbbaaaaabb.yl.mid r5abbaabbaaabbbaaaaabb.yr}
noncomputable def r5abbaabbaaabbbaaaaabbba : Panel := {r5abbaabbaaabbbaaaaabbb with xr := r5abbaabbaaabbbaaaaabbb.xl.mid r5abbaabbaaabbbaaaaabbb.xr}
noncomputable def hg5abbaabbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sb8d3cdda3a6af081.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d3cdda3a6af081.valid
theorem cents5abbaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sb8d3cdda3a6af081.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaabbba hw) (select vg5abbaabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaabbba hg5abbaabbaaabbbaaaaabbba vg5abbaabbaaabbbaaaaabbba cents5abbaabbaaabbbaaaaabbba
noncomputable def r5abbaabbaaabbbaaaaabbbb : Panel := {r5abbaabbaaabbbaaaaabbb with xl := r5abbaabbaaabbbaaaaabbb.xl.mid r5abbaabbaaabbbaaaaabbb.xr}
noncomputable def r5abbaabbaaabbbaaaaabbbba : Panel := {r5abbaabbaaabbbaaaaabbbb with yr := r5abbaabbaaabbbaaaaabbbb.yl.mid r5abbaabbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S038f9a91c84000cd.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038f9a91c84000cd.valid
theorem cents5abbaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S038f9a91c84000cd.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaabbbba hw) (select vg5abbaabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaabbbba hg5abbaabbaaabbbaaaaabbbba vg5abbaabbaaabbbaaaaabbbba cents5abbaabbaaabbbaaaaabbbba
noncomputable def r5abbaabbaaabbbaaaaabbbbb : Panel := {r5abbaabbaaabbbaaaaabbbb with yl := r5abbaabbaaabbbaaaaabbbb.yl.mid r5abbaabbaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb8ac3f56042347f4.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ac3f56042347f4.valid
theorem cents5abbaabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb8ac3f56042347f4.fees.pass 5 14 (select hg5abbaabbaaabbbaaaaabbbbb hw) (select vg5abbaabbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaaabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaaabbbbb hg5abbaabbaaabbbaaaaabbbbb vg5abbaabbaaabbbaaaaabbbbb cents5abbaabbaaabbbaaaaabbbbb
theorem g5abbaabbaaabbbaaaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbbb := cutY (region := r5abbaabbaaabbbaaaaabbbb) g5abbaabbaaabbbaaaaabbbba g5abbaabbaaabbbaaaaabbbbb
theorem g5abbaabbaaabbbaaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabbb := cutX (region := r5abbaabbaaabbbaaaaabbb) g5abbaabbaaabbbaaaaabbba g5abbaabbaaabbbaaaaabbbb
theorem g5abbaabbaaabbbaaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaabb := cutY (region := r5abbaabbaaabbbaaaaabb) g5abbaabbaaabbbaaaaabba g5abbaabbaaabbbaaaaabbb
theorem g5abbaabbaaabbbaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaab := cutY (region := r5abbaabbaaabbbaaaaab) g5abbaabbaaabbbaaaaaba g5abbaabbaaabbbaaaaabb
theorem g5abbaabbaaabbbaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaaa := cutY (region := r5abbaabbaaabbbaaaaa) g5abbaabbaaabbbaaaaaa g5abbaabbaaabbbaaaaab
noncomputable def r5abbaabbaaabbbaaaab : Panel := {r5abbaabbaaabbbaaaa with yl := r5abbaabbaaabbbaaaa.yl.mid r5abbaabbaaabbbaaaa.yr}
noncomputable def hg5abbaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaab : SqPack.T5.Geo12.S8033345bff9ca4a0.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8033345bff9ca4a0.valid
theorem cents5abbaabbaaabbbaaaab : SqPack.T5.Geo12.S8033345bff9ca4a0.fees.pass 5 14 (select hg5abbaabbaaabbbaaaab hw) (select vg5abbaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaab hg5abbaabbaaabbbaaaab vg5abbaabbaaabbbaaaab cents5abbaabbaaabbbaaaab
theorem g5abbaabbaaabbbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaa := cutY (region := r5abbaabbaaabbbaaaa) g5abbaabbaaabbbaaaaa g5abbaabbaaabbbaaaab
noncomputable def r5abbaabbaaabbbaaab : Panel := {r5abbaabbaaabbbaaa with xl := r5abbaabbaaabbbaaa.xl.mid r5abbaabbaaabbbaaa.xr}
noncomputable def r5abbaabbaaabbbaaaba : Panel := {r5abbaabbaaabbbaaab with yr := r5abbaabbaaabbbaaab.yl.mid r5abbaabbaaabbbaaab.yr}
noncomputable def hg5abbaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaaba : SqPack.T5.Geo12.S94b2a48f7fa010f7.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b2a48f7fa010f7.valid
theorem cents5abbaabbaaabbbaaaba : SqPack.T5.Geo12.S94b2a48f7fa010f7.fees.pass 5 14 (select hg5abbaabbaaabbbaaaba hw) (select vg5abbaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaaba hg5abbaabbaaabbbaaaba vg5abbaabbaaabbbaaaba cents5abbaabbaaabbbaaaba
noncomputable def r5abbaabbaaabbbaaabb : Panel := {r5abbaabbaaabbbaaab with yl := r5abbaabbaaabbbaaab.yl.mid r5abbaabbaaabbbaaab.yr}
noncomputable def r5abbaabbaaabbbaaabba : Panel := {r5abbaabbaaabbbaaabb with yr := r5abbaabbaaabbbaaabb.yl.mid r5abbaabbaaabbbaaabb.yr}
noncomputable def r5abbaabbaaabbbaaabbaa : Panel := {r5abbaabbaaabbbaaabba with yr := r5abbaabbaaabbbaaabba.yl.mid r5abbaabbaaabbbaaabba.yr}
noncomputable def r5abbaabbaaabbbaaabbaaa : Panel := {r5abbaabbaaabbbaaabbaa with yr := r5abbaabbaaabbbaaabbaa.yl.mid r5abbaabbaaabbbaaabbaa.yr}
noncomputable def r5abbaabbaaabbbaaabbaaaa : Panel := {r5abbaabbaaabbbaaabbaaa with xr := r5abbaabbaaabbbaaabbaaa.xl.mid r5abbaabbaaabbbaaabbaaa.xr}
noncomputable def r5abbaabbaaabbbaaabbaaaaa : Panel := {r5abbaabbaaabbbaaabbaaaa with yr := r5abbaabbaaabbbaaabbaaaa.yl.mid r5abbaabbaaabbbaaabbaaaa.yr}
noncomputable def r5abbaabbaaabbbaaabbaaaaaa : Panel := {r5abbaabbaaabbbaaabbaaaaa with xr := r5abbaabbaaabbbaaabbaaaaa.xl.mid r5abbaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S06797b121f6f4db1.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06797b121f6f4db1.valid
theorem cents5abbaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S06797b121f6f4db1.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaaaaaa hw) (select vg5abbaabbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaaaaaa hg5abbaabbaaabbbaaabbaaaaaa vg5abbaabbaaabbbaaabbaaaaaa cents5abbaabbaaabbbaaabbaaaaaa
noncomputable def r5abbaabbaaabbbaaabbaaaaab : Panel := {r5abbaabbaaabbbaaabbaaaaa with xl := r5abbaabbaaabbbaaabbaaaaa.xl.mid r5abbaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sbf55dba70596ac69.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf55dba70596ac69.valid
theorem cents5abbaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Sbf55dba70596ac69.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaaaaab hw) (select vg5abbaabbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaaaaab hg5abbaabbaaabbbaaabbaaaaab vg5abbaabbaaabbbaaabbaaaaab cents5abbaabbaaabbbaaabbaaaaab
theorem g5abbaabbaaabbbaaabbaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaaa := cutX (region := r5abbaabbaaabbbaaabbaaaaa) g5abbaabbaaabbbaaabbaaaaaa g5abbaabbaaabbbaaabbaaaaab
noncomputable def r5abbaabbaaabbbaaabbaaaab : Panel := {r5abbaabbaaabbbaaabbaaaa with yl := r5abbaabbaaabbbaaabbaaaa.yl.mid r5abbaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5abbaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S0e9df526a7f3f72e.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9df526a7f3f72e.valid
theorem cents5abbaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S0e9df526a7f3f72e.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaaaab hw) (select vg5abbaabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaaaab hg5abbaabbaaabbbaaabbaaaab vg5abbaabbaaabbbaaabbaaaab cents5abbaabbaaabbbaaabbaaaab
theorem g5abbaabbaaabbbaaabbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaaa := cutY (region := r5abbaabbaaabbbaaabbaaaa) g5abbaabbaaabbbaaabbaaaaa g5abbaabbaaabbbaaabbaaaab
noncomputable def r5abbaabbaaabbbaaabbaaab : Panel := {r5abbaabbaaabbbaaabbaaa with xl := r5abbaabbaaabbbaaabbaaa.xl.mid r5abbaabbaaabbbaaabbaaa.xr}
noncomputable def hg5abbaabbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaaab : SqPack.T5.Geo12.S39119a43f31b2298.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39119a43f31b2298.valid
theorem cents5abbaabbaaabbbaaabbaaab : SqPack.T5.Geo12.S39119a43f31b2298.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaaab hw) (select vg5abbaabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaaab hg5abbaabbaaabbbaaabbaaab vg5abbaabbaaabbbaaabbaaab cents5abbaabbaaabbbaaabbaaab
theorem g5abbaabbaaabbbaaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaa := cutX (region := r5abbaabbaaabbbaaabbaaa) g5abbaabbaaabbbaaabbaaaa g5abbaabbaaabbbaaabbaaab
noncomputable def r5abbaabbaaabbbaaabbaab : Panel := {r5abbaabbaaabbbaaabbaa with yl := r5abbaabbaaabbbaaabbaa.yl.mid r5abbaabbaaabbbaaabbaa.yr}
noncomputable def r5abbaabbaaabbbaaabbaaba : Panel := {r5abbaabbaaabbbaaabbaab with yr := r5abbaabbaaabbbaaabbaab.yl.mid r5abbaabbaaabbbaaabbaab.yr}
noncomputable def r5abbaabbaaabbbaaabbaabaa : Panel := {r5abbaabbaaabbbaaabbaaba with xr := r5abbaabbaaabbbaaabbaaba.xl.mid r5abbaabbaaabbbaaabbaaba.xr}
noncomputable def hg5abbaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaabaa : SqPack.T5.Geo12.Scdd0fe69ae5913c5.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd0fe69ae5913c5.valid
theorem cents5abbaabbaaabbbaaabbaabaa : SqPack.T5.Geo12.Scdd0fe69ae5913c5.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaabaa hw) (select vg5abbaabbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaabaa hg5abbaabbaaabbbaaabbaabaa vg5abbaabbaaabbbaaabbaabaa cents5abbaabbaaabbbaaabbaabaa
noncomputable def r5abbaabbaaabbbaaabbaabab : Panel := {r5abbaabbaaabbbaaabbaaba with xl := r5abbaabbaaabbbaaabbaaba.xl.mid r5abbaabbaaabbbaaabbaaba.xr}
noncomputable def r5abbaabbaaabbbaaabbaababa : Panel := {r5abbaabbaaabbbaaabbaabab with xr := r5abbaabbaaabbbaaabbaabab.xl.mid r5abbaabbaaabbbaaabbaabab.xr}
noncomputable def hg5abbaabbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaababa : SqPack.T5.Geo12.S3b98c92100112484.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b98c92100112484.valid
theorem cents5abbaabbaaabbbaaabbaababa : SqPack.T5.Geo12.S3b98c92100112484.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaababa hw) (select vg5abbaabbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaababa hg5abbaabbaaabbbaaabbaababa vg5abbaabbaaabbbaaabbaababa cents5abbaabbaaabbbaaabbaababa
noncomputable def r5abbaabbaaabbbaaabbaababb : Panel := {r5abbaabbaaabbbaaabbaabab with xl := r5abbaabbaaabbbaaabbaabab.xl.mid r5abbaabbaaabbbaaabbaabab.xr}
noncomputable def hg5abbaabbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaababb : SqPack.T5.Geo12.Sfafc1b877a3b1a79.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafc1b877a3b1a79.valid
theorem cents5abbaabbaaabbbaaabbaababb : SqPack.T5.Geo12.Sfafc1b877a3b1a79.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaababb hw) (select vg5abbaabbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaababb hg5abbaabbaaabbbaaabbaababb vg5abbaabbaaabbbaaabbaababb cents5abbaabbaaabbbaaabbaababb
theorem g5abbaabbaaabbbaaabbaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaabab := cutX (region := r5abbaabbaaabbbaaabbaabab) g5abbaabbaaabbbaaabbaababa g5abbaabbaaabbbaaabbaababb
theorem g5abbaabbaaabbbaaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaaba := cutX (region := r5abbaabbaaabbbaaabbaaba) g5abbaabbaaabbbaaabbaabaa g5abbaabbaaabbbaaabbaabab
noncomputable def r5abbaabbaaabbbaaabbaabb : Panel := {r5abbaabbaaabbbaaabbaab with yl := r5abbaabbaaabbbaaabbaab.yl.mid r5abbaabbaaabbbaaabbaab.yr}
noncomputable def hg5abbaabbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbaabb : SqPack.T5.Geo12.S7a6ac41ce600a9f9.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a6ac41ce600a9f9.valid
theorem cents5abbaabbaaabbbaaabbaabb : SqPack.T5.Geo12.S7a6ac41ce600a9f9.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbaabb hw) (select vg5abbaabbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbaabb hg5abbaabbaaabbbaaabbaabb vg5abbaabbaaabbbaaabbaabb cents5abbaabbaaabbbaaabbaabb
theorem g5abbaabbaaabbbaaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaab := cutY (region := r5abbaabbaaabbbaaabbaab) g5abbaabbaaabbbaaabbaaba g5abbaabbaaabbbaaabbaabb
theorem g5abbaabbaaabbbaaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbaa := cutY (region := r5abbaabbaaabbbaaabbaa) g5abbaabbaaabbbaaabbaaa g5abbaabbaaabbbaaabbaab
noncomputable def r5abbaabbaaabbbaaabbab : Panel := {r5abbaabbaaabbbaaabba with yl := r5abbaabbaaabbbaaabba.yl.mid r5abbaabbaaabbbaaabba.yr}
noncomputable def hg5abbaabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbab : SqPack.T5.Geo12.S698e77b3d7eb777c.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698e77b3d7eb777c.valid
theorem cents5abbaabbaaabbbaaabbab : SqPack.T5.Geo12.S698e77b3d7eb777c.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbab hw) (select vg5abbaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbab hg5abbaabbaaabbbaaabbab vg5abbaabbaaabbbaaabbab cents5abbaabbaaabbbaaabbab
theorem g5abbaabbaaabbbaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabba := cutY (region := r5abbaabbaaabbbaaabba) g5abbaabbaaabbbaaabbaa g5abbaabbaaabbbaaabbab
noncomputable def r5abbaabbaaabbbaaabbb : Panel := {r5abbaabbaaabbbaaabb with yl := r5abbaabbaaabbbaaabb.yl.mid r5abbaabbaaabbbaaabb.yr}
noncomputable def hg5abbaabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaaabbb : SqPack.T5.Geo12.S8fbd8154f96d8ec5.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbd8154f96d8ec5.valid
theorem cents5abbaabbaaabbbaaabbb : SqPack.T5.Geo12.S8fbd8154f96d8ec5.fees.pass 5 14 (select hg5abbaabbaaabbbaaabbb hw) (select vg5abbaabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaaabbb hg5abbaabbaaabbbaaabbb vg5abbaabbaaabbbaaabbb cents5abbaabbaaabbbaaabbb
theorem g5abbaabbaaabbbaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaabb := cutY (region := r5abbaabbaaabbbaaabb) g5abbaabbaaabbbaaabba g5abbaabbaaabbbaaabbb
theorem g5abbaabbaaabbbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaab := cutY (region := r5abbaabbaaabbbaaab) g5abbaabbaaabbbaaaba g5abbaabbaaabbbaaabb
theorem g5abbaabbaaabbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaaa := cutX (region := r5abbaabbaaabbbaaa) g5abbaabbaaabbbaaaa g5abbaabbaaabbbaaab
noncomputable def r5abbaabbaaabbbaab : Panel := {r5abbaabbaaabbbaa with yl := r5abbaabbaaabbbaa.yl.mid r5abbaabbaaabbbaa.yr}
noncomputable def hg5abbaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaab : SqPack.T5.Geo12.S8f055200602a7fe2.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f055200602a7fe2.valid
theorem cents5abbaabbaaabbbaab : SqPack.T5.Geo12.S8f055200602a7fe2.fees.pass 5 14 (select hg5abbaabbaaabbbaab hw) (select vg5abbaabbaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaab hg5abbaabbaaabbbaab vg5abbaabbaaabbbaab cents5abbaabbaaabbbaab
theorem g5abbaabbaaabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaa := cutY (region := r5abbaabbaaabbbaa) g5abbaabbaaabbbaaa g5abbaabbaaabbbaab
noncomputable def r5abbaabbaaabbbab : Panel := {r5abbaabbaaabbba with xl := r5abbaabbaaabbba.xl.mid r5abbaabbaaabbba.xr}
noncomputable def r5abbaabbaaabbbaba : Panel := {r5abbaabbaaabbbab with yr := r5abbaabbaaabbbab.yl.mid r5abbaabbaaabbbab.yr}
noncomputable def r5abbaabbaaabbbabaa : Panel := {r5abbaabbaaabbbaba with xr := r5abbaabbaaabbbaba.xl.mid r5abbaabbaaabbbaba.xr}
noncomputable def r5abbaabbaaabbbabaaa : Panel := {r5abbaabbaaabbbabaa with yr := r5abbaabbaaabbbabaa.yl.mid r5abbaabbaaabbbabaa.yr}
noncomputable def hg5abbaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaaa : SqPack.T5.Geo12.Se8c92de41b6ca31d.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c92de41b6ca31d.valid
theorem cents5abbaabbaaabbbabaaa : SqPack.T5.Geo12.Se8c92de41b6ca31d.fees.pass 5 14 (select hg5abbaabbaaabbbabaaa hw) (select vg5abbaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaaa hg5abbaabbaaabbbabaaa vg5abbaabbaaabbbabaaa cents5abbaabbaaabbbabaaa
noncomputable def r5abbaabbaaabbbabaab : Panel := {r5abbaabbaaabbbabaa with yl := r5abbaabbaaabbbabaa.yl.mid r5abbaabbaaabbbabaa.yr}
noncomputable def r5abbaabbaaabbbabaaba : Panel := {r5abbaabbaaabbbabaab with yr := r5abbaabbaaabbbabaab.yl.mid r5abbaabbaaabbbabaab.yr}
noncomputable def r5abbaabbaaabbbabaabaa : Panel := {r5abbaabbaaabbbabaaba with yr := r5abbaabbaaabbbabaaba.yl.mid r5abbaabbaaabbbabaaba.yr}
noncomputable def hg5abbaabbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaabaa : SqPack.T5.Geo12.S26ae01d7197448d7.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ae01d7197448d7.valid
theorem cents5abbaabbaaabbbabaabaa : SqPack.T5.Geo12.S26ae01d7197448d7.fees.pass 5 14 (select hg5abbaabbaaabbbabaabaa hw) (select vg5abbaabbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaabaa hg5abbaabbaaabbbabaabaa vg5abbaabbaaabbbabaabaa cents5abbaabbaaabbbabaabaa
noncomputable def r5abbaabbaaabbbabaabab : Panel := {r5abbaabbaaabbbabaaba with yl := r5abbaabbaaabbbabaaba.yl.mid r5abbaabbaaabbbabaaba.yr}
noncomputable def r5abbaabbaaabbbabaababa : Panel := {r5abbaabbaaabbbabaabab with xr := r5abbaabbaaabbbabaabab.xl.mid r5abbaabbaaabbbabaabab.xr}
noncomputable def hg5abbaabbaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaababa : SqPack.T5.Geo12.Sd9c2a524ff65774c.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c2a524ff65774c.valid
theorem cents5abbaabbaaabbbabaababa : SqPack.T5.Geo12.Sd9c2a524ff65774c.fees.pass 5 14 (select hg5abbaabbaaabbbabaababa hw) (select vg5abbaabbaaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaababa hg5abbaabbaaabbbabaababa vg5abbaabbaaabbbabaababa cents5abbaabbaaabbbabaababa
noncomputable def r5abbaabbaaabbbabaababb : Panel := {r5abbaabbaaabbbabaabab with xl := r5abbaabbaaabbbabaabab.xl.mid r5abbaabbaaabbbabaabab.xr}
noncomputable def r5abbaabbaaabbbabaababba : Panel := {r5abbaabbaaabbbabaababb with yr := r5abbaabbaaabbbabaababb.yl.mid r5abbaabbaaabbbabaababb.yr}
noncomputable def r5abbaabbaaabbbabaababbaa : Panel := {r5abbaabbaaabbbabaababba with yr := r5abbaabbaaabbbabaababba.yl.mid r5abbaabbaaabbbabaababba.yr}
noncomputable def hg5abbaabbaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaababbaa : SqPack.T5.Geo12.Sc302ae1fdfa17a8a.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc302ae1fdfa17a8a.valid
theorem cents5abbaabbaaabbbabaababbaa : SqPack.T5.Geo12.Sc302ae1fdfa17a8a.fees.pass 5 14 (select hg5abbaabbaaabbbabaababbaa hw) (select vg5abbaabbaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaababbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaababbaa hg5abbaabbaaabbbabaababbaa vg5abbaabbaaabbbabaababbaa cents5abbaabbaaabbbabaababbaa
noncomputable def r5abbaabbaaabbbabaababbab : Panel := {r5abbaabbaaabbbabaababba with yl := r5abbaabbaaabbbabaababba.yl.mid r5abbaabbaaabbbabaababba.yr}
noncomputable def r5abbaabbaaabbbabaababbaba : Panel := {r5abbaabbaaabbbabaababbab with yr := r5abbaabbaaabbbabaababbab.yl.mid r5abbaabbaaabbbabaababbab.yr}
noncomputable def hg5abbaabbaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaababbaba : SqPack.T5.Geo12.Sc118981d0869a0e9.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc118981d0869a0e9.valid
theorem cents5abbaabbaaabbbabaababbaba : SqPack.T5.Geo12.Sc118981d0869a0e9.fees.pass 5 14 (select hg5abbaabbaaabbbabaababbaba hw) (select vg5abbaabbaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaababbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaababbaba hg5abbaabbaaabbbabaababbaba vg5abbaabbaaabbbabaababbaba cents5abbaabbaaabbbabaababbaba
noncomputable def r5abbaabbaaabbbabaababbabb : Panel := {r5abbaabbaaabbbabaababbab with yl := r5abbaabbaaabbbabaababbab.yl.mid r5abbaabbaaabbbabaababbab.yr}
noncomputable def hg5abbaabbaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaababbabb : SqPack.T5.Geo12.S05fd3e1170db917f.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fd3e1170db917f.valid
theorem cents5abbaabbaaabbbabaababbabb : SqPack.T5.Geo12.S05fd3e1170db917f.fees.pass 5 14 (select hg5abbaabbaaabbbabaababbabb hw) (select vg5abbaabbaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaababbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaababbabb hg5abbaabbaaabbbabaababbabb vg5abbaabbaaabbbabaababbabb cents5abbaabbaaabbbabaababbabb
theorem g5abbaabbaaabbbabaababbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababbab := cutY (region := r5abbaabbaaabbbabaababbab) g5abbaabbaaabbbabaababbaba g5abbaabbaaabbbabaababbabb
theorem g5abbaabbaaabbbabaababba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababba := cutY (region := r5abbaabbaaabbbabaababba) g5abbaabbaaabbbabaababbaa g5abbaabbaaabbbabaababbab
noncomputable def r5abbaabbaaabbbabaababbb : Panel := {r5abbaabbaaabbbabaababb with yl := r5abbaabbaaabbbabaababb.yl.mid r5abbaabbaaabbbabaababb.yr}
noncomputable def hg5abbaabbaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaababbb : SqPack.T5.Geo12.Sfb5baec275948c3a.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5baec275948c3a.valid
theorem cents5abbaabbaaabbbabaababbb : SqPack.T5.Geo12.Sfb5baec275948c3a.fees.pass 5 14 (select hg5abbaabbaaabbbabaababbb hw) (select vg5abbaabbaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaababbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaababbb hg5abbaabbaaabbbabaababbb vg5abbaabbaaabbbabaababbb cents5abbaabbaaabbbabaababbb
theorem g5abbaabbaaabbbabaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaababb := cutY (region := r5abbaabbaaabbbabaababb) g5abbaabbaaabbbabaababba g5abbaabbaaabbbabaababbb
theorem g5abbaabbaaabbbabaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaabab := cutX (region := r5abbaabbaaabbbabaabab) g5abbaabbaaabbbabaababa g5abbaabbaaabbbabaababb
theorem g5abbaabbaaabbbabaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaaba := cutY (region := r5abbaabbaaabbbabaaba) g5abbaabbaaabbbabaabaa g5abbaabbaaabbbabaabab
noncomputable def r5abbaabbaaabbbabaabb : Panel := {r5abbaabbaaabbbabaab with yl := r5abbaabbaaabbbabaab.yl.mid r5abbaabbaaabbbabaab.yr}
noncomputable def hg5abbaabbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabaabb : SqPack.T5.Geo12.S1267d2e744842b80.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1267d2e744842b80.valid
theorem cents5abbaabbaaabbbabaabb : SqPack.T5.Geo12.S1267d2e744842b80.fees.pass 5 14 (select hg5abbaabbaaabbbabaabb hw) (select vg5abbaabbaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabaabb hg5abbaabbaaabbbabaabb vg5abbaabbaaabbbabaabb cents5abbaabbaaabbbabaabb
theorem g5abbaabbaaabbbabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaab := cutY (region := r5abbaabbaaabbbabaab) g5abbaabbaaabbbabaaba g5abbaabbaaabbbabaabb
theorem g5abbaabbaaabbbabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabaa := cutY (region := r5abbaabbaaabbbabaa) g5abbaabbaaabbbabaaa g5abbaabbaaabbbabaab
noncomputable def r5abbaabbaaabbbabab : Panel := {r5abbaabbaaabbbaba with xl := r5abbaabbaaabbbaba.xl.mid r5abbaabbaaabbbaba.xr}
noncomputable def r5abbaabbaaabbbababa : Panel := {r5abbaabbaaabbbabab with yr := r5abbaabbaaabbbabab.yl.mid r5abbaabbaaabbbabab.yr}
noncomputable def hg5abbaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababa : SqPack.T5.Geo12.Sd8e03d4e98b41c76.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e03d4e98b41c76.valid
theorem cents5abbaabbaaabbbababa : SqPack.T5.Geo12.Sd8e03d4e98b41c76.fees.pass 5 14 (select hg5abbaabbaaabbbababa hw) (select vg5abbaabbaaabbbababa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababa hg5abbaabbaaabbbababa vg5abbaabbaaabbbababa cents5abbaabbaaabbbababa
noncomputable def r5abbaabbaaabbbababb : Panel := {r5abbaabbaaabbbabab with yl := r5abbaabbaaabbbabab.yl.mid r5abbaabbaaabbbabab.yr}
noncomputable def r5abbaabbaaabbbababba : Panel := {r5abbaabbaaabbbababb with xr := r5abbaabbaaabbbababb.xl.mid r5abbaabbaaabbbababb.xr}
noncomputable def r5abbaabbaaabbbababbaa : Panel := {r5abbaabbaaabbbababba with yr := r5abbaabbaaabbbababba.yl.mid r5abbaabbaaabbbababba.yr}
noncomputable def r5abbaabbaaabbbababbaaa : Panel := {r5abbaabbaaabbbababbaa with yr := r5abbaabbaaabbbababbaa.yl.mid r5abbaabbaaabbbababbaa.yr}
noncomputable def hg5abbaabbaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbaaa : SqPack.T5.Geo12.S593f9eb4ad78b913.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593f9eb4ad78b913.valid
theorem cents5abbaabbaaabbbababbaaa : SqPack.T5.Geo12.S593f9eb4ad78b913.fees.pass 5 14 (select hg5abbaabbaaabbbababbaaa hw) (select vg5abbaabbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbaaa hg5abbaabbaaabbbababbaaa vg5abbaabbaaabbbababbaaa cents5abbaabbaaabbbababbaaa
noncomputable def r5abbaabbaaabbbababbaab : Panel := {r5abbaabbaaabbbababbaa with yl := r5abbaabbaaabbbababbaa.yl.mid r5abbaabbaaabbbababbaa.yr}
noncomputable def r5abbaabbaaabbbababbaaba : Panel := {r5abbaabbaaabbbababbaab with yr := r5abbaabbaaabbbababbaab.yl.mid r5abbaabbaaabbbababbaab.yr}
noncomputable def hg5abbaabbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbaaba : SqPack.T5.Geo12.Sff34abdf9762c57b.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff34abdf9762c57b.valid
theorem cents5abbaabbaaabbbababbaaba : SqPack.T5.Geo12.Sff34abdf9762c57b.fees.pass 5 14 (select hg5abbaabbaaabbbababbaaba hw) (select vg5abbaabbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbaaba hg5abbaabbaaabbbababbaaba vg5abbaabbaaabbbababbaaba cents5abbaabbaaabbbababbaaba
noncomputable def r5abbaabbaaabbbababbaabb : Panel := {r5abbaabbaaabbbababbaab with yl := r5abbaabbaaabbbababbaab.yl.mid r5abbaabbaaabbbababbaab.yr}
noncomputable def r5abbaabbaaabbbababbaabba : Panel := {r5abbaabbaaabbbababbaabb with yr := r5abbaabbaaabbbababbaabb.yl.mid r5abbaabbaaabbbababbaabb.yr}
noncomputable def hg5abbaabbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbaabba : SqPack.T5.Geo12.S08e1599b83c0efc7.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e1599b83c0efc7.valid
theorem cents5abbaabbaaabbbababbaabba : SqPack.T5.Geo12.S08e1599b83c0efc7.fees.pass 5 14 (select hg5abbaabbaaabbbababbaabba hw) (select vg5abbaabbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbaabba hg5abbaabbaaabbbababbaabba vg5abbaabbaaabbbababbaabba cents5abbaabbaaabbbababbaabba
noncomputable def r5abbaabbaaabbbababbaabbb : Panel := {r5abbaabbaaabbbababbaabb with yl := r5abbaabbaaabbbababbaabb.yl.mid r5abbaabbaaabbbababbaabb.yr}
noncomputable def hg5abbaabbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbaabbb : SqPack.T5.Geo12.S92274abdc7fecfbe.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92274abdc7fecfbe.valid
theorem cents5abbaabbaaabbbababbaabbb : SqPack.T5.Geo12.S92274abdc7fecfbe.fees.pass 5 14 (select hg5abbaabbaaabbbababbaabbb hw) (select vg5abbaabbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbaabbb hg5abbaabbaaabbbababbaabbb vg5abbaabbaaabbbababbaabbb cents5abbaabbaaabbbababbaabbb
theorem g5abbaabbaaabbbababbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbaabb := cutY (region := r5abbaabbaaabbbababbaabb) g5abbaabbaaabbbababbaabba g5abbaabbaaabbbababbaabbb
theorem g5abbaabbaaabbbababbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbaab := cutY (region := r5abbaabbaaabbbababbaab) g5abbaabbaaabbbababbaaba g5abbaabbaaabbbababbaabb
theorem g5abbaabbaaabbbababbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbaa := cutY (region := r5abbaabbaaabbbababbaa) g5abbaabbaaabbbababbaaa g5abbaabbaaabbbababbaab
noncomputable def r5abbaabbaaabbbababbab : Panel := {r5abbaabbaaabbbababba with yl := r5abbaabbaaabbbababba.yl.mid r5abbaabbaaabbbababba.yr}
noncomputable def hg5abbaabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbab : SqPack.T5.Geo12.S50274ee8e55a96b8.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50274ee8e55a96b8.valid
theorem cents5abbaabbaaabbbababbab : SqPack.T5.Geo12.S50274ee8e55a96b8.fees.pass 5 14 (select hg5abbaabbaaabbbababbab hw) (select vg5abbaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbab hg5abbaabbaaabbbababbab vg5abbaabbaaabbbababbab cents5abbaabbaaabbbababbab
theorem g5abbaabbaaabbbababba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababba := cutY (region := r5abbaabbaaabbbababba) g5abbaabbaaabbbababbaa g5abbaabbaaabbbababbab
noncomputable def r5abbaabbaaabbbababbb : Panel := {r5abbaabbaaabbbababb with xl := r5abbaabbaaabbbababb.xl.mid r5abbaabbaaabbbababb.xr}
noncomputable def r5abbaabbaaabbbababbba : Panel := {r5abbaabbaaabbbababbb with yr := r5abbaabbaaabbbababbb.yl.mid r5abbaabbaaabbbababbb.yr}
noncomputable def hg5abbaabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbba : SqPack.T5.Geo12.S6a647aa2be5ec86f.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a647aa2be5ec86f.valid
theorem cents5abbaabbaaabbbababbba : SqPack.T5.Geo12.S6a647aa2be5ec86f.fees.pass 5 14 (select hg5abbaabbaaabbbababbba hw) (select vg5abbaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbba hg5abbaabbaaabbbababbba vg5abbaabbaaabbbababbba cents5abbaabbaaabbbababbba
noncomputable def r5abbaabbaaabbbababbbb : Panel := {r5abbaabbaaabbbababbb with yl := r5abbaabbaaabbbababbb.yl.mid r5abbaabbaaabbbababbb.yr}
noncomputable def r5abbaabbaaabbbababbbba : Panel := {r5abbaabbaaabbbababbbb with xr := r5abbaabbaaabbbababbbb.xl.mid r5abbaabbaaabbbababbbb.xr}
noncomputable def hg5abbaabbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbbba : SqPack.T5.Geo12.S601593915fd7e444.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601593915fd7e444.valid
theorem cents5abbaabbaaabbbababbbba : SqPack.T5.Geo12.S601593915fd7e444.fees.pass 5 14 (select hg5abbaabbaaabbbababbbba hw) (select vg5abbaabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbbba hg5abbaabbaaabbbababbbba vg5abbaabbaaabbbababbbba cents5abbaabbaaabbbababbbba
noncomputable def r5abbaabbaaabbbababbbbb : Panel := {r5abbaabbaaabbbababbbb with xl := r5abbaabbaaabbbababbbb.xl.mid r5abbaabbaaabbbababbbb.xr}
noncomputable def r5abbaabbaaabbbababbbbba : Panel := {r5abbaabbaaabbbababbbbb with yr := r5abbaabbaaabbbababbbbb.yl.mid r5abbaabbaaabbbababbbbb.yr}
noncomputable def r5abbaabbaaabbbababbbbbaa : Panel := {r5abbaabbaaabbbababbbbba with xr := r5abbaabbaaabbbababbbbba.xl.mid r5abbaabbaaabbbababbbbba.xr}
noncomputable def hg5abbaabbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbbbbaa : SqPack.T5.Geo12.S08dfe6849790d191.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08dfe6849790d191.valid
theorem cents5abbaabbaaabbbababbbbbaa : SqPack.T5.Geo12.S08dfe6849790d191.fees.pass 5 14 (select hg5abbaabbaaabbbababbbbbaa hw) (select vg5abbaabbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbbbbaa hg5abbaabbaaabbbababbbbbaa vg5abbaabbaaabbbababbbbbaa cents5abbaabbaaabbbababbbbbaa
noncomputable def r5abbaabbaaabbbababbbbbab : Panel := {r5abbaabbaaabbbababbbbba with xl := r5abbaabbaaabbbababbbbba.xl.mid r5abbaabbaaabbbababbbbba.xr}
noncomputable def r5abbaabbaaabbbababbbbbaba : Panel := {r5abbaabbaaabbbababbbbbab with yr := r5abbaabbaaabbbababbbbbab.yl.mid r5abbaabbaaabbbababbbbbab.yr}
noncomputable def hg5abbaabbaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbbbbaba : SqPack.T5.Geo12.S024c077f1deb61cb.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S024c077f1deb61cb.valid
theorem cents5abbaabbaaabbbababbbbbaba : SqPack.T5.Geo12.S024c077f1deb61cb.fees.pass 5 14 (select hg5abbaabbaaabbbababbbbbaba hw) (select vg5abbaabbaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbbbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbbbbaba hg5abbaabbaaabbbababbbbbaba vg5abbaabbaaabbbababbbbbaba cents5abbaabbaaabbbababbbbbaba
noncomputable def r5abbaabbaaabbbababbbbbabb : Panel := {r5abbaabbaaabbbababbbbbab with yl := r5abbaabbaaabbbababbbbbab.yl.mid r5abbaabbaaabbbababbbbbab.yr}
noncomputable def hg5abbaabbaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbbbbabb : SqPack.T5.Geo12.Sf7df324868a38838.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7df324868a38838.valid
theorem cents5abbaabbaaabbbababbbbbabb : SqPack.T5.Geo12.Sf7df324868a38838.fees.pass 5 14 (select hg5abbaabbaaabbbababbbbbabb hw) (select vg5abbaabbaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbbbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbbbbabb hg5abbaabbaaabbbababbbbbabb vg5abbaabbaaabbbababbbbbabb cents5abbaabbaaabbbababbbbbabb
theorem g5abbaabbaaabbbababbbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbbbab := cutY (region := r5abbaabbaaabbbababbbbbab) g5abbaabbaaabbbababbbbbaba g5abbaabbaaabbbababbbbbabb
theorem g5abbaabbaaabbbababbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbbba := cutX (region := r5abbaabbaaabbbababbbbba) g5abbaabbaaabbbababbbbbaa g5abbaabbaaabbbababbbbbab
noncomputable def r5abbaabbaaabbbababbbbbb : Panel := {r5abbaabbaaabbbababbbbb with yl := r5abbaabbaaabbbababbbbb.yl.mid r5abbaabbaaabbbababbbbb.yr}
noncomputable def hg5abbaabbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbababbbbbb : SqPack.T5.Geo12.Sd50c88072f72ff0d.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c88072f72ff0d.valid
theorem cents5abbaabbaaabbbababbbbbb : SqPack.T5.Geo12.Sd50c88072f72ff0d.fees.pass 5 14 (select hg5abbaabbaaabbbababbbbbb hw) (select vg5abbaabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbababbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbababbbbbb hg5abbaabbaaabbbababbbbbb vg5abbaabbaaabbbababbbbbb cents5abbaabbaaabbbababbbbbb
theorem g5abbaabbaaabbbababbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbbb := cutY (region := r5abbaabbaaabbbababbbbb) g5abbaabbaaabbbababbbbba g5abbaabbaaabbbababbbbbb
theorem g5abbaabbaaabbbababbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbbb := cutX (region := r5abbaabbaaabbbababbbb) g5abbaabbaaabbbababbbba g5abbaabbaaabbbababbbbb
theorem g5abbaabbaaabbbababbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababbb := cutY (region := r5abbaabbaaabbbababbb) g5abbaabbaaabbbababbba g5abbaabbaaabbbababbbb
theorem g5abbaabbaaabbbababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbababb := cutX (region := r5abbaabbaaabbbababb) g5abbaabbaaabbbababba g5abbaabbaaabbbababbb
theorem g5abbaabbaaabbbabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabab := cutY (region := r5abbaabbaaabbbabab) g5abbaabbaaabbbababa g5abbaabbaaabbbababb
theorem g5abbaabbaaabbbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbaba := cutX (region := r5abbaabbaaabbbaba) g5abbaabbaaabbbabaa g5abbaabbaaabbbabab
noncomputable def r5abbaabbaaabbbabb : Panel := {r5abbaabbaaabbbab with yl := r5abbaabbaaabbbab.yl.mid r5abbaabbaaabbbab.yr}
noncomputable def hg5abbaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbabb : SqPack.T5.Geo12.Sf844dbcf4de59974.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf844dbcf4de59974.valid
theorem cents5abbaabbaaabbbabb : SqPack.T5.Geo12.Sf844dbcf4de59974.fees.pass 5 14 (select hg5abbaabbaaabbbabb hw) (select vg5abbaabbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbabb hg5abbaabbaaabbbabb vg5abbaabbaaabbbabb cents5abbaabbaaabbbabb
theorem g5abbaabbaaabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbab := cutY (region := r5abbaabbaaabbbab) g5abbaabbaaabbbaba g5abbaabbaaabbbabb
theorem g5abbaabbaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbba := cutX (region := r5abbaabbaaabbba) g5abbaabbaaabbbaa g5abbaabbaaabbbab
noncomputable def r5abbaabbaaabbbb : Panel := {r5abbaabbaaabbb with yl := r5abbaabbaaabbb.yl.mid r5abbaabbaaabbb.yr}
noncomputable def hg5abbaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbb : SqPack.T5.Geo12.S63d98230a6355a31.fees.valid (19/131072) (39/262144) r5abbaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d98230a6355a31.valid
theorem cents5abbaabbaaabbbb : SqPack.T5.Geo12.S63d98230a6355a31.fees.pass 5 14 (select hg5abbaabbaaabbbb hw) (select vg5abbaabbaaabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbb hg5abbaabbaaabbbb vg5abbaabbaaabbbb cents5abbaabbaaabbbb
theorem g5abbaabbaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbb := cutY (region := r5abbaabbaaabbb) g5abbaabbaaabbba g5abbaabbaaabbbb
#print axioms g5abbaabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
