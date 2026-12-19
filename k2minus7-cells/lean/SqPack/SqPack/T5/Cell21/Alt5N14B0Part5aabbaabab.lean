import SqPack.T5.Geo12.P05250
import SqPack.T5.Geo12.P05251
import SqPack.T5.Geo12.P05252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with yr := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def hg5aabbaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5aabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aabbaababaa : SqPack.T5.Geo12.Sf4472391921f0aca.fees.valid (3/65536) (13/262144) r5aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4472391921f0aca.valid
theorem cents5aabbaababaa : SqPack.T5.Geo12.Sf4472391921f0aca.fees.pass 5 14 (select hg5aabbaababaa hw) (select vg5aabbaababaa vw) = true := by decide +kernel
theorem g5aabbaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaa hg5aabbaababaa vg5aabbaababaa cents5aabbaababaa
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with yl := r5aabbaababa.yl.mid r5aabbaababa.yr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Geo12.Sda405c29d632139f.fees.valid (3/65536) (13/262144) r5aabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda405c29d632139f.valid
theorem cents5aabbaabababa : SqPack.T5.Geo12.Sda405c29d632139f.fees.pass 5 14 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 5 14 (3/65536) (13/262144) r5aabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababb : SqPack.T5.Geo12.S4515ece00aae60cf.fees.valid (3/65536) (13/262144) r5aabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4515ece00aae60cf.valid
theorem cents5aabbaabababb : SqPack.T5.Geo12.S4515ece00aae60cf.fees.pass 5 14 (select hg5aabbaabababb hw) (select vg5aabbaabababb vw) = true := by decide +kernel
theorem g5aabbaabababb : At table 5 14 (3/65536) (13/262144) r5aabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababb hg5aabbaabababb vg5aabbaabababb cents5aabbaabababb
theorem g5aabbaababab : At table 5 14 (3/65536) (13/262144) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaababa := cutY (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababba : Panel := {r5aabbaababb with xr := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbaa : Panel := {r5aabbaababba with yr := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def r5aabbaababbaaa : Panel := {r5aabbaababbaa with xr := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def r5aabbaababbaaaa : Panel := {r5aabbaababbaaa with yr := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def hg5aabbaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaaa : SqPack.T5.Geo12.Sc8c02f0be5f6d189.fees.valid (3/65536) (13/262144) r5aabbaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c02f0be5f6d189.valid
theorem cents5aabbaababbaaaa : SqPack.T5.Geo12.Sc8c02f0be5f6d189.fees.pass 5 14 (select hg5aabbaababbaaaa hw) (select vg5aabbaababbaaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaaa hg5aabbaababbaaaa vg5aabbaababbaaaa cents5aabbaababbaaaa
noncomputable def r5aabbaababbaaab : Panel := {r5aabbaababbaaa with yl := r5aabbaababbaaa.yl.mid r5aabbaababbaaa.yr}
noncomputable def r5aabbaababbaaaba : Panel := {r5aabbaababbaaab with yr := r5aabbaababbaaab.yl.mid r5aabbaababbaaab.yr}
noncomputable def hg5aabbaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaaba : SqPack.T5.Geo12.Sd6abd5dcb24f54b5.fees.valid (3/65536) (13/262144) r5aabbaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6abd5dcb24f54b5.valid
theorem cents5aabbaababbaaaba : SqPack.T5.Geo12.Sd6abd5dcb24f54b5.fees.pass 5 14 (select hg5aabbaababbaaaba hw) (select vg5aabbaababbaaaba vw) = true := by decide +kernel
theorem g5aabbaababbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaaba hg5aabbaababbaaaba vg5aabbaababbaaaba cents5aabbaababbaaaba
noncomputable def r5aabbaababbaaabb : Panel := {r5aabbaababbaaab with yl := r5aabbaababbaaab.yl.mid r5aabbaababbaaab.yr}
noncomputable def r5aabbaababbaaabba : Panel := {r5aabbaababbaaabb with yr := r5aabbaababbaaabb.yl.mid r5aabbaababbaaabb.yr}
noncomputable def r5aabbaababbaaabbaa : Panel := {r5aabbaababbaaabba with yr := r5aabbaababbaaabba.yl.mid r5aabbaababbaaabba.yr}
noncomputable def hg5aabbaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbaa : SqPack.T5.Geo12.Sc39eb22079d17efa.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39eb22079d17efa.valid
theorem cents5aabbaababbaaabbaa : SqPack.T5.Geo12.Sc39eb22079d17efa.fees.pass 5 14 (select hg5aabbaababbaaabbaa hw) (select vg5aabbaababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaababbaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbaa hg5aabbaababbaaabbaa vg5aabbaababbaaabbaa cents5aabbaababbaaabbaa
noncomputable def r5aabbaababbaaabbab : Panel := {r5aabbaababbaaabba with yl := r5aabbaababbaaabba.yl.mid r5aabbaababbaaabba.yr}
noncomputable def r5aabbaababbaaabbaba : Panel := {r5aabbaababbaaabbab with xr := r5aabbaababbaaabbab.xl.mid r5aabbaababbaaabbab.xr}
noncomputable def r5aabbaababbaaabbabaa : Panel := {r5aabbaababbaaabbaba with yr := r5aabbaababbaaabbaba.yl.mid r5aabbaababbaaabbaba.yr}
noncomputable def r5aabbaababbaaabbabaaa : Panel := {r5aabbaababbaaabbabaa with xr := r5aabbaababbaaabbabaa.xl.mid r5aabbaababbaaabbabaa.xr}
noncomputable def hg5aabbaababbaaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbabaaa : SqPack.T5.Geo12.S4f9164af899d620e.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9164af899d620e.valid
theorem cents5aabbaababbaaabbabaaa : SqPack.T5.Geo12.S4f9164af899d620e.fees.pass 5 14 (select hg5aabbaababbaaabbabaaa hw) (select vg5aabbaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbaababbaaabbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbabaaa hg5aabbaababbaaabbabaaa vg5aabbaababbaaabbabaaa cents5aabbaababbaaabbabaaa
noncomputable def r5aabbaababbaaabbabaab : Panel := {r5aabbaababbaaabbabaa with xl := r5aabbaababbaaabbabaa.xl.mid r5aabbaababbaaabbabaa.xr}
noncomputable def hg5aabbaababbaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbabaab : SqPack.T5.Geo12.S1408df5b8780b7a5.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1408df5b8780b7a5.valid
theorem cents5aabbaababbaaabbabaab : SqPack.T5.Geo12.S1408df5b8780b7a5.fees.pass 5 14 (select hg5aabbaababbaaabbabaab hw) (select vg5aabbaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbaababbaaabbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbabaab hg5aabbaababbaaabbabaab vg5aabbaababbaaabbabaab cents5aabbaababbaaabbabaab
theorem g5aabbaababbaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbabaa := cutX (region := r5aabbaababbaaabbabaa) g5aabbaababbaaabbabaaa g5aabbaababbaaabbabaab
noncomputable def r5aabbaababbaaabbabab : Panel := {r5aabbaababbaaabbaba with yl := r5aabbaababbaaabbaba.yl.mid r5aabbaababbaaabbaba.yr}
noncomputable def hg5aabbaababbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbabab : SqPack.T5.Geo12.S38ddd275235706a7.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ddd275235706a7.valid
theorem cents5aabbaababbaaabbabab : SqPack.T5.Geo12.S38ddd275235706a7.fees.pass 5 14 (select hg5aabbaababbaaabbabab hw) (select vg5aabbaababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaababbaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbabab hg5aabbaababbaaabbabab vg5aabbaababbaaabbabab cents5aabbaababbaaabbabab
theorem g5aabbaababbaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbaba := cutY (region := r5aabbaababbaaabbaba) g5aabbaababbaaabbabaa g5aabbaababbaaabbabab
noncomputable def r5aabbaababbaaabbabb : Panel := {r5aabbaababbaaabbab with xl := r5aabbaababbaaabbab.xl.mid r5aabbaababbaaabbab.xr}
noncomputable def hg5aabbaababbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbabb : SqPack.T5.Geo12.Scbf5ff3258787e57.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf5ff3258787e57.valid
theorem cents5aabbaababbaaabbabb : SqPack.T5.Geo12.Scbf5ff3258787e57.fees.pass 5 14 (select hg5aabbaababbaaabbabb hw) (select vg5aabbaababbaaabbabb vw) = true := by decide +kernel
theorem g5aabbaababbaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbabb hg5aabbaababbaaabbabb vg5aabbaababbaaabbabb cents5aabbaababbaaabbabb
theorem g5aabbaababbaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbab := cutX (region := r5aabbaababbaaabbab) g5aabbaababbaaabbaba g5aabbaababbaaabbabb
theorem g5aabbaababbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabba := cutY (region := r5aabbaababbaaabba) g5aabbaababbaaabbaa g5aabbaababbaaabbab
noncomputable def r5aabbaababbaaabbb : Panel := {r5aabbaababbaaabb with yl := r5aabbaababbaaabb.yl.mid r5aabbaababbaaabb.yr}
noncomputable def hg5aabbaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaabbb : SqPack.T5.Geo12.Sb5a6e4d95d69b3dc.fees.valid (3/65536) (13/262144) r5aabbaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a6e4d95d69b3dc.valid
theorem cents5aabbaababbaaabbb : SqPack.T5.Geo12.Sb5a6e4d95d69b3dc.fees.pass 5 14 (select hg5aabbaababbaaabbb hw) (select vg5aabbaababbaaabbb vw) = true := by decide +kernel
theorem g5aabbaababbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaabbb hg5aabbaababbaaabbb vg5aabbaababbaaabbb cents5aabbaababbaaabbb
theorem g5aabbaababbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaabb := cutY (region := r5aabbaababbaaabb) g5aabbaababbaaabba g5aabbaababbaaabbb
theorem g5aabbaababbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaab := cutY (region := r5aabbaababbaaab) g5aabbaababbaaaba g5aabbaababbaaabb
theorem g5aabbaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaa := cutY (region := r5aabbaababbaaa) g5aabbaababbaaaa g5aabbaababbaaab
noncomputable def r5aabbaababbaab : Panel := {r5aabbaababbaa with xl := r5aabbaababbaa.xl.mid r5aabbaababbaa.xr}
noncomputable def r5aabbaababbaaba : Panel := {r5aabbaababbaab with yr := r5aabbaababbaab.yl.mid r5aabbaababbaab.yr}
noncomputable def hg5aabbaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaaba : SqPack.T5.Geo12.S9f58f1c0a2daab6c.fees.valid (3/65536) (13/262144) r5aabbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f58f1c0a2daab6c.valid
theorem cents5aabbaababbaaba : SqPack.T5.Geo12.S9f58f1c0a2daab6c.fees.pass 5 14 (select hg5aabbaababbaaba hw) (select vg5aabbaababbaaba vw) = true := by decide +kernel
theorem g5aabbaababbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaaba hg5aabbaababbaaba vg5aabbaababbaaba cents5aabbaababbaaba
noncomputable def r5aabbaababbaabb : Panel := {r5aabbaababbaab with yl := r5aabbaababbaab.yl.mid r5aabbaababbaab.yr}
noncomputable def r5aabbaababbaabba : Panel := {r5aabbaababbaabb with yr := r5aabbaababbaabb.yl.mid r5aabbaababbaabb.yr}
noncomputable def hg5aabbaababbaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabba : SqPack.T5.Geo12.S8fd2a9a55dd317ff.fees.valid (3/65536) (13/262144) r5aabbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd2a9a55dd317ff.valid
theorem cents5aabbaababbaabba : SqPack.T5.Geo12.S8fd2a9a55dd317ff.fees.pass 5 14 (select hg5aabbaababbaabba hw) (select vg5aabbaababbaabba vw) = true := by decide +kernel
theorem g5aabbaababbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabba hg5aabbaababbaabba vg5aabbaababbaabba cents5aabbaababbaabba
noncomputable def r5aabbaababbaabbb : Panel := {r5aabbaababbaabb with yl := r5aabbaababbaabb.yl.mid r5aabbaababbaabb.yr}
noncomputable def r5aabbaababbaabbba : Panel := {r5aabbaababbaabbb with yr := r5aabbaababbaabbb.yl.mid r5aabbaababbaabbb.yr}
noncomputable def hg5aabbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbba : SqPack.T5.Geo12.Sb89bb1de5ac1cbce.fees.valid (3/65536) (13/262144) r5aabbaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89bb1de5ac1cbce.valid
theorem cents5aabbaababbaabbba : SqPack.T5.Geo12.Sb89bb1de5ac1cbce.fees.pass 5 14 (select hg5aabbaababbaabbba hw) (select vg5aabbaababbaabbba vw) = true := by decide +kernel
theorem g5aabbaababbaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbba hg5aabbaababbaabbba vg5aabbaababbaabbba cents5aabbaababbaabbba
noncomputable def r5aabbaababbaabbbb : Panel := {r5aabbaababbaabbb with yl := r5aabbaababbaabbb.yl.mid r5aabbaababbaabbb.yr}
noncomputable def r5aabbaababbaabbbba : Panel := {r5aabbaababbaabbbb with yr := r5aabbaababbaabbbb.yl.mid r5aabbaababbaabbbb.yr}
noncomputable def r5aabbaababbaabbbbaa : Panel := {r5aabbaababbaabbbba with xr := r5aabbaababbaabbbba.xl.mid r5aabbaababbaabbbba.xr}
noncomputable def r5aabbaababbaabbbbaaa : Panel := {r5aabbaababbaabbbbaa with yr := r5aabbaababbaabbbbaa.yl.mid r5aabbaababbaabbbbaa.yr}
noncomputable def hg5aabbaababbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbaaa : SqPack.T5.Geo12.S14b4c3ab79eb7363.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b4c3ab79eb7363.valid
theorem cents5aabbaababbaabbbbaaa : SqPack.T5.Geo12.S14b4c3ab79eb7363.fees.pass 5 14 (select hg5aabbaababbaabbbbaaa hw) (select vg5aabbaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbaaa hg5aabbaababbaabbbbaaa vg5aabbaababbaabbbbaaa cents5aabbaababbaabbbbaaa
noncomputable def r5aabbaababbaabbbbaab : Panel := {r5aabbaababbaabbbbaa with yl := r5aabbaababbaabbbbaa.yl.mid r5aabbaababbaabbbbaa.yr}
noncomputable def r5aabbaababbaabbbbaaba : Panel := {r5aabbaababbaabbbbaab with yr := r5aabbaababbaabbbbaab.yl.mid r5aabbaababbaabbbbaab.yr}
noncomputable def hg5aabbaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbaaba : SqPack.T5.Geo12.S4bf60a3439c686d0.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf60a3439c686d0.valid
theorem cents5aabbaababbaabbbbaaba : SqPack.T5.Geo12.S4bf60a3439c686d0.fees.pass 5 14 (select hg5aabbaababbaabbbbaaba hw) (select vg5aabbaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbaaba hg5aabbaababbaabbbbaaba vg5aabbaababbaabbbbaaba cents5aabbaababbaabbbbaaba
noncomputable def r5aabbaababbaabbbbaabb : Panel := {r5aabbaababbaabbbbaab with yl := r5aabbaababbaabbbbaab.yl.mid r5aabbaababbaabbbbaab.yr}
noncomputable def hg5aabbaababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbaabb : SqPack.T5.Geo12.S3d2ff358d8bf5e77.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2ff358d8bf5e77.valid
theorem cents5aabbaababbaabbbbaabb : SqPack.T5.Geo12.S3d2ff358d8bf5e77.fees.pass 5 14 (select hg5aabbaababbaabbbbaabb hw) (select vg5aabbaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbaabb hg5aabbaababbaabbbbaabb vg5aabbaababbaabbbbaabb cents5aabbaababbaabbbbaabb
theorem g5aabbaababbaabbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbaab := cutY (region := r5aabbaababbaabbbbaab) g5aabbaababbaabbbbaaba g5aabbaababbaabbbbaabb
theorem g5aabbaababbaabbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbaa := cutY (region := r5aabbaababbaabbbbaa) g5aabbaababbaabbbbaaa g5aabbaababbaabbbbaab
noncomputable def r5aabbaababbaabbbbab : Panel := {r5aabbaababbaabbbba with xl := r5aabbaababbaabbbba.xl.mid r5aabbaababbaabbbba.xr}
noncomputable def hg5aabbaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbab : SqPack.T5.Geo12.S98c3b7e361ae7312.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c3b7e361ae7312.valid
theorem cents5aabbaababbaabbbbab : SqPack.T5.Geo12.S98c3b7e361ae7312.fees.pass 5 14 (select hg5aabbaababbaabbbbab hw) (select vg5aabbaababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbab hg5aabbaababbaabbbbab vg5aabbaababbaabbbbab cents5aabbaababbaabbbbab
theorem g5aabbaababbaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbba := cutX (region := r5aabbaababbaabbbba) g5aabbaababbaabbbbaa g5aabbaababbaabbbbab
noncomputable def r5aabbaababbaabbbbb : Panel := {r5aabbaababbaabbbb with yl := r5aabbaababbaabbbb.yl.mid r5aabbaababbaabbbb.yr}
noncomputable def r5aabbaababbaabbbbba : Panel := {r5aabbaababbaabbbbb with xr := r5aabbaababbaabbbbb.xl.mid r5aabbaababbaabbbbb.xr}
noncomputable def hg5aabbaababbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbba : SqPack.T5.Geo12.S6941c1bcdd0bda76.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6941c1bcdd0bda76.valid
theorem cents5aabbaababbaabbbbba : SqPack.T5.Geo12.S6941c1bcdd0bda76.fees.pass 5 14 (select hg5aabbaababbaabbbbba hw) (select vg5aabbaababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbba hg5aabbaababbaabbbbba vg5aabbaababbaabbbbba cents5aabbaababbaabbbbba
noncomputable def r5aabbaababbaabbbbbb : Panel := {r5aabbaababbaabbbbb with xl := r5aabbaababbaabbbbb.xl.mid r5aabbaababbaabbbbb.xr}
noncomputable def r5aabbaababbaabbbbbba : Panel := {r5aabbaababbaabbbbbb with yr := r5aabbaababbaabbbbbb.yl.mid r5aabbaababbaabbbbbb.yr}
noncomputable def hg5aabbaababbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbbba : SqPack.T5.Geo12.S4e3e551634d3abc2.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3e551634d3abc2.valid
theorem cents5aabbaababbaabbbbbba : SqPack.T5.Geo12.S4e3e551634d3abc2.fees.pass 5 14 (select hg5aabbaababbaabbbbbba hw) (select vg5aabbaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbbba hg5aabbaababbaabbbbbba vg5aabbaababbaabbbbbba cents5aabbaababbaabbbbbba
noncomputable def r5aabbaababbaabbbbbbb : Panel := {r5aabbaababbaabbbbbb with yl := r5aabbaababbaabbbbbb.yl.mid r5aabbaababbaabbbbbb.yr}
noncomputable def hg5aabbaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbaabbbbbbb : SqPack.T5.Geo12.Sadb8204bebb5d94a.fees.valid (3/65536) (13/262144) r5aabbaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb8204bebb5d94a.valid
theorem cents5aabbaababbaabbbbbbb : SqPack.T5.Geo12.Sadb8204bebb5d94a.fees.pass 5 14 (select hg5aabbaababbaabbbbbbb hw) (select vg5aabbaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaababbaabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbaabbbbbbb hg5aabbaababbaabbbbbbb vg5aabbaababbaabbbbbbb cents5aabbaababbaabbbbbbb
theorem g5aabbaababbaabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbbb := cutY (region := r5aabbaababbaabbbbbb) g5aabbaababbaabbbbbba g5aabbaababbaabbbbbbb
theorem g5aabbaababbaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbbb := cutX (region := r5aabbaababbaabbbbb) g5aabbaababbaabbbbba g5aabbaababbaabbbbbb
theorem g5aabbaababbaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbbb := cutY (region := r5aabbaababbaabbbb) g5aabbaababbaabbbba g5aabbaababbaabbbbb
theorem g5aabbaababbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabbb := cutY (region := r5aabbaababbaabbb) g5aabbaababbaabbba g5aabbaababbaabbbb
theorem g5aabbaababbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbaabb := cutY (region := r5aabbaababbaabb) g5aabbaababbaabba g5aabbaababbaabbb
theorem g5aabbaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbaab := cutY (region := r5aabbaababbaab) g5aabbaababbaaba g5aabbaababbaabb
theorem g5aabbaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbaa := cutX (region := r5aabbaababbaa) g5aabbaababbaaa g5aabbaababbaab
noncomputable def r5aabbaababbab : Panel := {r5aabbaababba with yl := r5aabbaababba.yl.mid r5aabbaababba.yr}
noncomputable def hg5aabbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbab : SqPack.T5.Geo12.Se9feb35d38943724.fees.valid (3/65536) (13/262144) r5aabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9feb35d38943724.valid
theorem cents5aabbaababbab : SqPack.T5.Geo12.Se9feb35d38943724.fees.pass 5 14 (select hg5aabbaababbab hw) (select vg5aabbaababbab vw) = true := by decide +kernel
theorem g5aabbaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbab hg5aabbaababbab vg5aabbaababbab cents5aabbaababbab
theorem g5aabbaababba : At table 5 14 (3/65536) (13/262144) r5aabbaababba := cutY (region := r5aabbaababba) g5aabbaababbaa g5aabbaababbab
noncomputable def r5aabbaababbb : Panel := {r5aabbaababb with xl := r5aabbaababb.xl.mid r5aabbaababb.xr}
noncomputable def r5aabbaababbba : Panel := {r5aabbaababbb with yr := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def hg5aabbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbba : SqPack.T5.Geo12.S7276d4e4b7688769.fees.valid (3/65536) (13/262144) r5aabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7276d4e4b7688769.valid
theorem cents5aabbaababbba : SqPack.T5.Geo12.S7276d4e4b7688769.fees.pass 5 14 (select hg5aabbaababbba hw) (select vg5aabbaababbba vw) = true := by decide +kernel
theorem g5aabbaababbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbba hg5aabbaababbba vg5aabbaababbba cents5aabbaababbba
noncomputable def r5aabbaababbbb : Panel := {r5aabbaababbb with yl := r5aabbaababbb.yl.mid r5aabbaababbb.yr}
noncomputable def r5aabbaababbbba : Panel := {r5aabbaababbbb with xr := r5aabbaababbbb.xl.mid r5aabbaababbbb.xr}
noncomputable def r5aabbaababbbbaa : Panel := {r5aabbaababbbba with yr := r5aabbaababbbba.yl.mid r5aabbaababbbba.yr}
noncomputable def r5aabbaababbbbaaa : Panel := {r5aabbaababbbbaa with yr := r5aabbaababbbbaa.yl.mid r5aabbaababbbbaa.yr}
noncomputable def r5aabbaababbbbaaaa : Panel := {r5aabbaababbbbaaa with yr := r5aabbaababbbbaaa.yl.mid r5aabbaababbbbaaa.yr}
noncomputable def r5aabbaababbbbaaaaa : Panel := {r5aabbaababbbbaaaa with yr := r5aabbaababbbbaaaa.yl.mid r5aabbaababbbbaaaa.yr}
noncomputable def r5aabbaababbbbaaaaaa : Panel := {r5aabbaababbbbaaaaa with xr := r5aabbaababbbbaaaaa.xl.mid r5aabbaababbbbaaaaa.xr}
noncomputable def r5aabbaababbbbaaaaaaa : Panel := {r5aabbaababbbbaaaaaa with yr := r5aabbaababbbbaaaaaa.yl.mid r5aabbaababbbbaaaaaa.yr}
noncomputable def r5aabbaababbbbaaaaaaaa : Panel := {r5aabbaababbbbaaaaaaa with xr := r5aabbaababbbbaaaaaaa.xl.mid r5aabbaababbbbaaaaaaa.xr}
noncomputable def hg5aabbaababbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaaaaaa : SqPack.T5.Geo12.S8d65005dcb3cc2eb.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d65005dcb3cc2eb.valid
theorem cents5aabbaababbbbaaaaaaaa : SqPack.T5.Geo12.S8d65005dcb3cc2eb.fees.pass 5 14 (select hg5aabbaababbbbaaaaaaaa hw) (select vg5aabbaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaaaaaa hg5aabbaababbbbaaaaaaaa vg5aabbaababbbbaaaaaaaa cents5aabbaababbbbaaaaaaaa
noncomputable def r5aabbaababbbbaaaaaaab : Panel := {r5aabbaababbbbaaaaaaa with xl := r5aabbaababbbbaaaaaaa.xl.mid r5aabbaababbbbaaaaaaa.xr}
noncomputable def hg5aabbaababbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaaaaab : SqPack.T5.Geo12.Sfb009ecdc094b368.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb009ecdc094b368.valid
theorem cents5aabbaababbbbaaaaaaab : SqPack.T5.Geo12.Sfb009ecdc094b368.fees.pass 5 14 (select hg5aabbaababbbbaaaaaaab hw) (select vg5aabbaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaaaaab hg5aabbaababbbbaaaaaaab vg5aabbaababbbbaaaaaaab cents5aabbaababbbbaaaaaaab
theorem g5aabbaababbbbaaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaaaa := cutX (region := r5aabbaababbbbaaaaaaa) g5aabbaababbbbaaaaaaaa g5aabbaababbbbaaaaaaab
noncomputable def r5aabbaababbbbaaaaaab : Panel := {r5aabbaababbbbaaaaaa with yl := r5aabbaababbbbaaaaaa.yl.mid r5aabbaababbbbaaaaaa.yr}
noncomputable def hg5aabbaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaaaab : SqPack.T5.Geo12.S520ce52f0b18e08d.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S520ce52f0b18e08d.valid
theorem cents5aabbaababbbbaaaaaab : SqPack.T5.Geo12.S520ce52f0b18e08d.fees.pass 5 14 (select hg5aabbaababbbbaaaaaab hw) (select vg5aabbaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaaaab hg5aabbaababbbbaaaaaab vg5aabbaababbbbaaaaaab cents5aabbaababbbbaaaaaab
theorem g5aabbaababbbbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaaa := cutY (region := r5aabbaababbbbaaaaaa) g5aabbaababbbbaaaaaaa g5aabbaababbbbaaaaaab
noncomputable def r5aabbaababbbbaaaaab : Panel := {r5aabbaababbbbaaaaa with xl := r5aabbaababbbbaaaaa.xl.mid r5aabbaababbbbaaaaa.xr}
noncomputable def hg5aabbaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaaab : SqPack.T5.Geo12.S171d9d51544feb15.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171d9d51544feb15.valid
theorem cents5aabbaababbbbaaaaab : SqPack.T5.Geo12.S171d9d51544feb15.fees.pass 5 14 (select hg5aabbaababbbbaaaaab hw) (select vg5aabbaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaaab hg5aabbaababbbbaaaaab vg5aabbaababbbbaaaaab cents5aabbaababbbbaaaaab
theorem g5aabbaababbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaa := cutX (region := r5aabbaababbbbaaaaa) g5aabbaababbbbaaaaaa g5aabbaababbbbaaaaab
noncomputable def r5aabbaababbbbaaaab : Panel := {r5aabbaababbbbaaaa with yl := r5aabbaababbbbaaaa.yl.mid r5aabbaababbbbaaaa.yr}
noncomputable def r5aabbaababbbbaaaaba : Panel := {r5aabbaababbbbaaaab with yr := r5aabbaababbbbaaaab.yl.mid r5aabbaababbbbaaaab.yr}
noncomputable def r5aabbaababbbbaaaabaa : Panel := {r5aabbaababbbbaaaaba with yr := r5aabbaababbbbaaaaba.yl.mid r5aabbaababbbbaaaaba.yr}
noncomputable def r5aabbaababbbbaaaabaaa : Panel := {r5aabbaababbbbaaaabaa with xr := r5aabbaababbbbaaaabaa.xl.mid r5aabbaababbbbaaaabaa.xr}
noncomputable def hg5aabbaababbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabaaa : SqPack.T5.Geo12.Sc95bc4533fbf2a53.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95bc4533fbf2a53.valid
theorem cents5aabbaababbbbaaaabaaa : SqPack.T5.Geo12.Sc95bc4533fbf2a53.fees.pass 5 14 (select hg5aabbaababbbbaaaabaaa hw) (select vg5aabbaababbbbaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabaaa hg5aabbaababbbbaaaabaaa vg5aabbaababbbbaaaabaaa cents5aabbaababbbbaaaabaaa
noncomputable def r5aabbaababbbbaaaabaab : Panel := {r5aabbaababbbbaaaabaa with xl := r5aabbaababbbbaaaabaa.xl.mid r5aabbaababbbbaaaabaa.xr}
noncomputable def hg5aabbaababbbbaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabaab : SqPack.T5.Geo12.S8a931bf22f27cfa5.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a931bf22f27cfa5.valid
theorem cents5aabbaababbbbaaaabaab : SqPack.T5.Geo12.S8a931bf22f27cfa5.fees.pass 5 14 (select hg5aabbaababbbbaaaabaab hw) (select vg5aabbaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabaab hg5aabbaababbbbaaaabaab vg5aabbaababbbbaaaabaab cents5aabbaababbbbaaaabaab
theorem g5aabbaababbbbaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabaa := cutX (region := r5aabbaababbbbaaaabaa) g5aabbaababbbbaaaabaaa g5aabbaababbbbaaaabaab
noncomputable def r5aabbaababbbbaaaabab : Panel := {r5aabbaababbbbaaaaba with yl := r5aabbaababbbbaaaaba.yl.mid r5aabbaababbbbaaaaba.yr}
noncomputable def hg5aabbaababbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabab : SqPack.T5.Geo12.Sf8a7f3c3cb02cec1.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a7f3c3cb02cec1.valid
theorem cents5aabbaababbbbaaaabab : SqPack.T5.Geo12.Sf8a7f3c3cb02cec1.fees.pass 5 14 (select hg5aabbaababbbbaaaabab hw) (select vg5aabbaababbbbaaaabab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabab hg5aabbaababbbbaaaabab vg5aabbaababbbbaaaabab cents5aabbaababbbbaaaabab
theorem g5aabbaababbbbaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaaba := cutY (region := r5aabbaababbbbaaaaba) g5aabbaababbbbaaaabaa g5aabbaababbbbaaaabab
noncomputable def r5aabbaababbbbaaaabb : Panel := {r5aabbaababbbbaaaab with yl := r5aabbaababbbbaaaab.yl.mid r5aabbaababbbbaaaab.yr}
noncomputable def hg5aabbaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaaabb : SqPack.T5.Geo12.Sf247cec02ed6ee65.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf247cec02ed6ee65.valid
theorem cents5aabbaababbbbaaaabb : SqPack.T5.Geo12.Sf247cec02ed6ee65.fees.pass 5 14 (select hg5aabbaababbbbaaaabb hw) (select vg5aabbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbaababbbbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaaabb hg5aabbaababbbbaaaabb vg5aabbaababbbbaaaabb cents5aabbaababbbbaaaabb
theorem g5aabbaababbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaab := cutY (region := r5aabbaababbbbaaaab) g5aabbaababbbbaaaaba g5aabbaababbbbaaaabb
theorem g5aabbaababbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaaa := cutY (region := r5aabbaababbbbaaaa) g5aabbaababbbbaaaaa g5aabbaababbbbaaaab
noncomputable def r5aabbaababbbbaaab : Panel := {r5aabbaababbbbaaa with yl := r5aabbaababbbbaaa.yl.mid r5aabbaababbbbaaa.yr}
noncomputable def hg5aabbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaaab : SqPack.T5.Geo12.S87ac0fb932e2553b.fees.valid (3/65536) (13/262144) r5aabbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ac0fb932e2553b.valid
theorem cents5aabbaababbbbaaab : SqPack.T5.Geo12.S87ac0fb932e2553b.fees.pass 5 14 (select hg5aabbaababbbbaaab hw) (select vg5aabbaababbbbaaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaaab hg5aabbaababbbbaaab vg5aabbaababbbbaaab cents5aabbaababbbbaaab
theorem g5aabbaababbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaaa := cutY (region := r5aabbaababbbbaaa) g5aabbaababbbbaaaa g5aabbaababbbbaaab
noncomputable def r5aabbaababbbbaab : Panel := {r5aabbaababbbbaa with yl := r5aabbaababbbbaa.yl.mid r5aabbaababbbbaa.yr}
noncomputable def hg5aabbaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbaab : SqPack.T5.Geo12.Sdb2703f8c662ae85.fees.valid (3/65536) (13/262144) r5aabbaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2703f8c662ae85.valid
theorem cents5aabbaababbbbaab : SqPack.T5.Geo12.Sdb2703f8c662ae85.fees.pass 5 14 (select hg5aabbaababbbbaab hw) (select vg5aabbaababbbbaab vw) = true := by decide +kernel
theorem g5aabbaababbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbaab hg5aabbaababbbbaab vg5aabbaababbbbaab cents5aabbaababbbbaab
theorem g5aabbaababbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbaa := cutY (region := r5aabbaababbbbaa) g5aabbaababbbbaaa g5aabbaababbbbaab
noncomputable def r5aabbaababbbbab : Panel := {r5aabbaababbbba with yl := r5aabbaababbbba.yl.mid r5aabbaababbbba.yr}
noncomputable def hg5aabbaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbab : SqPack.T5.Geo12.S743dab3a4285ffec.fees.valid (3/65536) (13/262144) r5aabbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743dab3a4285ffec.valid
theorem cents5aabbaababbbbab : SqPack.T5.Geo12.S743dab3a4285ffec.fees.pass 5 14 (select hg5aabbaababbbbab hw) (select vg5aabbaababbbbab vw) = true := by decide +kernel
theorem g5aabbaababbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbab hg5aabbaababbbbab vg5aabbaababbbbab cents5aabbaababbbbab
theorem g5aabbaababbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbba := cutY (region := r5aabbaababbbba) g5aabbaababbbbaa g5aabbaababbbbab
noncomputable def r5aabbaababbbbb : Panel := {r5aabbaababbbb with xl := r5aabbaababbbb.xl.mid r5aabbaababbbb.xr}
noncomputable def r5aabbaababbbbba : Panel := {r5aabbaababbbbb with yr := r5aabbaababbbbb.yl.mid r5aabbaababbbbb.yr}
noncomputable def r5aabbaababbbbbaa : Panel := {r5aabbaababbbbba with yr := r5aabbaababbbbba.yl.mid r5aabbaababbbbba.yr}
noncomputable def r5aabbaababbbbbaaa : Panel := {r5aabbaababbbbbaa with yr := r5aabbaababbbbbaa.yl.mid r5aabbaababbbbbaa.yr}
noncomputable def hg5aabbaababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaaa : SqPack.T5.Geo12.S6d36a887e2e6a632.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d36a887e2e6a632.valid
theorem cents5aabbaababbbbbaaa : SqPack.T5.Geo12.S6d36a887e2e6a632.fees.pass 5 14 (select hg5aabbaababbbbbaaa hw) (select vg5aabbaababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbaababbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaaa hg5aabbaababbbbbaaa vg5aabbaababbbbbaaa cents5aabbaababbbbbaaa
noncomputable def r5aabbaababbbbbaab : Panel := {r5aabbaababbbbbaa with yl := r5aabbaababbbbbaa.yl.mid r5aabbaababbbbbaa.yr}
noncomputable def r5aabbaababbbbbaaba : Panel := {r5aabbaababbbbbaab with xr := r5aabbaababbbbbaab.xl.mid r5aabbaababbbbbaab.xr}
noncomputable def hg5aabbaababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaaba : SqPack.T5.Geo12.S7e75f6d6ba5e1563.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e75f6d6ba5e1563.valid
theorem cents5aabbaababbbbbaaba : SqPack.T5.Geo12.S7e75f6d6ba5e1563.fees.pass 5 14 (select hg5aabbaababbbbbaaba hw) (select vg5aabbaababbbbbaaba vw) = true := by decide +kernel
theorem g5aabbaababbbbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaaba hg5aabbaababbbbbaaba vg5aabbaababbbbbaaba cents5aabbaababbbbbaaba
noncomputable def r5aabbaababbbbbaabb : Panel := {r5aabbaababbbbbaab with xl := r5aabbaababbbbbaab.xl.mid r5aabbaababbbbbaab.xr}
noncomputable def r5aabbaababbbbbaabba : Panel := {r5aabbaababbbbbaabb with yr := r5aabbaababbbbbaabb.yl.mid r5aabbaababbbbbaabb.yr}
noncomputable def r5aabbaababbbbbaabbaa : Panel := {r5aabbaababbbbbaabba with yr := r5aabbaababbbbbaabba.yl.mid r5aabbaababbbbbaabba.yr}
noncomputable def hg5aabbaababbbbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaabbaa : SqPack.T5.Geo12.S77a4d189643c121d.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a4d189643c121d.valid
theorem cents5aabbaababbbbbaabbaa : SqPack.T5.Geo12.S77a4d189643c121d.fees.pass 5 14 (select hg5aabbaababbbbbaabbaa hw) (select vg5aabbaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaababbbbbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaabbaa hg5aabbaababbbbbaabbaa vg5aabbaababbbbbaabbaa cents5aabbaababbbbbaabbaa
noncomputable def r5aabbaababbbbbaabbab : Panel := {r5aabbaababbbbbaabba with yl := r5aabbaababbbbbaabba.yl.mid r5aabbaababbbbbaabba.yr}
noncomputable def r5aabbaababbbbbaabbaba : Panel := {r5aabbaababbbbbaabbab with yr := r5aabbaababbbbbaabbab.yl.mid r5aabbaababbbbbaabbab.yr}
noncomputable def hg5aabbaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaabbaba : SqPack.T5.Geo12.S0cf7df4e90a179b2.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf7df4e90a179b2.valid
theorem cents5aabbaababbbbbaabbaba : SqPack.T5.Geo12.S0cf7df4e90a179b2.fees.pass 5 14 (select hg5aabbaababbbbbaabbaba hw) (select vg5aabbaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aabbaababbbbbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaabbaba hg5aabbaababbbbbaabbaba vg5aabbaababbbbbaabbaba cents5aabbaababbbbbaabbaba
noncomputable def r5aabbaababbbbbaabbabb : Panel := {r5aabbaababbbbbaabbab with yl := r5aabbaababbbbbaabbab.yl.mid r5aabbaababbbbbaabbab.yr}
noncomputable def hg5aabbaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaabbabb : SqPack.T5.Geo12.S8b4ab0187d779543.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4ab0187d779543.valid
theorem cents5aabbaababbbbbaabbabb : SqPack.T5.Geo12.S8b4ab0187d779543.fees.pass 5 14 (select hg5aabbaababbbbbaabbabb hw) (select vg5aabbaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aabbaababbbbbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaabbabb hg5aabbaababbbbbaabbabb vg5aabbaababbbbbaabbabb cents5aabbaababbbbbaabbabb
theorem g5aabbaababbbbbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaabbab := cutY (region := r5aabbaababbbbbaabbab) g5aabbaababbbbbaabbaba g5aabbaababbbbbaabbabb
theorem g5aabbaababbbbbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaabba := cutY (region := r5aabbaababbbbbaabba) g5aabbaababbbbbaabbaa g5aabbaababbbbbaabbab
noncomputable def r5aabbaababbbbbaabbb : Panel := {r5aabbaababbbbbaabb with yl := r5aabbaababbbbbaabb.yl.mid r5aabbaababbbbbaabb.yr}
noncomputable def hg5aabbaababbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbaabbb : SqPack.T5.Geo12.S48bec3c4930d2f1b.fees.valid (3/65536) (13/262144) r5aabbaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48bec3c4930d2f1b.valid
theorem cents5aabbaababbbbbaabbb : SqPack.T5.Geo12.S48bec3c4930d2f1b.fees.pass 5 14 (select hg5aabbaababbbbbaabbb hw) (select vg5aabbaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aabbaababbbbbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbaabbb hg5aabbaababbbbbaabbb vg5aabbaababbbbbaabbb cents5aabbaababbbbbaabbb
theorem g5aabbaababbbbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaabb := cutY (region := r5aabbaababbbbbaabb) g5aabbaababbbbbaabba g5aabbaababbbbbaabbb
theorem g5aabbaababbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaab := cutX (region := r5aabbaababbbbbaab) g5aabbaababbbbbaaba g5aabbaababbbbbaabb
theorem g5aabbaababbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbaa := cutY (region := r5aabbaababbbbbaa) g5aabbaababbbbbaaa g5aabbaababbbbbaab
noncomputable def r5aabbaababbbbbab : Panel := {r5aabbaababbbbba with yl := r5aabbaababbbbba.yl.mid r5aabbaababbbbba.yr}
noncomputable def hg5aabbaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbab : SqPack.T5.Geo12.S07568362d032421e.fees.valid (3/65536) (13/262144) r5aabbaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07568362d032421e.valid
theorem cents5aabbaababbbbbab : SqPack.T5.Geo12.S07568362d032421e.fees.pass 5 14 (select hg5aabbaababbbbbab hw) (select vg5aabbaababbbbbab vw) = true := by decide +kernel
theorem g5aabbaababbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbab hg5aabbaababbbbbab vg5aabbaababbbbbab cents5aabbaababbbbbab
theorem g5aabbaababbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbba := cutY (region := r5aabbaababbbbba) g5aabbaababbbbbaa g5aabbaababbbbbab
noncomputable def r5aabbaababbbbbb : Panel := {r5aabbaababbbbb with yl := r5aabbaababbbbb.yl.mid r5aabbaababbbbb.yr}
noncomputable def hg5aabbaababbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababbbbbb : SqPack.T5.Geo12.S1c5e18c54e9f8423.fees.valid (3/65536) (13/262144) r5aabbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5e18c54e9f8423.valid
theorem cents5aabbaababbbbbb : SqPack.T5.Geo12.S1c5e18c54e9f8423.fees.pass 5 14 (select hg5aabbaababbbbbb hw) (select vg5aabbaababbbbbb vw) = true := by decide +kernel
theorem g5aabbaababbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababbbbbb hg5aabbaababbbbbb vg5aabbaababbbbbb cents5aabbaababbbbbb
theorem g5aabbaababbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbbb := cutY (region := r5aabbaababbbbb) g5aabbaababbbbba g5aabbaababbbbbb
theorem g5aabbaababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbbb := cutX (region := r5aabbaababbbb) g5aabbaababbbba g5aabbaababbbbb
theorem g5aabbaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaababbb := cutY (region := r5aabbaababbb) g5aabbaababbba g5aabbaababbbb
theorem g5aabbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaababb := cutX (region := r5aabbaababb) g5aabbaababba g5aabbaababbb
theorem g5aabbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
#print axioms g5aabbaabab
end SqPack.T5.Cell21.Alt5N14B0
