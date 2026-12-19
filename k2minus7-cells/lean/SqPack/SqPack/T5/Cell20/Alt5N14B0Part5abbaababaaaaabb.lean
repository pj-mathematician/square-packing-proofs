import SqPack.T5.Geo12.P00901
import SqPack.T5.Geo12.P00903
import SqPack.T5.Geo12.P00904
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
noncomputable def r5abbaababaaaaabb : Panel := {r5abbaababaaaaab with xl := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabba : Panel := {r5abbaababaaaaabb with yr := r5abbaababaaaaabb.yl.mid r5abbaababaaaaabb.yr}
noncomputable def hg5abbaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabba : SqPack.T5.Geo12.S572df2512eb5c64f.fees.valid (37/262144) (19/131072) r5abbaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S572df2512eb5c64f.valid
theorem cents5abbaababaaaaabba : SqPack.T5.Geo12.S572df2512eb5c64f.fees.pass 5 14 (select hg5abbaababaaaaabba hw) (select vg5abbaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaababaaaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabba hg5abbaababaaaaabba vg5abbaababaaaaabba cents5abbaababaaaaabba
noncomputable def r5abbaababaaaaabbb : Panel := {r5abbaababaaaaabb with yl := r5abbaababaaaaabb.yl.mid r5abbaababaaaaabb.yr}
noncomputable def r5abbaababaaaaabbba : Panel := {r5abbaababaaaaabbb with xr := r5abbaababaaaaabbb.xl.mid r5abbaababaaaaabbb.xr}
noncomputable def r5abbaababaaaaabbbaa : Panel := {r5abbaababaaaaabbba with yr := r5abbaababaaaaabbba.yl.mid r5abbaababaaaaabbba.yr}
noncomputable def r5abbaababaaaaabbbaaa : Panel := {r5abbaababaaaaabbbaa with xr := r5abbaababaaaaabbbaa.xl.mid r5abbaababaaaaabbbaa.xr}
noncomputable def r5abbaababaaaaabbbaaaa : Panel := {r5abbaababaaaaabbbaaa with yr := r5abbaababaaaaabbbaaa.yl.mid r5abbaababaaaaabbbaaa.yr}
noncomputable def hg5abbaababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaaa : SqPack.T5.Geo12.Se5d1f359b7a9ac4f.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d1f359b7a9ac4f.valid
theorem cents5abbaababaaaaabbbaaaa : SqPack.T5.Geo12.Se5d1f359b7a9ac4f.fees.pass 5 14 (select hg5abbaababaaaaabbbaaaa hw) (select vg5abbaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaaa hg5abbaababaaaaabbbaaaa vg5abbaababaaaaabbbaaaa cents5abbaababaaaaabbbaaaa
noncomputable def r5abbaababaaaaabbbaaab : Panel := {r5abbaababaaaaabbbaaa with yl := r5abbaababaaaaabbbaaa.yl.mid r5abbaababaaaaabbbaaa.yr}
noncomputable def r5abbaababaaaaabbbaaaba : Panel := {r5abbaababaaaaabbbaaab with yr := r5abbaababaaaaabbbaaab.yl.mid r5abbaababaaaaabbbaaab.yr}
noncomputable def hg5abbaababaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaaba : SqPack.T5.Geo12.S1ae745267d250a87.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae745267d250a87.valid
theorem cents5abbaababaaaaabbbaaaba : SqPack.T5.Geo12.S1ae745267d250a87.fees.pass 5 14 (select hg5abbaababaaaaabbbaaaba hw) (select vg5abbaababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaaba hg5abbaababaaaaabbbaaaba vg5abbaababaaaaabbbaaaba cents5abbaababaaaaabbbaaaba
noncomputable def r5abbaababaaaaabbbaaabb : Panel := {r5abbaababaaaaabbbaaab with yl := r5abbaababaaaaabbbaaab.yl.mid r5abbaababaaaaabbbaaab.yr}
noncomputable def r5abbaababaaaaabbbaaabba : Panel := {r5abbaababaaaaabbbaaabb with yr := r5abbaababaaaaabbbaaabb.yl.mid r5abbaababaaaaabbbaaabb.yr}
noncomputable def r5abbaababaaaaabbbaaabbaa : Panel := {r5abbaababaaaaabbbaaabba with yr := r5abbaababaaaaabbbaaabba.yl.mid r5abbaababaaaaabbbaaabba.yr}
noncomputable def hg5abbaababaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbaa : SqPack.T5.Geo12.Sc22c454a9fe318d9.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc22c454a9fe318d9.valid
theorem cents5abbaababaaaaabbbaaabbaa : SqPack.T5.Geo12.Sc22c454a9fe318d9.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbaa hw) (select vg5abbaababaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbaa hg5abbaababaaaaabbbaaabbaa vg5abbaababaaaaabbbaaabbaa cents5abbaababaaaaabbbaaabbaa
noncomputable def r5abbaababaaaaabbbaaabbab : Panel := {r5abbaababaaaaabbbaaabba with yl := r5abbaababaaaaabbbaaabba.yl.mid r5abbaababaaaaabbbaaabba.yr}
noncomputable def r5abbaababaaaaabbbaaabbaba : Panel := {r5abbaababaaaaabbbaaabbab with xr := r5abbaababaaaaabbbaaabbab.xl.mid r5abbaababaaaaabbbaaabbab.xr}
noncomputable def r5abbaababaaaaabbbaaabbabaa : Panel := {r5abbaababaaaaabbbaaabbaba with yr := r5abbaababaaaaabbbaaabbaba.yl.mid r5abbaababaaaaabbbaaabbaba.yr}
noncomputable def r5abbaababaaaaabbbaaabbabaaa : Panel := {r5abbaababaaaaabbbaaabbabaa with xr := r5abbaababaaaaabbbaaabbabaa.xl.mid r5abbaababaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S849ab6d84c6664d0.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849ab6d84c6664d0.valid
theorem cents5abbaababaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S849ab6d84c6664d0.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbabaaa hw) (select vg5abbaababaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbabaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbabaaa hg5abbaababaaaaabbbaaabbabaaa vg5abbaababaaaaabbbaaabbabaaa cents5abbaababaaaaabbbaaabbabaaa
noncomputable def r5abbaababaaaaabbbaaabbabaab : Panel := {r5abbaababaaaaabbbaaabbabaa with xl := r5abbaababaaaaabbbaaabbabaa.xl.mid r5abbaababaaaaabbbaaabbabaa.xr}
noncomputable def hg5abbaababaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbabaab : SqPack.T5.Geo12.S02111ccca33833fd.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02111ccca33833fd.valid
theorem cents5abbaababaaaaabbbaaabbabaab : SqPack.T5.Geo12.S02111ccca33833fd.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbabaab hw) (select vg5abbaababaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbabaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbabaab hg5abbaababaaaaabbbaaabbabaab vg5abbaababaaaaabbbaaabbabaab cents5abbaababaaaaabbbaaabbabaab
theorem g5abbaababaaaaabbbaaabbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabaa := cutX (region := r5abbaababaaaaabbbaaabbabaa) g5abbaababaaaaabbbaaabbabaaa g5abbaababaaaaabbbaaabbabaab
noncomputable def r5abbaababaaaaabbbaaabbabab : Panel := {r5abbaababaaaaabbbaaabbaba with yl := r5abbaababaaaaabbbaaabbaba.yl.mid r5abbaababaaaaabbbaaabbaba.yr}
noncomputable def hg5abbaababaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbabab : SqPack.T5.Geo12.S8c653a33c7282852.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c653a33c7282852.valid
theorem cents5abbaababaaaaabbbaaabbabab : SqPack.T5.Geo12.S8c653a33c7282852.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbabab hw) (select vg5abbaababaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbabab hg5abbaababaaaaabbbaaabbabab vg5abbaababaaaaabbbaaabbabab cents5abbaababaaaaabbbaaabbabab
theorem g5abbaababaaaaabbbaaabbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbaba := cutY (region := r5abbaababaaaaabbbaaabbaba) g5abbaababaaaaabbbaaabbabaa g5abbaababaaaaabbbaaabbabab
noncomputable def r5abbaababaaaaabbbaaabbabb : Panel := {r5abbaababaaaaabbbaaabbab with xl := r5abbaababaaaaabbbaaabbab.xl.mid r5abbaababaaaaabbbaaabbab.xr}
noncomputable def hg5abbaababaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbabb : SqPack.T5.Geo12.S60f1eec4390bb1cf.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f1eec4390bb1cf.valid
theorem cents5abbaababaaaaabbbaaabbabb : SqPack.T5.Geo12.S60f1eec4390bb1cf.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbabb hw) (select vg5abbaababaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbabb hg5abbaababaaaaabbbaaabbabb vg5abbaababaaaaabbbaaabbabb cents5abbaababaaaaabbbaaabbabb
theorem g5abbaababaaaaabbbaaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbab := cutX (region := r5abbaababaaaaabbbaaabbab) g5abbaababaaaaabbbaaabbaba g5abbaababaaaaabbbaaabbabb
theorem g5abbaababaaaaabbbaaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabba := cutY (region := r5abbaababaaaaabbbaaabba) g5abbaababaaaaabbbaaabbaa g5abbaababaaaaabbbaaabbab
noncomputable def r5abbaababaaaaabbbaaabbb : Panel := {r5abbaababaaaaabbbaaabb with yl := r5abbaababaaaaabbbaaabb.yl.mid r5abbaababaaaaabbbaaabb.yr}
noncomputable def r5abbaababaaaaabbbaaabbba : Panel := {r5abbaababaaaaabbbaaabbb with yr := r5abbaababaaaaabbbaaabbb.yl.mid r5abbaababaaaaabbbaaabbb.yr}
noncomputable def r5abbaababaaaaabbbaaabbbaa : Panel := {r5abbaababaaaaabbbaaabbba with xr := r5abbaababaaaaabbbaaabbba.xl.mid r5abbaababaaaaabbbaaabbba.xr}
noncomputable def hg5abbaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8d8f81a2aaa7f5ed.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8f81a2aaa7f5ed.valid
theorem cents5abbaababaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8d8f81a2aaa7f5ed.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbbaa hw) (select vg5abbaababaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbbaa hg5abbaababaaaaabbbaaabbbaa vg5abbaababaaaaabbbaaabbbaa cents5abbaababaaaaabbbaaabbbaa
noncomputable def r5abbaababaaaaabbbaaabbbab : Panel := {r5abbaababaaaaabbbaaabbba with xl := r5abbaababaaaaabbbaaabbba.xl.mid r5abbaababaaaaabbbaaabbba.xr}
noncomputable def r5abbaababaaaaabbbaaabbbaba : Panel := {r5abbaababaaaaabbbaaabbbab with yr := r5abbaababaaaaabbbaaabbbab.yl.mid r5abbaababaaaaabbbaaabbbab.yr}
noncomputable def r5abbaababaaaaabbbaaabbbabaa : Panel := {r5abbaababaaaaabbbaaabbbaba with xr := r5abbaababaaaaabbbaaabbbaba.xl.mid r5abbaababaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaababaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sffa64159403832a7.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa64159403832a7.valid
theorem cents5abbaababaaaaabbbaaabbbabaa : SqPack.T5.Geo12.Sffa64159403832a7.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbbabaa hw) (select vg5abbaababaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbbabaa hg5abbaababaaaaabbbaaabbbabaa vg5abbaababaaaaabbbaaabbbabaa cents5abbaababaaaaabbbaaabbbabaa
noncomputable def r5abbaababaaaaabbbaaabbbabab : Panel := {r5abbaababaaaaabbbaaabbbaba with xl := r5abbaababaaaaabbbaaabbbaba.xl.mid r5abbaababaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaababaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sfa34b7475152b6b9.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa34b7475152b6b9.valid
theorem cents5abbaababaaaaabbbaaabbbabab : SqPack.T5.Geo12.Sfa34b7475152b6b9.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbbabab hw) (select vg5abbaababaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbbabab hg5abbaababaaaaabbbaaabbbabab vg5abbaababaaaaabbbaaabbbabab cents5abbaababaaaaabbbaaabbbabab
theorem g5abbaababaaaaabbbaaabbbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbaba := cutX (region := r5abbaababaaaaabbbaaabbbaba) g5abbaababaaaaabbbaaabbbabaa g5abbaababaaaaabbbaaabbbabab
noncomputable def r5abbaababaaaaabbbaaabbbabb : Panel := {r5abbaababaaaaabbbaaabbbab with yl := r5abbaababaaaaabbbaaabbbab.yl.mid r5abbaababaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaababaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbbabb : SqPack.T5.Geo12.Se715f3fe4db00e38.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se715f3fe4db00e38.valid
theorem cents5abbaababaaaaabbbaaabbbabb : SqPack.T5.Geo12.Se715f3fe4db00e38.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbbabb hw) (select vg5abbaababaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbbabb hg5abbaababaaaaabbbaaabbbabb vg5abbaababaaaaabbbaaabbbabb cents5abbaababaaaaabbbaaabbbabb
theorem g5abbaababaaaaabbbaaabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbab := cutY (region := r5abbaababaaaaabbbaaabbbab) g5abbaababaaaaabbbaaabbbaba g5abbaababaaaaabbbaaabbbabb
theorem g5abbaababaaaaabbbaaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbba := cutX (region := r5abbaababaaaaabbbaaabbba) g5abbaababaaaaabbbaaabbbaa g5abbaababaaaaabbbaaabbbab
noncomputable def r5abbaababaaaaabbbaaabbbb : Panel := {r5abbaababaaaaabbbaaabbb with yl := r5abbaababaaaaabbbaaabbb.yl.mid r5abbaababaaaaabbbaaabbb.yr}
noncomputable def hg5abbaababaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd24886f735a756c9.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24886f735a756c9.valid
theorem cents5abbaababaaaaabbbaaabbbb : SqPack.T5.Geo12.Sd24886f735a756c9.fees.pass 5 14 (select hg5abbaababaaaaabbbaaabbbb hw) (select vg5abbaababaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaabbbb hg5abbaababaaaaabbbaaabbbb vg5abbaababaaaaabbbaaabbbb cents5abbaababaaaaabbbaaabbbb
theorem g5abbaababaaaaabbbaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabbb := cutY (region := r5abbaababaaaaabbbaaabbb) g5abbaababaaaaabbbaaabbba g5abbaababaaaaabbbaaabbbb
theorem g5abbaababaaaaabbbaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaabb := cutY (region := r5abbaababaaaaabbbaaabb) g5abbaababaaaaabbbaaabba g5abbaababaaaaabbbaaabbb
theorem g5abbaababaaaaabbbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaab := cutY (region := r5abbaababaaaaabbbaaab) g5abbaababaaaaabbbaaaba g5abbaababaaaaabbbaaabb
theorem g5abbaababaaaaabbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaa := cutY (region := r5abbaababaaaaabbbaaa) g5abbaababaaaaabbbaaaa g5abbaababaaaaabbbaaab
noncomputable def r5abbaababaaaaabbbaab : Panel := {r5abbaababaaaaabbbaa with xl := r5abbaababaaaaabbbaa.xl.mid r5abbaababaaaaabbbaa.xr}
noncomputable def r5abbaababaaaaabbbaaba : Panel := {r5abbaababaaaaabbbaab with yr := r5abbaababaaaaabbbaab.yl.mid r5abbaababaaaaabbbaab.yr}
noncomputable def hg5abbaababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaaba : SqPack.T5.Geo12.S349e945b36b8dce3.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349e945b36b8dce3.valid
theorem cents5abbaababaaaaabbbaaba : SqPack.T5.Geo12.S349e945b36b8dce3.fees.pass 5 14 (select hg5abbaababaaaaabbbaaba hw) (select vg5abbaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaaba hg5abbaababaaaaabbbaaba vg5abbaababaaaaabbbaaba cents5abbaababaaaaabbbaaba
noncomputable def r5abbaababaaaaabbbaabb : Panel := {r5abbaababaaaaabbbaab with yl := r5abbaababaaaaabbbaab.yl.mid r5abbaababaaaaabbbaab.yr}
noncomputable def r5abbaababaaaaabbbaabba : Panel := {r5abbaababaaaaabbbaabb with yr := r5abbaababaaaaabbbaabb.yl.mid r5abbaababaaaaabbbaabb.yr}
noncomputable def hg5abbaababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabba : SqPack.T5.Geo12.S6056f3d549ecbc02.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6056f3d549ecbc02.valid
theorem cents5abbaababaaaaabbbaabba : SqPack.T5.Geo12.S6056f3d549ecbc02.fees.pass 5 14 (select hg5abbaababaaaaabbbaabba hw) (select vg5abbaababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabba hg5abbaababaaaaabbbaabba vg5abbaababaaaaabbbaabba cents5abbaababaaaaabbbaabba
noncomputable def r5abbaababaaaaabbbaabbb : Panel := {r5abbaababaaaaabbbaabb with yl := r5abbaababaaaaabbbaabb.yl.mid r5abbaababaaaaabbbaabb.yr}
noncomputable def r5abbaababaaaaabbbaabbba : Panel := {r5abbaababaaaaabbbaabbb with yr := r5abbaababaaaaabbbaabbb.yl.mid r5abbaababaaaaabbbaabbb.yr}
noncomputable def hg5abbaababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbba : SqPack.T5.Geo12.S28484cc95df31e69.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28484cc95df31e69.valid
theorem cents5abbaababaaaaabbbaabbba : SqPack.T5.Geo12.S28484cc95df31e69.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbba hw) (select vg5abbaababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbba hg5abbaababaaaaabbbaabbba vg5abbaababaaaaabbbaabbba cents5abbaababaaaaabbbaabbba
noncomputable def r5abbaababaaaaabbbaabbbb : Panel := {r5abbaababaaaaabbbaabbb with yl := r5abbaababaaaaabbbaabbb.yl.mid r5abbaababaaaaabbbaabbb.yr}
noncomputable def r5abbaababaaaaabbbaabbbba : Panel := {r5abbaababaaaaabbbaabbbb with yr := r5abbaababaaaaabbbaabbbb.yl.mid r5abbaababaaaaabbbaabbbb.yr}
noncomputable def r5abbaababaaaaabbbaabbbbaa : Panel := {r5abbaababaaaaabbbaabbbba with yr := r5abbaababaaaaabbbaabbbba.yl.mid r5abbaababaaaaabbbaabbbba.yr}
noncomputable def hg5abbaababaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbaa : SqPack.T5.Geo12.S10750eb2f68e5c7b.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10750eb2f68e5c7b.valid
theorem cents5abbaababaaaaabbbaabbbbaa : SqPack.T5.Geo12.S10750eb2f68e5c7b.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbaa hw) (select vg5abbaababaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbaa hg5abbaababaaaaabbbaabbbbaa vg5abbaababaaaaabbbaabbbbaa cents5abbaababaaaaabbbaabbbbaa
noncomputable def r5abbaababaaaaabbbaabbbbab : Panel := {r5abbaababaaaaabbbaabbbba with yl := r5abbaababaaaaabbbaabbbba.yl.mid r5abbaababaaaaabbbaabbbba.yr}
noncomputable def r5abbaababaaaaabbbaabbbbaba : Panel := {r5abbaababaaaaabbbaabbbbab with xr := r5abbaababaaaaabbbaabbbbab.xl.mid r5abbaababaaaaabbbaabbbbab.xr}
noncomputable def r5abbaababaaaaabbbaabbbbabaa : Panel := {r5abbaababaaaaabbbaabbbbaba with xr := r5abbaababaaaaabbbaabbbbaba.xl.mid r5abbaababaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaababaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S3e96720e9436b0ed.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e96720e9436b0ed.valid
theorem cents5abbaababaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S3e96720e9436b0ed.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbabaa hw) (select vg5abbaababaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbabaa hg5abbaababaaaaabbbaabbbbabaa vg5abbaababaaaaabbbaabbbbabaa cents5abbaababaaaaabbbaabbbbabaa
noncomputable def r5abbaababaaaaabbbaabbbbabab : Panel := {r5abbaababaaaaabbbaabbbbaba with xl := r5abbaababaaaaabbbaabbbbaba.xl.mid r5abbaababaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaababaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbabab : SqPack.T5.Geo12.S0cc31a8e597dab44.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc31a8e597dab44.valid
theorem cents5abbaababaaaaabbbaabbbbabab : SqPack.T5.Geo12.S0cc31a8e597dab44.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbabab hw) (select vg5abbaababaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbabab hg5abbaababaaaaabbbaabbbbabab vg5abbaababaaaaabbbaabbbbabab cents5abbaababaaaaabbbaabbbbabab
theorem g5abbaababaaaaabbbaabbbbaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbaba := cutX (region := r5abbaababaaaaabbbaabbbbaba) g5abbaababaaaaabbbaabbbbabaa g5abbaababaaaaabbbaabbbbabab
noncomputable def r5abbaababaaaaabbbaabbbbabb : Panel := {r5abbaababaaaaabbbaabbbbab with xl := r5abbaababaaaaabbbaabbbbab.xl.mid r5abbaababaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaababaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbabb : SqPack.T5.Geo12.S820cc850eac78843.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820cc850eac78843.valid
theorem cents5abbaababaaaaabbbaabbbbabb : SqPack.T5.Geo12.S820cc850eac78843.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbabb hw) (select vg5abbaababaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbabb hg5abbaababaaaaabbbaabbbbabb vg5abbaababaaaaabbbaabbbbabb cents5abbaababaaaaabbbaabbbbabb
theorem g5abbaababaaaaabbbaabbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbab := cutX (region := r5abbaababaaaaabbbaabbbbab) g5abbaababaaaaabbbaabbbbaba g5abbaababaaaaabbbaabbbbabb
theorem g5abbaababaaaaabbbaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbba := cutY (region := r5abbaababaaaaabbbaabbbba) g5abbaababaaaaabbbaabbbbaa g5abbaababaaaaabbbaabbbbab
noncomputable def r5abbaababaaaaabbbaabbbbb : Panel := {r5abbaababaaaaabbbaabbbb with yl := r5abbaababaaaaabbbaabbbb.yl.mid r5abbaababaaaaabbbaabbbb.yr}
noncomputable def r5abbaababaaaaabbbaabbbbba : Panel := {r5abbaababaaaaabbbaabbbbb with xr := r5abbaababaaaaabbbaabbbbb.xl.mid r5abbaababaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbba : SqPack.T5.Geo12.Se2b0d0065720f6c1.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b0d0065720f6c1.valid
theorem cents5abbaababaaaaabbbaabbbbba : SqPack.T5.Geo12.Se2b0d0065720f6c1.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbba hw) (select vg5abbaababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbba hg5abbaababaaaaabbbaabbbbba vg5abbaababaaaaabbbaabbbbba cents5abbaababaaaaabbbaabbbbba
noncomputable def r5abbaababaaaaabbbaabbbbbb : Panel := {r5abbaababaaaaabbbaabbbbb with xl := r5abbaababaaaaabbbaabbbbb.xl.mid r5abbaababaaaaabbbaabbbbb.xr}
noncomputable def r5abbaababaaaaabbbaabbbbbba : Panel := {r5abbaababaaaaabbbaabbbbbb with yr := r5abbaababaaaaabbbaabbbbbb.yl.mid r5abbaababaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S644e0e09ec128c45.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644e0e09ec128c45.valid
theorem cents5abbaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S644e0e09ec128c45.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbbba hw) (select vg5abbaababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbbba hg5abbaababaaaaabbbaabbbbbba vg5abbaababaaaaabbbaabbbbbba cents5abbaababaaaaabbbaabbbbbba
noncomputable def r5abbaababaaaaabbbaabbbbbbb : Panel := {r5abbaababaaaaabbbaabbbbbb with yl := r5abbaababaaaaabbbaabbbbbb.yl.mid r5abbaababaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaababaaaaabbbaabbbbbbba : Panel := {r5abbaababaaaaabbbaabbbbbbb with xr := r5abbaababaaaaabbbaabbbbbbb.xl.mid r5abbaababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbd75a448643fe9bc.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd75a448643fe9bc.valid
theorem cents5abbaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sbd75a448643fe9bc.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbbbba hw) (select vg5abbaababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbbbba hg5abbaababaaaaabbbaabbbbbbba vg5abbaababaaaaabbbaabbbbbbba cents5abbaababaaaaabbbaabbbbbbba
noncomputable def r5abbaababaaaaabbbaabbbbbbbb : Panel := {r5abbaababaaaaabbbaabbbbbbb with xl := r5abbaababaaaaabbbaabbbbbbb.xl.mid r5abbaababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc4909e04efe1f826.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4909e04efe1f826.valid
theorem cents5abbaababaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sc4909e04efe1f826.fees.pass 5 14 (select hg5abbaababaaaaabbbaabbbbbbbb hw) (select vg5abbaababaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbaabbbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbaabbbbbbbb hg5abbaababaaaaabbbaabbbbbbbb vg5abbaababaaaaabbbaabbbbbbbb cents5abbaababaaaaabbbaabbbbbbbb
theorem g5abbaababaaaaabbbaabbbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbbb := cutX (region := r5abbaababaaaaabbbaabbbbbbb) g5abbaababaaaaabbbaabbbbbbba g5abbaababaaaaabbbaabbbbbbbb
theorem g5abbaababaaaaabbbaabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbbb := cutY (region := r5abbaababaaaaabbbaabbbbbb) g5abbaababaaaaabbbaabbbbbba g5abbaababaaaaabbbaabbbbbbb
theorem g5abbaababaaaaabbbaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbbb := cutX (region := r5abbaababaaaaabbbaabbbbb) g5abbaababaaaaabbbaabbbbba g5abbaababaaaaabbbaabbbbbb
theorem g5abbaababaaaaabbbaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbbb := cutY (region := r5abbaababaaaaabbbaabbbb) g5abbaababaaaaabbbaabbbba g5abbaababaaaaabbbaabbbbb
theorem g5abbaababaaaaabbbaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabbb := cutY (region := r5abbaababaaaaabbbaabbb) g5abbaababaaaaabbbaabbba g5abbaababaaaaabbbaabbbb
theorem g5abbaababaaaaabbbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaabb := cutY (region := r5abbaababaaaaabbbaabb) g5abbaababaaaaabbbaabba g5abbaababaaaaabbbaabbb
theorem g5abbaababaaaaabbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaab := cutY (region := r5abbaababaaaaabbbaab) g5abbaababaaaaabbbaaba g5abbaababaaaaabbbaabb
theorem g5abbaababaaaaabbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbaa := cutX (region := r5abbaababaaaaabbbaa) g5abbaababaaaaabbbaaa g5abbaababaaaaabbbaab
noncomputable def r5abbaababaaaaabbbab : Panel := {r5abbaababaaaaabbba with yl := r5abbaababaaaaabbba.yl.mid r5abbaababaaaaabbba.yr}
noncomputable def hg5abbaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbab : SqPack.T5.Geo12.S86d8a41f5455b891.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d8a41f5455b891.valid
theorem cents5abbaababaaaaabbbab : SqPack.T5.Geo12.S86d8a41f5455b891.fees.pass 5 14 (select hg5abbaababaaaaabbbab hw) (select vg5abbaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbab hg5abbaababaaaaabbbab vg5abbaababaaaaabbbab cents5abbaababaaaaabbbab
theorem g5abbaababaaaaabbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbba := cutY (region := r5abbaababaaaaabbba) g5abbaababaaaaabbbaa g5abbaababaaaaabbbab
noncomputable def r5abbaababaaaaabbbb : Panel := {r5abbaababaaaaabbb with xl := r5abbaababaaaaabbb.xl.mid r5abbaababaaaaabbb.xr}
noncomputable def r5abbaababaaaaabbbba : Panel := {r5abbaababaaaaabbbb with yr := r5abbaababaaaaabbbb.yl.mid r5abbaababaaaaabbbb.yr}
noncomputable def hg5abbaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbba : SqPack.T5.Geo12.Sd4bf1a9a9c4f1d65.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bf1a9a9c4f1d65.valid
theorem cents5abbaababaaaaabbbba : SqPack.T5.Geo12.Sd4bf1a9a9c4f1d65.fees.pass 5 14 (select hg5abbaababaaaaabbbba hw) (select vg5abbaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbba hg5abbaababaaaaabbbba vg5abbaababaaaaabbbba cents5abbaababaaaaabbbba
noncomputable def r5abbaababaaaaabbbbb : Panel := {r5abbaababaaaaabbbb with yl := r5abbaababaaaaabbbb.yl.mid r5abbaababaaaaabbbb.yr}
noncomputable def r5abbaababaaaaabbbbba : Panel := {r5abbaababaaaaabbbbb with yr := r5abbaababaaaaabbbbb.yl.mid r5abbaababaaaaabbbbb.yr}
noncomputable def r5abbaababaaaaabbbbbaa : Panel := {r5abbaababaaaaabbbbba with yr := r5abbaababaaaaabbbbba.yl.mid r5abbaababaaaaabbbbba.yr}
noncomputable def r5abbaababaaaaabbbbbaaa : Panel := {r5abbaababaaaaabbbbbaa with yr := r5abbaababaaaaabbbbbaa.yl.mid r5abbaababaaaaabbbbbaa.yr}
noncomputable def r5abbaababaaaaabbbbbaaaa : Panel := {r5abbaababaaaaabbbbbaaa with xr := r5abbaababaaaaabbbbbaaa.xl.mid r5abbaababaaaaabbbbbaaa.xr}
noncomputable def r5abbaababaaaaabbbbbaaaaa : Panel := {r5abbaababaaaaabbbbbaaaa with yr := r5abbaababaaaaabbbbbaaaa.yl.mid r5abbaababaaaaabbbbbaaaa.yr}
noncomputable def r5abbaababaaaaabbbbbaaaaaa : Panel := {r5abbaababaaaaabbbbbaaaaa with xr := r5abbaababaaaaabbbbbaaaaa.xl.mid r5abbaababaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaababaaaaabbbbbaaaaaaa : Panel := {r5abbaababaaaaabbbbbaaaaaa with yr := r5abbaababaaaaabbbbbaaaaaa.yl.mid r5abbaababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaababaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S59b1fea9aba4b3de.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b1fea9aba4b3de.valid
theorem cents5abbaababaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S59b1fea9aba4b3de.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaaaaaa hw) (select vg5abbaababaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaaaaaa hg5abbaababaaaaabbbbbaaaaaaa vg5abbaababaaaaabbbbbaaaaaaa cents5abbaababaaaaabbbbbaaaaaaa
noncomputable def r5abbaababaaaaabbbbbaaaaaab : Panel := {r5abbaababaaaaabbbbbaaaaaa with yl := r5abbaababaaaaabbbbbaaaaaa.yl.mid r5abbaababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S488e687e20268778.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488e687e20268778.valid
theorem cents5abbaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S488e687e20268778.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaaaaab hw) (select vg5abbaababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaaaaab hg5abbaababaaaaabbbbbaaaaaab vg5abbaababaaaaabbbbbaaaaaab cents5abbaababaaaaabbbbbaaaaaab
theorem g5abbaababaaaaabbbbbaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaaa := cutY (region := r5abbaababaaaaabbbbbaaaaaa) g5abbaababaaaaabbbbbaaaaaaa g5abbaababaaaaabbbbbaaaaaab
noncomputable def r5abbaababaaaaabbbbbaaaaab : Panel := {r5abbaababaaaaabbbbbaaaaa with xl := r5abbaababaaaaabbbbbaaaaa.xl.mid r5abbaababaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8c0e26024b7f667c.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0e26024b7f667c.valid
theorem cents5abbaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8c0e26024b7f667c.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaaaab hw) (select vg5abbaababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaaaab hg5abbaababaaaaabbbbbaaaaab vg5abbaababaaaaabbbbbaaaaab cents5abbaababaaaaabbbbbaaaaab
theorem g5abbaababaaaaabbbbbaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaa := cutX (region := r5abbaababaaaaabbbbbaaaaa) g5abbaababaaaaabbbbbaaaaaa g5abbaababaaaaabbbbbaaaaab
noncomputable def r5abbaababaaaaabbbbbaaaab : Panel := {r5abbaababaaaaabbbbbaaaa with yl := r5abbaababaaaaabbbbbaaaa.yl.mid r5abbaababaaaaabbbbbaaaa.yr}
noncomputable def r5abbaababaaaaabbbbbaaaaba : Panel := {r5abbaababaaaaabbbbbaaaab with yr := r5abbaababaaaaabbbbbaaaab.yl.mid r5abbaababaaaaabbbbbaaaab.yr}
noncomputable def r5abbaababaaaaabbbbbaaaabaa : Panel := {r5abbaababaaaaabbbbbaaaaba with xr := r5abbaababaaaaabbbbbaaaaba.xl.mid r5abbaababaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S4a2f7f3815d67d69.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2f7f3815d67d69.valid
theorem cents5abbaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S4a2f7f3815d67d69.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaaabaa hw) (select vg5abbaababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaaabaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaaabaa hg5abbaababaaaaabbbbbaaaabaa vg5abbaababaaaaabbbbbaaaabaa cents5abbaababaaaaabbbbbaaaabaa
noncomputable def r5abbaababaaaaabbbbbaaaabab : Panel := {r5abbaababaaaaabbbbbaaaaba with xl := r5abbaababaaaaabbbbbaaaaba.xl.mid r5abbaababaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaababaaaaabbbbbaaaababa : Panel := {r5abbaababaaaaabbbbbaaaabab with xr := r5abbaababaaaaabbbbbaaaabab.xl.mid r5abbaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S73551c7feaf1a21a.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73551c7feaf1a21a.valid
theorem cents5abbaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.S73551c7feaf1a21a.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaaababa hw) (select vg5abbaababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaaababa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaaababa hg5abbaababaaaaabbbbbaaaababa vg5abbaababaaaaabbbbbaaaababa cents5abbaababaaaaabbbbbaaaababa
noncomputable def r5abbaababaaaaabbbbbaaaababb : Panel := {r5abbaababaaaaabbbbbaaaabab with xl := r5abbaababaaaaabbbbbaaaabab.xl.mid r5abbaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S134fd5e212b4e68c.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134fd5e212b4e68c.valid
theorem cents5abbaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.S134fd5e212b4e68c.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaaababb hw) (select vg5abbaababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaaababb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaaababb hg5abbaababaaaaabbbbbaaaababb vg5abbaababaaaaabbbbbaaaababb cents5abbaababaaaaabbbbbaaaababb
theorem g5abbaababaaaaabbbbbaaaabab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaabab := cutX (region := r5abbaababaaaaabbbbbaaaabab) g5abbaababaaaaabbbbbaaaababa g5abbaababaaaaabbbbbaaaababb
theorem g5abbaababaaaaabbbbbaaaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaaba := cutX (region := r5abbaababaaaaabbbbbaaaaba) g5abbaababaaaaabbbbbaaaabaa g5abbaababaaaaabbbbbaaaabab
noncomputable def r5abbaababaaaaabbbbbaaaabb : Panel := {r5abbaababaaaaabbbbbaaaab with yl := r5abbaababaaaaabbbbbaaaab.yl.mid r5abbaababaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb9f1c20c56db4843.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f1c20c56db4843.valid
theorem cents5abbaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb9f1c20c56db4843.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaaabb hw) (select vg5abbaababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaaabb hg5abbaababaaaaabbbbbaaaabb vg5abbaababaaaaabbbbbaaaabb cents5abbaababaaaaabbbbbaaaabb
theorem g5abbaababaaaaabbbbbaaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaab := cutY (region := r5abbaababaaaaabbbbbaaaab) g5abbaababaaaaabbbbbaaaaba g5abbaababaaaaabbbbbaaaabb
theorem g5abbaababaaaaabbbbbaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaaa := cutY (region := r5abbaababaaaaabbbbbaaaa) g5abbaababaaaaabbbbbaaaaa g5abbaababaaaaabbbbbaaaab
noncomputable def r5abbaababaaaaabbbbbaaab : Panel := {r5abbaababaaaaabbbbbaaa with xl := r5abbaababaaaaabbbbbaaa.xl.mid r5abbaababaaaaabbbbbaaa.xr}
noncomputable def hg5abbaababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaab : SqPack.T5.Geo12.Sf229fd5e468b7e24.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf229fd5e468b7e24.valid
theorem cents5abbaababaaaaabbbbbaaab : SqPack.T5.Geo12.Sf229fd5e468b7e24.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaab hw) (select vg5abbaababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaab hg5abbaababaaaaabbbbbaaab vg5abbaababaaaaabbbbbaaab cents5abbaababaaaaabbbbbaaab
theorem g5abbaababaaaaabbbbbaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaa := cutX (region := r5abbaababaaaaabbbbbaaa) g5abbaababaaaaabbbbbaaaa g5abbaababaaaaabbbbbaaab
noncomputable def r5abbaababaaaaabbbbbaab : Panel := {r5abbaababaaaaabbbbbaa with yl := r5abbaababaaaaabbbbbaa.yl.mid r5abbaababaaaaabbbbbaa.yr}
noncomputable def r5abbaababaaaaabbbbbaaba : Panel := {r5abbaababaaaaabbbbbaab with xr := r5abbaababaaaaabbbbbaab.xl.mid r5abbaababaaaaabbbbbaab.xr}
noncomputable def hg5abbaababaaaaabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaaba : SqPack.T5.Geo12.S4079fdeaebf1a9c0.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4079fdeaebf1a9c0.valid
theorem cents5abbaababaaaaabbbbbaaba : SqPack.T5.Geo12.S4079fdeaebf1a9c0.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaaba hw) (select vg5abbaababaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaaba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaaba hg5abbaababaaaaabbbbbaaba vg5abbaababaaaaabbbbbaaba cents5abbaababaaaaabbbbbaaba
noncomputable def r5abbaababaaaaabbbbbaabb : Panel := {r5abbaababaaaaabbbbbaab with xl := r5abbaababaaaaabbbbbaab.xl.mid r5abbaababaaaaabbbbbaab.xr}
noncomputable def r5abbaababaaaaabbbbbaabba : Panel := {r5abbaababaaaaabbbbbaabb with yr := r5abbaababaaaaabbbbbaabb.yl.mid r5abbaababaaaaabbbbbaabb.yr}
noncomputable def r5abbaababaaaaabbbbbaabbaa : Panel := {r5abbaababaaaaabbbbbaabba with xr := r5abbaababaaaaabbbbbaabba.xl.mid r5abbaababaaaaabbbbbaabba.xr}
noncomputable def hg5abbaababaaaaabbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaabbaa : SqPack.T5.Geo12.S0e44cbffd1b675f2.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e44cbffd1b675f2.valid
theorem cents5abbaababaaaaabbbbbaabbaa : SqPack.T5.Geo12.S0e44cbffd1b675f2.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaabbaa hw) (select vg5abbaababaaaaabbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaabbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaabbaa hg5abbaababaaaaabbbbbaabbaa vg5abbaababaaaaabbbbbaabbaa cents5abbaababaaaaabbbbbaabbaa
noncomputable def r5abbaababaaaaabbbbbaabbab : Panel := {r5abbaababaaaaabbbbbaabba with xl := r5abbaababaaaaabbbbbaabba.xl.mid r5abbaababaaaaabbbbbaabba.xr}
noncomputable def hg5abbaababaaaaabbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaabbab : SqPack.T5.Geo12.Sd740c969d1936bf2.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd740c969d1936bf2.valid
theorem cents5abbaababaaaaabbbbbaabbab : SqPack.T5.Geo12.Sd740c969d1936bf2.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaabbab hw) (select vg5abbaababaaaaabbbbbaabbab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaabbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaabbab hg5abbaababaaaaabbbbbaabbab vg5abbaababaaaaabbbbbaabbab cents5abbaababaaaaabbbbbaabbab
theorem g5abbaababaaaaabbbbbaabba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaabba := cutX (region := r5abbaababaaaaabbbbbaabba) g5abbaababaaaaabbbbbaabbaa g5abbaababaaaaabbbbbaabbab
noncomputable def r5abbaababaaaaabbbbbaabbb : Panel := {r5abbaababaaaaabbbbbaabb with yl := r5abbaababaaaaabbbbbaabb.yl.mid r5abbaababaaaaabbbbbaabb.yr}
noncomputable def hg5abbaababaaaaabbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbaabbb : SqPack.T5.Geo12.S768204d35d9f4a94.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768204d35d9f4a94.valid
theorem cents5abbaababaaaaabbbbbaabbb : SqPack.T5.Geo12.S768204d35d9f4a94.fees.pass 5 14 (select hg5abbaababaaaaabbbbbaabbb hw) (select vg5abbaababaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbaabbb hg5abbaababaaaaabbbbbaabbb vg5abbaababaaaaabbbbbaabbb cents5abbaababaaaaabbbbbaabbb
theorem g5abbaababaaaaabbbbbaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaabb := cutY (region := r5abbaababaaaaabbbbbaabb) g5abbaababaaaaabbbbbaabba g5abbaababaaaaabbbbbaabbb
theorem g5abbaababaaaaabbbbbaab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaab := cutX (region := r5abbaababaaaaabbbbbaab) g5abbaababaaaaabbbbbaaba g5abbaababaaaaabbbbbaabb
theorem g5abbaababaaaaabbbbbaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbaa := cutY (region := r5abbaababaaaaabbbbbaa) g5abbaababaaaaabbbbbaaa g5abbaababaaaaabbbbbaab
noncomputable def r5abbaababaaaaabbbbbab : Panel := {r5abbaababaaaaabbbbba with yl := r5abbaababaaaaabbbbba.yl.mid r5abbaababaaaaabbbbba.yr}
noncomputable def hg5abbaababaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbab : SqPack.T5.Geo12.Sdfd9906c8222d8ee.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd9906c8222d8ee.valid
theorem cents5abbaababaaaaabbbbbab : SqPack.T5.Geo12.Sdfd9906c8222d8ee.fees.pass 5 14 (select hg5abbaababaaaaabbbbbab hw) (select vg5abbaababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbab : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbab hg5abbaababaaaaabbbbbab vg5abbaababaaaaabbbbbab cents5abbaababaaaaabbbbbab
theorem g5abbaababaaaaabbbbba : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbba := cutY (region := r5abbaababaaaaabbbbba) g5abbaababaaaaabbbbbaa g5abbaababaaaaabbbbbab
noncomputable def r5abbaababaaaaabbbbbb : Panel := {r5abbaababaaaaabbbbb with yl := r5abbaababaaaaabbbbb.yl.mid r5abbaababaaaaabbbbb.yr}
noncomputable def hg5abbaababaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbbbbb : SqPack.T5.Geo12.S880c666f19399b8f.fees.valid (37/262144) (19/131072) r5abbaababaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880c666f19399b8f.valid
theorem cents5abbaababaaaaabbbbbb : SqPack.T5.Geo12.S880c666f19399b8f.fees.pass 5 14 (select hg5abbaababaaaaabbbbbb hw) (select vg5abbaababaaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbbbbb hg5abbaababaaaaabbbbbb vg5abbaababaaaaabbbbbb cents5abbaababaaaaabbbbbb
theorem g5abbaababaaaaabbbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbbb := cutY (region := r5abbaababaaaaabbbbb) g5abbaababaaaaabbbbba g5abbaababaaaaabbbbbb
theorem g5abbaababaaaaabbbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbbb := cutY (region := r5abbaababaaaaabbbb) g5abbaababaaaaabbbba g5abbaababaaaaabbbbb
theorem g5abbaababaaaaabbb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabbb := cutX (region := r5abbaababaaaaabbb) g5abbaababaaaaabbba g5abbaababaaaaabbbb
theorem g5abbaababaaaaabb : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaabb := cutY (region := r5abbaababaaaaabb) g5abbaababaaaaabba g5abbaababaaaaabbb
#print axioms g5abbaababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
