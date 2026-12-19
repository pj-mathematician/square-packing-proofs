import SqPack.T5.Geo12.P00960
import SqPack.T5.Geo12.P00961
import SqPack.T5.Geo12.P00962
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
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with xl := r5abbabaaaaabb.xl.mid r5abbabaaaaabb.xr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with yr := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def r5abbabaaaaabbbaa : Panel := {r5abbabaaaaabbba with xr := r5abbabaaaaabbba.xl.mid r5abbabaaaaabbba.xr}
noncomputable def r5abbabaaaaabbbaaa : Panel := {r5abbabaaaaabbbaa with yr := r5abbabaaaaabbbaa.yl.mid r5abbabaaaaabbbaa.yr}
noncomputable def r5abbabaaaaabbbaaaa : Panel := {r5abbabaaaaabbbaaa with xr := r5abbabaaaaabbbaaa.xl.mid r5abbabaaaaabbbaaa.xr}
noncomputable def r5abbabaaaaabbbaaaaa : Panel := {r5abbabaaaaabbbaaaa with yr := r5abbabaaaaabbbaaaa.yl.mid r5abbabaaaaabbbaaaa.yr}
noncomputable def r5abbabaaaaabbbaaaaaa : Panel := {r5abbabaaaaabbbaaaaa with yr := r5abbabaaaaabbbaaaaa.yl.mid r5abbabaaaaabbbaaaaa.yr}
noncomputable def hg5abbabaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaaa : SqPack.T5.Geo12.Sf81f6ae39d025e94.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81f6ae39d025e94.valid
theorem cents5abbabaaaaabbbaaaaaa : SqPack.T5.Geo12.Sf81f6ae39d025e94.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaaa hw) (select vg5abbabaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaaa hg5abbabaaaaabbbaaaaaa vg5abbabaaaaabbbaaaaaa cents5abbabaaaaabbbaaaaaa
noncomputable def r5abbabaaaaabbbaaaaab : Panel := {r5abbabaaaaabbbaaaaa with yl := r5abbabaaaaabbbaaaaa.yl.mid r5abbabaaaaabbbaaaaa.yr}
noncomputable def r5abbabaaaaabbbaaaaaba : Panel := {r5abbabaaaaabbbaaaaab with yr := r5abbabaaaaabbbaaaaab.yl.mid r5abbabaaaaabbbaaaaab.yr}
noncomputable def hg5abbabaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaaba : SqPack.T5.Geo12.S45cfd03e0ba3b6e3.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cfd03e0ba3b6e3.valid
theorem cents5abbabaaaaabbbaaaaaba : SqPack.T5.Geo12.S45cfd03e0ba3b6e3.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaaba hw) (select vg5abbabaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaaba hg5abbabaaaaabbbaaaaaba vg5abbabaaaaabbbaaaaaba cents5abbabaaaaabbbaaaaaba
noncomputable def r5abbabaaaaabbbaaaaabb : Panel := {r5abbabaaaaabbbaaaaab with yl := r5abbabaaaaabbbaaaaab.yl.mid r5abbabaaaaabbbaaaaab.yr}
noncomputable def r5abbabaaaaabbbaaaaabba : Panel := {r5abbabaaaaabbbaaaaabb with yr := r5abbabaaaaabbbaaaaabb.yl.mid r5abbabaaaaabbbaaaaabb.yr}
noncomputable def r5abbabaaaaabbbaaaaabbaa : Panel := {r5abbabaaaaabbbaaaaabba with xr := r5abbabaaaaabbbaaaaabba.xl.mid r5abbabaaaaabbbaaaaabba.xr}
noncomputable def r5abbabaaaaabbbaaaaabbaaa : Panel := {r5abbabaaaaabbbaaaaabbaa with yr := r5abbabaaaaabbbaaaaabbaa.yl.mid r5abbabaaaaabbbaaaaabbaa.yr}
noncomputable def hg5abbabaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S1923ab11169b6056.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1923ab11169b6056.valid
theorem cents5abbabaaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S1923ab11169b6056.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaabbaaa hw) (select vg5abbabaaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaabbaaa hg5abbabaaaaabbbaaaaabbaaa vg5abbabaaaaabbbaaaaabbaaa cents5abbabaaaaabbbaaaaabbaaa
noncomputable def r5abbabaaaaabbbaaaaabbaab : Panel := {r5abbabaaaaabbbaaaaabbaa with yl := r5abbabaaaaabbbaaaaabbaa.yl.mid r5abbabaaaaabbbaaaaabbaa.yr}
noncomputable def r5abbabaaaaabbbaaaaabbaaba : Panel := {r5abbabaaaaabbbaaaaabbaab with xr := r5abbabaaaaabbbaaaaabbaab.xl.mid r5abbabaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbabaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0b30036156fb4afb.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b30036156fb4afb.valid
theorem cents5abbabaaaaabbbaaaaabbaaba : SqPack.T5.Geo12.S0b30036156fb4afb.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaabbaaba hw) (select vg5abbabaaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaabbaaba hg5abbabaaaaabbbaaaaabbaaba vg5abbabaaaaabbbaaaaabbaaba cents5abbabaaaaabbbaaaaabbaaba
noncomputable def r5abbabaaaaabbbaaaaabbaabb : Panel := {r5abbabaaaaabbbaaaaabbaab with xl := r5abbabaaaaabbbaaaaabbaab.xl.mid r5abbabaaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbabaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sffb8047db40fa492.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb8047db40fa492.valid
theorem cents5abbabaaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sffb8047db40fa492.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaabbaabb hw) (select vg5abbabaaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaabbaabb hg5abbabaaaaabbbaaaaabbaabb vg5abbabaaaaabbbaaaaabbaabb cents5abbabaaaaabbbaaaaabbaabb
theorem g5abbabaaaaabbbaaaaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaab := cutX (region := r5abbabaaaaabbbaaaaabbaab) g5abbabaaaaabbbaaaaabbaaba g5abbabaaaaabbbaaaaabbaabb
theorem g5abbabaaaaabbbaaaaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbaa := cutY (region := r5abbabaaaaabbbaaaaabbaa) g5abbabaaaaabbbaaaaabbaaa g5abbabaaaaabbbaaaaabbaab
noncomputable def r5abbabaaaaabbbaaaaabbab : Panel := {r5abbabaaaaabbbaaaaabba with xl := r5abbabaaaaabbbaaaaabba.xl.mid r5abbabaaaaabbbaaaaabba.xr}
noncomputable def hg5abbabaaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaabbab : SqPack.T5.Geo12.Sc0a0795caa307bfe.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a0795caa307bfe.valid
theorem cents5abbabaaaaabbbaaaaabbab : SqPack.T5.Geo12.Sc0a0795caa307bfe.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaabbab hw) (select vg5abbabaaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaabbab hg5abbabaaaaabbbaaaaabbab vg5abbabaaaaabbbaaaaabbab cents5abbabaaaaabbbaaaaabbab
theorem g5abbabaaaaabbbaaaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabba := cutX (region := r5abbabaaaaabbbaaaaabba) g5abbabaaaaabbbaaaaabbaa g5abbabaaaaabbbaaaaabbab
noncomputable def r5abbabaaaaabbbaaaaabbb : Panel := {r5abbabaaaaabbbaaaaabb with yl := r5abbabaaaaabbbaaaaabb.yl.mid r5abbabaaaaabbbaaaaabb.yr}
noncomputable def r5abbabaaaaabbbaaaaabbba : Panel := {r5abbabaaaaabbbaaaaabbb with xr := r5abbabaaaaabbbaaaaabbb.xl.mid r5abbabaaaaabbbaaaaabbb.xr}
noncomputable def hg5abbabaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaabbba : SqPack.T5.Geo12.Se7bf6e790b05f896.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bf6e790b05f896.valid
theorem cents5abbabaaaaabbbaaaaabbba : SqPack.T5.Geo12.Se7bf6e790b05f896.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaabbba hw) (select vg5abbabaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaabbba hg5abbabaaaaabbbaaaaabbba vg5abbabaaaaabbbaaaaabbba cents5abbabaaaaabbbaaaaabbba
noncomputable def r5abbabaaaaabbbaaaaabbbb : Panel := {r5abbabaaaaabbbaaaaabbb with xl := r5abbabaaaaabbbaaaaabbb.xl.mid r5abbabaaaaabbbaaaaabbb.xr}
noncomputable def r5abbabaaaaabbbaaaaabbbba : Panel := {r5abbabaaaaabbbaaaaabbbb with yr := r5abbabaaaaabbbaaaaabbbb.yl.mid r5abbabaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sb7f17aa3658f700c.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f17aa3658f700c.valid
theorem cents5abbabaaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sb7f17aa3658f700c.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaabbbba hw) (select vg5abbabaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaabbbba hg5abbabaaaaabbbaaaaabbbba vg5abbabaaaaabbbaaaaabbbba cents5abbabaaaaabbbaaaaabbbba
noncomputable def r5abbabaaaaabbbaaaaabbbbb : Panel := {r5abbabaaaaabbbaaaaabbbb with yl := r5abbabaaaaabbbaaaaabbbb.yl.mid r5abbabaaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbabaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S3614229d4fd56652.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3614229d4fd56652.valid
theorem cents5abbabaaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S3614229d4fd56652.fees.pass 5 14 (select hg5abbabaaaaabbbaaaaabbbbb hw) (select vg5abbabaaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaaabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaaabbbbb hg5abbabaaaaabbbaaaaabbbbb vg5abbabaaaaabbbaaaaabbbbb cents5abbabaaaaabbbaaaaabbbbb
theorem g5abbabaaaaabbbaaaaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbbb := cutY (region := r5abbabaaaaabbbaaaaabbbb) g5abbabaaaaabbbaaaaabbbba g5abbabaaaaabbbaaaaabbbbb
theorem g5abbabaaaaabbbaaaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabbb := cutX (region := r5abbabaaaaabbbaaaaabbb) g5abbabaaaaabbbaaaaabbba g5abbabaaaaabbbaaaaabbbb
theorem g5abbabaaaaabbbaaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaabb := cutY (region := r5abbabaaaaabbbaaaaabb) g5abbabaaaaabbbaaaaabba g5abbabaaaaabbbaaaaabbb
theorem g5abbabaaaaabbbaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaab := cutY (region := r5abbabaaaaabbbaaaaab) g5abbabaaaaabbbaaaaaba g5abbabaaaaabbbaaaaabb
theorem g5abbabaaaaabbbaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaaa := cutY (region := r5abbabaaaaabbbaaaaa) g5abbabaaaaabbbaaaaaa g5abbabaaaaabbbaaaaab
noncomputable def r5abbabaaaaabbbaaaab : Panel := {r5abbabaaaaabbbaaaa with yl := r5abbabaaaaabbbaaaa.yl.mid r5abbabaaaaabbbaaaa.yr}
noncomputable def hg5abbabaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaab : SqPack.T5.Geo12.Sa8979310c418c19d.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8979310c418c19d.valid
theorem cents5abbabaaaaabbbaaaab : SqPack.T5.Geo12.Sa8979310c418c19d.fees.pass 5 14 (select hg5abbabaaaaabbbaaaab hw) (select vg5abbabaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaab hg5abbabaaaaabbbaaaab vg5abbabaaaaabbbaaaab cents5abbabaaaaabbbaaaab
theorem g5abbabaaaaabbbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaa := cutY (region := r5abbabaaaaabbbaaaa) g5abbabaaaaabbbaaaaa g5abbabaaaaabbbaaaab
noncomputable def r5abbabaaaaabbbaaab : Panel := {r5abbabaaaaabbbaaa with xl := r5abbabaaaaabbbaaa.xl.mid r5abbabaaaaabbbaaa.xr}
noncomputable def r5abbabaaaaabbbaaaba : Panel := {r5abbabaaaaabbbaaab with yr := r5abbabaaaaabbbaaab.yl.mid r5abbabaaaaabbbaaab.yr}
noncomputable def hg5abbabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaaba : SqPack.T5.Geo12.S0db5a98764a5daad.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db5a98764a5daad.valid
theorem cents5abbabaaaaabbbaaaba : SqPack.T5.Geo12.S0db5a98764a5daad.fees.pass 5 14 (select hg5abbabaaaaabbbaaaba hw) (select vg5abbabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaaba hg5abbabaaaaabbbaaaba vg5abbabaaaaabbbaaaba cents5abbabaaaaabbbaaaba
noncomputable def r5abbabaaaaabbbaaabb : Panel := {r5abbabaaaaabbbaaab with yl := r5abbabaaaaabbbaaab.yl.mid r5abbabaaaaabbbaaab.yr}
noncomputable def r5abbabaaaaabbbaaabba : Panel := {r5abbabaaaaabbbaaabb with yr := r5abbabaaaaabbbaaabb.yl.mid r5abbabaaaaabbbaaabb.yr}
noncomputable def r5abbabaaaaabbbaaabbaa : Panel := {r5abbabaaaaabbbaaabba with yr := r5abbabaaaaabbbaaabba.yl.mid r5abbabaaaaabbbaaabba.yr}
noncomputable def r5abbabaaaaabbbaaabbaaa : Panel := {r5abbabaaaaabbbaaabbaa with yr := r5abbabaaaaabbbaaabbaa.yl.mid r5abbabaaaaabbbaaabbaa.yr}
noncomputable def r5abbabaaaaabbbaaabbaaaa : Panel := {r5abbabaaaaabbbaaabbaaa with xr := r5abbabaaaaabbbaaabbaaa.xl.mid r5abbabaaaaabbbaaabbaaa.xr}
noncomputable def r5abbabaaaaabbbaaabbaaaaa : Panel := {r5abbabaaaaabbbaaabbaaaa with yr := r5abbabaaaaabbbaaabbaaaa.yl.mid r5abbabaaaaabbbaaabbaaaa.yr}
noncomputable def r5abbabaaaaabbbaaabbaaaaaa : Panel := {r5abbabaaaaabbbaaabbaaaaa with xr := r5abbabaaaaabbbaaabbaaaaa.xl.mid r5abbabaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S55c3d58718eb2f24.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c3d58718eb2f24.valid
theorem cents5abbabaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S55c3d58718eb2f24.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaaaaaa hw) (select vg5abbabaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaaaaaa hg5abbabaaaaabbbaaabbaaaaaa vg5abbabaaaaabbbaaabbaaaaaa cents5abbabaaaaabbbaaabbaaaaaa
noncomputable def r5abbabaaaaabbbaaabbaaaaab : Panel := {r5abbabaaaaabbbaaabbaaaaa with xl := r5abbabaaaaabbbaaabbaaaaa.xl.mid r5abbabaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbabaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S340b215b380e033c.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340b215b380e033c.valid
theorem cents5abbabaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S340b215b380e033c.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaaaaab hw) (select vg5abbabaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaaaaab hg5abbabaaaaabbbaaabbaaaaab vg5abbabaaaaabbbaaabbaaaaab cents5abbabaaaaabbbaaabbaaaaab
theorem g5abbabaaaaabbbaaabbaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaaa := cutX (region := r5abbabaaaaabbbaaabbaaaaa) g5abbabaaaaabbbaaabbaaaaaa g5abbabaaaaabbbaaabbaaaaab
noncomputable def r5abbabaaaaabbbaaabbaaaab : Panel := {r5abbabaaaaabbbaaabbaaaa with yl := r5abbabaaaaabbbaaabbaaaa.yl.mid r5abbabaaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S469fe80aa743bd69.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469fe80aa743bd69.valid
theorem cents5abbabaaaaabbbaaabbaaaab : SqPack.T5.Geo12.S469fe80aa743bd69.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaaaab hw) (select vg5abbabaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaaaab hg5abbabaaaaabbbaaabbaaaab vg5abbabaaaaabbbaaabbaaaab cents5abbabaaaaabbbaaabbaaaab
theorem g5abbabaaaaabbbaaabbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaaa := cutY (region := r5abbabaaaaabbbaaabbaaaa) g5abbabaaaaabbbaaabbaaaaa g5abbabaaaaabbbaaabbaaaab
noncomputable def r5abbabaaaaabbbaaabbaaab : Panel := {r5abbabaaaaabbbaaabbaaa with xl := r5abbabaaaaabbbaaabbaaa.xl.mid r5abbabaaaaabbbaaabbaaa.xr}
noncomputable def hg5abbabaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S81cf5b256c6f058b.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81cf5b256c6f058b.valid
theorem cents5abbabaaaaabbbaaabbaaab : SqPack.T5.Geo12.S81cf5b256c6f058b.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaaab hw) (select vg5abbabaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaaab hg5abbabaaaaabbbaaabbaaab vg5abbabaaaaabbbaaabbaaab cents5abbabaaaaabbbaaabbaaab
theorem g5abbabaaaaabbbaaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaa := cutX (region := r5abbabaaaaabbbaaabbaaa) g5abbabaaaaabbbaaabbaaaa g5abbabaaaaabbbaaabbaaab
noncomputable def r5abbabaaaaabbbaaabbaab : Panel := {r5abbabaaaaabbbaaabbaa with yl := r5abbabaaaaabbbaaabbaa.yl.mid r5abbabaaaaabbbaaabbaa.yr}
noncomputable def r5abbabaaaaabbbaaabbaaba : Panel := {r5abbabaaaaabbbaaabbaab with yr := r5abbabaaaaabbbaaabbaab.yl.mid r5abbabaaaaabbbaaabbaab.yr}
noncomputable def r5abbabaaaaabbbaaabbaabaa : Panel := {r5abbabaaaaabbbaaabbaaba with xr := r5abbabaaaaabbbaaabbaaba.xl.mid r5abbabaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Se87c601b1948baf4.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87c601b1948baf4.valid
theorem cents5abbabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.Se87c601b1948baf4.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaabaa hw) (select vg5abbabaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaabaa hg5abbabaaaaabbbaaabbaabaa vg5abbabaaaaabbbaaabbaabaa cents5abbabaaaaabbbaaabbaabaa
noncomputable def r5abbabaaaaabbbaaabbaabab : Panel := {r5abbabaaaaabbbaaabbaaba with xl := r5abbabaaaaabbbaaabbaaba.xl.mid r5abbabaaaaabbbaaabbaaba.xr}
noncomputable def r5abbabaaaaabbbaaabbaababa : Panel := {r5abbabaaaaabbbaaabbaabab with xr := r5abbabaaaaabbbaaabbaabab.xl.mid r5abbabaaaaabbbaaabbaabab.xr}
noncomputable def hg5abbabaaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaababa : SqPack.T5.Geo12.S24d9c2e180bd496e.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24d9c2e180bd496e.valid
theorem cents5abbabaaaaabbbaaabbaababa : SqPack.T5.Geo12.S24d9c2e180bd496e.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaababa hw) (select vg5abbabaaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaababa hg5abbabaaaaabbbaaabbaababa vg5abbabaaaaabbbaaabbaababa cents5abbabaaaaabbbaaabbaababa
noncomputable def r5abbabaaaaabbbaaabbaababb : Panel := {r5abbabaaaaabbbaaabbaabab with xl := r5abbabaaaaabbbaaabbaabab.xl.mid r5abbabaaaaabbbaaabbaabab.xr}
noncomputable def hg5abbabaaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaababb : SqPack.T5.Geo12.Sf4c8b95395eab25b.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c8b95395eab25b.valid
theorem cents5abbabaaaaabbbaaabbaababb : SqPack.T5.Geo12.Sf4c8b95395eab25b.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaababb hw) (select vg5abbabaaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaababb hg5abbabaaaaabbbaaabbaababb vg5abbabaaaaabbbaaabbaababb cents5abbabaaaaabbbaaabbaababb
theorem g5abbabaaaaabbbaaabbaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaabab := cutX (region := r5abbabaaaaabbbaaabbaabab) g5abbabaaaaabbbaaabbaababa g5abbabaaaaabbbaaabbaababb
theorem g5abbabaaaaabbbaaabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaaba := cutX (region := r5abbabaaaaabbbaaabbaaba) g5abbabaaaaabbbaaabbaabaa g5abbabaaaaabbbaaabbaabab
noncomputable def r5abbabaaaaabbbaaabbaabb : Panel := {r5abbabaaaaabbbaaabbaab with yl := r5abbabaaaaabbbaaabbaab.yl.mid r5abbabaaaaabbbaaabbaab.yr}
noncomputable def hg5abbabaaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbaabb : SqPack.T5.Geo12.Sb781eed7dfd39188.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb781eed7dfd39188.valid
theorem cents5abbabaaaaabbbaaabbaabb : SqPack.T5.Geo12.Sb781eed7dfd39188.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbaabb hw) (select vg5abbabaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbaabb hg5abbabaaaaabbbaaabbaabb vg5abbabaaaaabbbaaabbaabb cents5abbabaaaaabbbaaabbaabb
theorem g5abbabaaaaabbbaaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaab := cutY (region := r5abbabaaaaabbbaaabbaab) g5abbabaaaaabbbaaabbaaba g5abbabaaaaabbbaaabbaabb
theorem g5abbabaaaaabbbaaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbaa := cutY (region := r5abbabaaaaabbbaaabbaa) g5abbabaaaaabbbaaabbaaa g5abbabaaaaabbbaaabbaab
noncomputable def r5abbabaaaaabbbaaabbab : Panel := {r5abbabaaaaabbbaaabba with yl := r5abbabaaaaabbbaaabba.yl.mid r5abbabaaaaabbbaaabba.yr}
noncomputable def hg5abbabaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbab : SqPack.T5.Geo12.S81ae575c65bdad0d.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ae575c65bdad0d.valid
theorem cents5abbabaaaaabbbaaabbab : SqPack.T5.Geo12.S81ae575c65bdad0d.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbab hw) (select vg5abbabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbab hg5abbabaaaaabbbaaabbab vg5abbabaaaaabbbaaabbab cents5abbabaaaaabbbaaabbab
theorem g5abbabaaaaabbbaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabba := cutY (region := r5abbabaaaaabbbaaabba) g5abbabaaaaabbbaaabbaa g5abbabaaaaabbbaaabbab
noncomputable def r5abbabaaaaabbbaaabbb : Panel := {r5abbabaaaaabbbaaabb with yl := r5abbabaaaaabbbaaabb.yl.mid r5abbabaaaaabbbaaabb.yr}
noncomputable def hg5abbabaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaaabbb : SqPack.T5.Geo12.S34e95f45c2e4a14c.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e95f45c2e4a14c.valid
theorem cents5abbabaaaaabbbaaabbb : SqPack.T5.Geo12.S34e95f45c2e4a14c.fees.pass 5 14 (select hg5abbabaaaaabbbaaabbb hw) (select vg5abbabaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaaabbb hg5abbabaaaaabbbaaabbb vg5abbabaaaaabbbaaabbb cents5abbabaaaaabbbaaabbb
theorem g5abbabaaaaabbbaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaabb := cutY (region := r5abbabaaaaabbbaaabb) g5abbabaaaaabbbaaabba g5abbabaaaaabbbaaabbb
theorem g5abbabaaaaabbbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaab := cutY (region := r5abbabaaaaabbbaaab) g5abbabaaaaabbbaaaba g5abbabaaaaabbbaaabb
theorem g5abbabaaaaabbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaaa := cutX (region := r5abbabaaaaabbbaaa) g5abbabaaaaabbbaaaa g5abbabaaaaabbbaaab
noncomputable def r5abbabaaaaabbbaab : Panel := {r5abbabaaaaabbbaa with yl := r5abbabaaaaabbbaa.yl.mid r5abbabaaaaabbbaa.yr}
noncomputable def hg5abbabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbaab : SqPack.T5.Geo12.Se755b6ccbbcc1e48.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se755b6ccbbcc1e48.valid
theorem cents5abbabaaaaabbbaab : SqPack.T5.Geo12.Se755b6ccbbcc1e48.fees.pass 5 14 (select hg5abbabaaaaabbbaab hw) (select vg5abbabaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbaab hg5abbabaaaaabbbaab vg5abbabaaaaabbbaab cents5abbabaaaaabbbaab
theorem g5abbabaaaaabbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaa := cutY (region := r5abbabaaaaabbbaa) g5abbabaaaaabbbaaa g5abbabaaaaabbbaab
noncomputable def r5abbabaaaaabbbab : Panel := {r5abbabaaaaabbba with xl := r5abbabaaaaabbba.xl.mid r5abbabaaaaabbba.xr}
noncomputable def r5abbabaaaaabbbaba : Panel := {r5abbabaaaaabbbab with yr := r5abbabaaaaabbbab.yl.mid r5abbabaaaaabbbab.yr}
noncomputable def r5abbabaaaaabbbabaa : Panel := {r5abbabaaaaabbbaba with xr := r5abbabaaaaabbbaba.xl.mid r5abbabaaaaabbbaba.xr}
noncomputable def r5abbabaaaaabbbabaaa : Panel := {r5abbabaaaaabbbabaa with yr := r5abbabaaaaabbbabaa.yl.mid r5abbabaaaaabbbabaa.yr}
noncomputable def hg5abbabaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaaa : SqPack.T5.Geo12.S56e584bb0ef14229.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e584bb0ef14229.valid
theorem cents5abbabaaaaabbbabaaa : SqPack.T5.Geo12.S56e584bb0ef14229.fees.pass 5 14 (select hg5abbabaaaaabbbabaaa hw) (select vg5abbabaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaaa hg5abbabaaaaabbbabaaa vg5abbabaaaaabbbabaaa cents5abbabaaaaabbbabaaa
noncomputable def r5abbabaaaaabbbabaab : Panel := {r5abbabaaaaabbbabaa with yl := r5abbabaaaaabbbabaa.yl.mid r5abbabaaaaabbbabaa.yr}
noncomputable def r5abbabaaaaabbbabaaba : Panel := {r5abbabaaaaabbbabaab with yr := r5abbabaaaaabbbabaab.yl.mid r5abbabaaaaabbbabaab.yr}
noncomputable def r5abbabaaaaabbbabaabaa : Panel := {r5abbabaaaaabbbabaaba with yr := r5abbabaaaaabbbabaaba.yl.mid r5abbabaaaaabbbabaaba.yr}
noncomputable def hg5abbabaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaabaa : SqPack.T5.Geo12.S9293e92756cf130a.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9293e92756cf130a.valid
theorem cents5abbabaaaaabbbabaabaa : SqPack.T5.Geo12.S9293e92756cf130a.fees.pass 5 14 (select hg5abbabaaaaabbbabaabaa hw) (select vg5abbabaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaabaa hg5abbabaaaaabbbabaabaa vg5abbabaaaaabbbabaabaa cents5abbabaaaaabbbabaabaa
noncomputable def r5abbabaaaaabbbabaabab : Panel := {r5abbabaaaaabbbabaaba with yl := r5abbabaaaaabbbabaaba.yl.mid r5abbabaaaaabbbabaaba.yr}
noncomputable def r5abbabaaaaabbbabaababa : Panel := {r5abbabaaaaabbbabaabab with xr := r5abbabaaaaabbbabaabab.xl.mid r5abbabaaaaabbbabaabab.xr}
noncomputable def hg5abbabaaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaababa : SqPack.T5.Geo12.Se69bc79053747e2d.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69bc79053747e2d.valid
theorem cents5abbabaaaaabbbabaababa : SqPack.T5.Geo12.Se69bc79053747e2d.fees.pass 5 14 (select hg5abbabaaaaabbbabaababa hw) (select vg5abbabaaaaabbbabaababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaababa hg5abbabaaaaabbbabaababa vg5abbabaaaaabbbabaababa cents5abbabaaaaabbbabaababa
noncomputable def r5abbabaaaaabbbabaababb : Panel := {r5abbabaaaaabbbabaabab with xl := r5abbabaaaaabbbabaabab.xl.mid r5abbabaaaaabbbabaabab.xr}
noncomputable def r5abbabaaaaabbbabaababba : Panel := {r5abbabaaaaabbbabaababb with yr := r5abbabaaaaabbbabaababb.yl.mid r5abbabaaaaabbbabaababb.yr}
noncomputable def r5abbabaaaaabbbabaababbaa : Panel := {r5abbabaaaaabbbabaababba with yr := r5abbabaaaaabbbabaababba.yl.mid r5abbabaaaaabbbabaababba.yr}
noncomputable def hg5abbabaaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaababbaa : SqPack.T5.Geo12.Sb0003a0dd8c15c01.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0003a0dd8c15c01.valid
theorem cents5abbabaaaaabbbabaababbaa : SqPack.T5.Geo12.Sb0003a0dd8c15c01.fees.pass 5 14 (select hg5abbabaaaaabbbabaababbaa hw) (select vg5abbabaaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaababbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaababbaa hg5abbabaaaaabbbabaababbaa vg5abbabaaaaabbbabaababbaa cents5abbabaaaaabbbabaababbaa
noncomputable def r5abbabaaaaabbbabaababbab : Panel := {r5abbabaaaaabbbabaababba with yl := r5abbabaaaaabbbabaababba.yl.mid r5abbabaaaaabbbabaababba.yr}
noncomputable def r5abbabaaaaabbbabaababbaba : Panel := {r5abbabaaaaabbbabaababbab with yr := r5abbabaaaaabbbabaababbab.yl.mid r5abbabaaaaabbbabaababbab.yr}
noncomputable def hg5abbabaaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaababbaba : SqPack.T5.Geo12.Se40541e9b5c81430.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40541e9b5c81430.valid
theorem cents5abbabaaaaabbbabaababbaba : SqPack.T5.Geo12.Se40541e9b5c81430.fees.pass 5 14 (select hg5abbabaaaaabbbabaababbaba hw) (select vg5abbabaaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaababbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaababbaba hg5abbabaaaaabbbabaababbaba vg5abbabaaaaabbbabaababbaba cents5abbabaaaaabbbabaababbaba
noncomputable def r5abbabaaaaabbbabaababbabb : Panel := {r5abbabaaaaabbbabaababbab with yl := r5abbabaaaaabbbabaababbab.yl.mid r5abbabaaaaabbbabaababbab.yr}
noncomputable def hg5abbabaaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaababbabb : SqPack.T5.Geo12.Saac4e9d5cc746ee4.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac4e9d5cc746ee4.valid
theorem cents5abbabaaaaabbbabaababbabb : SqPack.T5.Geo12.Saac4e9d5cc746ee4.fees.pass 5 14 (select hg5abbabaaaaabbbabaababbabb hw) (select vg5abbabaaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaababbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaababbabb hg5abbabaaaaabbbabaababbabb vg5abbabaaaaabbbabaababbabb cents5abbabaaaaabbbabaababbabb
theorem g5abbabaaaaabbbabaababbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababbab := cutY (region := r5abbabaaaaabbbabaababbab) g5abbabaaaaabbbabaababbaba g5abbabaaaaabbbabaababbabb
theorem g5abbabaaaaabbbabaababba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababba := cutY (region := r5abbabaaaaabbbabaababba) g5abbabaaaaabbbabaababbaa g5abbabaaaaabbbabaababbab
noncomputable def r5abbabaaaaabbbabaababbb : Panel := {r5abbabaaaaabbbabaababb with yl := r5abbabaaaaabbbabaababb.yl.mid r5abbabaaaaabbbabaababb.yr}
noncomputable def hg5abbabaaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaababbb : SqPack.T5.Geo12.S19184fec9663d84d.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19184fec9663d84d.valid
theorem cents5abbabaaaaabbbabaababbb : SqPack.T5.Geo12.S19184fec9663d84d.fees.pass 5 14 (select hg5abbabaaaaabbbabaababbb hw) (select vg5abbabaaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaababbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaababbb hg5abbabaaaaabbbabaababbb vg5abbabaaaaabbbabaababbb cents5abbabaaaaabbbabaababbb
theorem g5abbabaaaaabbbabaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaababb := cutY (region := r5abbabaaaaabbbabaababb) g5abbabaaaaabbbabaababba g5abbabaaaaabbbabaababbb
theorem g5abbabaaaaabbbabaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaabab := cutX (region := r5abbabaaaaabbbabaabab) g5abbabaaaaabbbabaababa g5abbabaaaaabbbabaababb
theorem g5abbabaaaaabbbabaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaaba := cutY (region := r5abbabaaaaabbbabaaba) g5abbabaaaaabbbabaabaa g5abbabaaaaabbbabaabab
noncomputable def r5abbabaaaaabbbabaabb : Panel := {r5abbabaaaaabbbabaab with yl := r5abbabaaaaabbbabaab.yl.mid r5abbabaaaaabbbabaab.yr}
noncomputable def hg5abbabaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabaabb : SqPack.T5.Geo12.Scf562a821601b5c5.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf562a821601b5c5.valid
theorem cents5abbabaaaaabbbabaabb : SqPack.T5.Geo12.Scf562a821601b5c5.fees.pass 5 14 (select hg5abbabaaaaabbbabaabb hw) (select vg5abbabaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabaabb hg5abbabaaaaabbbabaabb vg5abbabaaaaabbbabaabb cents5abbabaaaaabbbabaabb
theorem g5abbabaaaaabbbabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaab := cutY (region := r5abbabaaaaabbbabaab) g5abbabaaaaabbbabaaba g5abbabaaaaabbbabaabb
theorem g5abbabaaaaabbbabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabaa := cutY (region := r5abbabaaaaabbbabaa) g5abbabaaaaabbbabaaa g5abbabaaaaabbbabaab
noncomputable def r5abbabaaaaabbbabab : Panel := {r5abbabaaaaabbbaba with xl := r5abbabaaaaabbbaba.xl.mid r5abbabaaaaabbbaba.xr}
noncomputable def r5abbabaaaaabbbababa : Panel := {r5abbabaaaaabbbabab with yr := r5abbabaaaaabbbabab.yl.mid r5abbabaaaaabbbabab.yr}
noncomputable def hg5abbabaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababa : SqPack.T5.Geo12.S829e5cc311630966.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829e5cc311630966.valid
theorem cents5abbabaaaaabbbababa : SqPack.T5.Geo12.S829e5cc311630966.fees.pass 5 14 (select hg5abbabaaaaabbbababa hw) (select vg5abbabaaaaabbbababa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababa hg5abbabaaaaabbbababa vg5abbabaaaaabbbababa cents5abbabaaaaabbbababa
noncomputable def r5abbabaaaaabbbababb : Panel := {r5abbabaaaaabbbabab with yl := r5abbabaaaaabbbabab.yl.mid r5abbabaaaaabbbabab.yr}
noncomputable def r5abbabaaaaabbbababba : Panel := {r5abbabaaaaabbbababb with xr := r5abbabaaaaabbbababb.xl.mid r5abbabaaaaabbbababb.xr}
noncomputable def r5abbabaaaaabbbababbaa : Panel := {r5abbabaaaaabbbababba with yr := r5abbabaaaaabbbababba.yl.mid r5abbabaaaaabbbababba.yr}
noncomputable def r5abbabaaaaabbbababbaaa : Panel := {r5abbabaaaaabbbababbaa with xr := r5abbabaaaaabbbababbaa.xl.mid r5abbabaaaaabbbababbaa.xr}
noncomputable def r5abbabaaaaabbbababbaaaa : Panel := {r5abbabaaaaabbbababbaaa with yr := r5abbabaaaaabbbababbaaa.yl.mid r5abbabaaaaabbbababbaaa.yr}
noncomputable def hg5abbabaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbaaaa : SqPack.T5.Geo12.Sacb543c01078ec14.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb543c01078ec14.valid
theorem cents5abbabaaaaabbbababbaaaa : SqPack.T5.Geo12.Sacb543c01078ec14.fees.pass 5 14 (select hg5abbabaaaaabbbababbaaaa hw) (select vg5abbabaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbaaaa hg5abbabaaaaabbbababbaaaa vg5abbabaaaaabbbababbaaaa cents5abbabaaaaabbbababbaaaa
noncomputable def r5abbabaaaaabbbababbaaab : Panel := {r5abbabaaaaabbbababbaaa with yl := r5abbabaaaaabbbababbaaa.yl.mid r5abbabaaaaabbbababbaaa.yr}
noncomputable def r5abbabaaaaabbbababbaaaba : Panel := {r5abbabaaaaabbbababbaaab with yr := r5abbabaaaaabbbababbaaab.yl.mid r5abbabaaaaabbbababbaaab.yr}
noncomputable def hg5abbabaaaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbaaaba : SqPack.T5.Geo12.Sd91438b5b721f821.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91438b5b721f821.valid
theorem cents5abbabaaaaabbbababbaaaba : SqPack.T5.Geo12.Sd91438b5b721f821.fees.pass 5 14 (select hg5abbabaaaaabbbababbaaaba hw) (select vg5abbabaaaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbaaaba hg5abbabaaaaabbbababbaaaba vg5abbabaaaaabbbababbaaaba cents5abbabaaaaabbbababbaaaba
noncomputable def r5abbabaaaaabbbababbaaabb : Panel := {r5abbabaaaaabbbababbaaab with yl := r5abbabaaaaabbbababbaaab.yl.mid r5abbabaaaaabbbababbaaab.yr}
noncomputable def hg5abbabaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbaaabb : SqPack.T5.Geo12.S433750bec944905c.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433750bec944905c.valid
theorem cents5abbabaaaaabbbababbaaabb : SqPack.T5.Geo12.S433750bec944905c.fees.pass 5 14 (select hg5abbabaaaaabbbababbaaabb hw) (select vg5abbabaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbaaabb hg5abbabaaaaabbbababbaaabb vg5abbabaaaaabbbababbaaabb cents5abbabaaaaabbbababbaaabb
theorem g5abbabaaaaabbbababbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbaaab := cutY (region := r5abbabaaaaabbbababbaaab) g5abbabaaaaabbbababbaaaba g5abbabaaaaabbbababbaaabb
theorem g5abbabaaaaabbbababbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbaaa := cutY (region := r5abbabaaaaabbbababbaaa) g5abbabaaaaabbbababbaaaa g5abbabaaaaabbbababbaaab
noncomputable def r5abbabaaaaabbbababbaab : Panel := {r5abbabaaaaabbbababbaa with xl := r5abbabaaaaabbbababbaa.xl.mid r5abbabaaaaabbbababbaa.xr}
noncomputable def hg5abbabaaaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbaab : SqPack.T5.Geo12.S1a25a1edf3b74d62.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a25a1edf3b74d62.valid
theorem cents5abbabaaaaabbbababbaab : SqPack.T5.Geo12.S1a25a1edf3b74d62.fees.pass 5 14 (select hg5abbabaaaaabbbababbaab hw) (select vg5abbabaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbaab hg5abbabaaaaabbbababbaab vg5abbabaaaaabbbababbaab cents5abbabaaaaabbbababbaab
theorem g5abbabaaaaabbbababbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbaa := cutX (region := r5abbabaaaaabbbababbaa) g5abbabaaaaabbbababbaaa g5abbabaaaaabbbababbaab
noncomputable def r5abbabaaaaabbbababbab : Panel := {r5abbabaaaaabbbababba with yl := r5abbabaaaaabbbababba.yl.mid r5abbabaaaaabbbababba.yr}
noncomputable def hg5abbabaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbab : SqPack.T5.Geo12.Sd989045cc2fd3726.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd989045cc2fd3726.valid
theorem cents5abbabaaaaabbbababbab : SqPack.T5.Geo12.Sd989045cc2fd3726.fees.pass 5 14 (select hg5abbabaaaaabbbababbab hw) (select vg5abbabaaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbab hg5abbabaaaaabbbababbab vg5abbabaaaaabbbababbab cents5abbabaaaaabbbababbab
theorem g5abbabaaaaabbbababba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababba := cutY (region := r5abbabaaaaabbbababba) g5abbabaaaaabbbababbaa g5abbabaaaaabbbababbab
noncomputable def r5abbabaaaaabbbababbb : Panel := {r5abbabaaaaabbbababb with xl := r5abbabaaaaabbbababb.xl.mid r5abbabaaaaabbbababb.xr}
noncomputable def r5abbabaaaaabbbababbba : Panel := {r5abbabaaaaabbbababbb with yr := r5abbabaaaaabbbababbb.yl.mid r5abbabaaaaabbbababbb.yr}
noncomputable def hg5abbabaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbba : SqPack.T5.Geo12.Sa55bf3f8b3e14f31.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55bf3f8b3e14f31.valid
theorem cents5abbabaaaaabbbababbba : SqPack.T5.Geo12.Sa55bf3f8b3e14f31.fees.pass 5 14 (select hg5abbabaaaaabbbababbba hw) (select vg5abbabaaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbba hg5abbabaaaaabbbababbba vg5abbabaaaaabbbababbba cents5abbabaaaaabbbababbba
noncomputable def r5abbabaaaaabbbababbbb : Panel := {r5abbabaaaaabbbababbb with yl := r5abbabaaaaabbbababbb.yl.mid r5abbabaaaaabbbababbb.yr}
noncomputable def r5abbabaaaaabbbababbbba : Panel := {r5abbabaaaaabbbababbbb with yr := r5abbabaaaaabbbababbbb.yl.mid r5abbabaaaaabbbababbbb.yr}
noncomputable def r5abbabaaaaabbbababbbbaa : Panel := {r5abbabaaaaabbbababbbba with yr := r5abbabaaaaabbbababbbba.yl.mid r5abbabaaaaabbbababbbba.yr}
noncomputable def r5abbabaaaaabbbababbbbaaa : Panel := {r5abbabaaaaabbbababbbbaa with yr := r5abbabaaaaabbbababbbbaa.yl.mid r5abbabaaaaabbbababbbbaa.yr}
noncomputable def hg5abbabaaaaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbbbaaa : SqPack.T5.Geo12.S0f8101109a3f9a62.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8101109a3f9a62.valid
theorem cents5abbabaaaaabbbababbbbaaa : SqPack.T5.Geo12.S0f8101109a3f9a62.fees.pass 5 14 (select hg5abbabaaaaabbbababbbbaaa hw) (select vg5abbabaaaaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbbbaaa hg5abbabaaaaabbbababbbbaaa vg5abbabaaaaabbbababbbbaaa cents5abbabaaaaabbbababbbbaaa
noncomputable def r5abbabaaaaabbbababbbbaab : Panel := {r5abbabaaaaabbbababbbbaa with yl := r5abbabaaaaabbbababbbbaa.yl.mid r5abbabaaaaabbbababbbbaa.yr}
noncomputable def hg5abbabaaaaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbbbaab : SqPack.T5.Geo12.S48f42264c82f314b.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f42264c82f314b.valid
theorem cents5abbabaaaaabbbababbbbaab : SqPack.T5.Geo12.S48f42264c82f314b.fees.pass 5 14 (select hg5abbabaaaaabbbababbbbaab hw) (select vg5abbabaaaaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbbbaab hg5abbabaaaaabbbababbbbaab vg5abbabaaaaabbbababbbbaab cents5abbabaaaaabbbababbbbaab
theorem g5abbabaaaaabbbababbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbbbaa := cutY (region := r5abbabaaaaabbbababbbbaa) g5abbabaaaaabbbababbbbaaa g5abbabaaaaabbbababbbbaab
noncomputable def r5abbabaaaaabbbababbbbab : Panel := {r5abbabaaaaabbbababbbba with yl := r5abbabaaaaabbbababbbba.yl.mid r5abbabaaaaabbbababbbba.yr}
noncomputable def hg5abbabaaaaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbbbab : SqPack.T5.Geo12.S1a08afadda7a65e7.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a08afadda7a65e7.valid
theorem cents5abbabaaaaabbbababbbbab : SqPack.T5.Geo12.S1a08afadda7a65e7.fees.pass 5 14 (select hg5abbabaaaaabbbababbbbab hw) (select vg5abbabaaaaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbbbab hg5abbabaaaaabbbababbbbab vg5abbabaaaaabbbababbbbab cents5abbabaaaaabbbababbbbab
theorem g5abbabaaaaabbbababbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbbba := cutY (region := r5abbabaaaaabbbababbbba) g5abbabaaaaabbbababbbbaa g5abbabaaaaabbbababbbbab
noncomputable def r5abbabaaaaabbbababbbbb : Panel := {r5abbabaaaaabbbababbbb with yl := r5abbabaaaaabbbababbbb.yl.mid r5abbabaaaaabbbababbbb.yr}
noncomputable def hg5abbabaaaaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbababbbbb : SqPack.T5.Geo12.S54d18b7741d39b94.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54d18b7741d39b94.valid
theorem cents5abbabaaaaabbbababbbbb : SqPack.T5.Geo12.S54d18b7741d39b94.fees.pass 5 14 (select hg5abbabaaaaabbbababbbbb hw) (select vg5abbabaaaaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbababbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbababbbbb hg5abbabaaaaabbbababbbbb vg5abbabaaaaabbbababbbbb cents5abbabaaaaabbbababbbbb
theorem g5abbabaaaaabbbababbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbbb := cutY (region := r5abbabaaaaabbbababbbb) g5abbabaaaaabbbababbbba g5abbabaaaaabbbababbbbb
theorem g5abbabaaaaabbbababbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababbb := cutY (region := r5abbabaaaaabbbababbb) g5abbabaaaaabbbababbba g5abbabaaaaabbbababbbb
theorem g5abbabaaaaabbbababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbababb := cutX (region := r5abbabaaaaabbbababb) g5abbabaaaaabbbababba g5abbabaaaaabbbababbb
theorem g5abbabaaaaabbbabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabab := cutY (region := r5abbabaaaaabbbabab) g5abbabaaaaabbbababa g5abbabaaaaabbbababb
theorem g5abbabaaaaabbbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbaba := cutX (region := r5abbabaaaaabbbaba) g5abbabaaaaabbbabaa g5abbabaaaaabbbabab
noncomputable def r5abbabaaaaabbbabb : Panel := {r5abbabaaaaabbbab with yl := r5abbabaaaaabbbab.yl.mid r5abbabaaaaabbbab.yr}
noncomputable def hg5abbabaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbabb : SqPack.T5.Geo12.S7351786cf50d83e6.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7351786cf50d83e6.valid
theorem cents5abbabaaaaabbbabb : SqPack.T5.Geo12.S7351786cf50d83e6.fees.pass 5 14 (select hg5abbabaaaaabbbabb hw) (select vg5abbabaaaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbabb hg5abbabaaaaabbbabb vg5abbabaaaaabbbabb cents5abbabaaaaabbbabb
theorem g5abbabaaaaabbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbab := cutY (region := r5abbabaaaaabbbab) g5abbabaaaaabbbaba g5abbabaaaaabbbabb
theorem g5abbabaaaaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbba := cutX (region := r5abbabaaaaabbba) g5abbabaaaaabbbaa g5abbabaaaaabbbab
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with yl := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def hg5abbabaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbb : SqPack.T5.Geo12.S042682bb52ed9d62.fees.valid (5/32768) (41/262144) r5abbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042682bb52ed9d62.valid
theorem cents5abbabaaaaabbbb : SqPack.T5.Geo12.S042682bb52ed9d62.fees.pass 5 14 (select hg5abbabaaaaabbbb hw) (select vg5abbabaaaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbb hg5abbabaaaaabbbb vg5abbabaaaaabbbb cents5abbabaaaaabbbb
theorem g5abbabaaaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaabbb := cutY (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
#print axioms g5abbabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
