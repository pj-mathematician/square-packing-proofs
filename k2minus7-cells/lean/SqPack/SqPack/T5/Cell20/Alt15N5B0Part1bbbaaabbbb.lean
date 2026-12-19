import SqPack.T5.Geo12.P02865
import SqPack.T5.Geo12.P02866
import SqPack.T5.Geo12.P02867
import SqPack.T5.Geo12.P04703
import SqPack.T5.Geo12.P04704
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with yl := r1bbbaaabbb.yl.mid r1bbbaaabbb.yr}
noncomputable def r1bbbaaabbbba : Panel := {r1bbbaaabbbb with xr := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def r1bbbaaabbbbaa : Panel := {r1bbbaaabbbba with yr := r1bbbaaabbbba.yl.mid r1bbbaaabbbba.yr}
noncomputable def r1bbbaaabbbbaaa : Panel := {r1bbbaaabbbbaa with xr := r1bbbaaabbbbaa.xl.mid r1bbbaaabbbbaa.xr}
noncomputable def hg1bbbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaaa : SqPack.T5.Geo12.Sc76ef9c1455772c6.fees.valid (1/512) (5/2048) r1bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc76ef9c1455772c6.valid
theorem cents1bbbaaabbbbaaa : SqPack.T5.Geo12.Sc76ef9c1455772c6.fees.pass 15 5 (select hg1bbbaaabbbbaaa hw) (select vg1bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaaa hg1bbbaaabbbbaaa vg1bbbaaabbbbaaa cents1bbbaaabbbbaaa
noncomputable def r1bbbaaabbbbaab : Panel := {r1bbbaaabbbbaa with xl := r1bbbaaabbbbaa.xl.mid r1bbbaaabbbbaa.xr}
noncomputable def r1bbbaaabbbbaaba : Panel := {r1bbbaaabbbbaab with yr := r1bbbaaabbbbaab.yl.mid r1bbbaaabbbbaab.yr}
noncomputable def r1bbbaaabbbbaabaa : Panel := {r1bbbaaabbbbaaba with xr := r1bbbaaabbbbaaba.xl.mid r1bbbaaabbbbaaba.xr}
noncomputable def hg1bbbaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabaa : SqPack.T5.Geo12.Sab2be13de8101f0d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2be13de8101f0d.valid
theorem cents1bbbaaabbbbaabaa : SqPack.T5.Geo12.Sab2be13de8101f0d.fees.pass 15 5 (select hg1bbbaaabbbbaabaa hw) (select vg1bbbaaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabaa hg1bbbaaabbbbaabaa vg1bbbaaabbbbaabaa cents1bbbaaabbbbaabaa
noncomputable def r1bbbaaabbbbaabab : Panel := {r1bbbaaabbbbaaba with xl := r1bbbaaabbbbaaba.xl.mid r1bbbaaabbbbaaba.xr}
noncomputable def r1bbbaaabbbbaababa : Panel := {r1bbbaaabbbbaabab with yr := r1bbbaaabbbbaabab.yl.mid r1bbbaaabbbbaabab.yr}
noncomputable def r1bbbaaabbbbaababaa : Panel := {r1bbbaaabbbbaababa with xr := r1bbbaaabbbbaababa.xl.mid r1bbbaaabbbbaababa.xr}
noncomputable def r1bbbaaabbbbaababaaa : Panel := {r1bbbaaabbbbaababaa with xr := r1bbbaaabbbbaababaa.xl.mid r1bbbaaabbbbaababaa.xr}
noncomputable def r1bbbaaabbbbaababaaaa : Panel := {r1bbbaaabbbbaababaaa with xr := r1bbbaaabbbbaababaaa.xl.mid r1bbbaaabbbbaababaaa.xr}
noncomputable def hg1bbbaaabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaaaa : SqPack.T5.Geo12.S622e36373c0ac63d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622e36373c0ac63d.valid
theorem cents1bbbaaabbbbaababaaaa : SqPack.T5.Geo12.S622e36373c0ac63d.fees.pass 15 5 (select hg1bbbaaabbbbaababaaaa hw) (select vg1bbbaaabbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaaaa hg1bbbaaabbbbaababaaaa vg1bbbaaabbbbaababaaaa cents1bbbaaabbbbaababaaaa
noncomputable def r1bbbaaabbbbaababaaab : Panel := {r1bbbaaabbbbaababaaa with xl := r1bbbaaabbbbaababaaa.xl.mid r1bbbaaabbbbaababaaa.xr}
noncomputable def hg1bbbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaaab : SqPack.T5.Geo12.S5cd3baeded62b1ed.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd3baeded62b1ed.valid
theorem cents1bbbaaabbbbaababaaab : SqPack.T5.Geo12.S5cd3baeded62b1ed.fees.pass 15 5 (select hg1bbbaaabbbbaababaaab hw) (select vg1bbbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaaab hg1bbbaaabbbbaababaaab vg1bbbaaabbbbaababaaab cents1bbbaaabbbbaababaaab
theorem g1bbbaaabbbbaababaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaaa := cutX (region := r1bbbaaabbbbaababaaa) g1bbbaaabbbbaababaaaa g1bbbaaabbbbaababaaab
noncomputable def r1bbbaaabbbbaababaab : Panel := {r1bbbaaabbbbaababaa with xl := r1bbbaaabbbbaababaa.xl.mid r1bbbaaabbbbaababaa.xr}
noncomputable def hg1bbbaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababaab : SqPack.T5.Geo12.Sc2b6a31162c352e5.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b6a31162c352e5.valid
theorem cents1bbbaaabbbbaababaab : SqPack.T5.Geo12.Sc2b6a31162c352e5.fees.pass 15 5 (select hg1bbbaaabbbbaababaab hw) (select vg1bbbaaabbbbaababaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababaab hg1bbbaaabbbbaababaab vg1bbbaaabbbbaababaab cents1bbbaaabbbbaababaab
theorem g1bbbaaabbbbaababaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababaa := cutX (region := r1bbbaaabbbbaababaa) g1bbbaaabbbbaababaaa g1bbbaaabbbbaababaab
noncomputable def r1bbbaaabbbbaababab : Panel := {r1bbbaaabbbbaababa with xl := r1bbbaaabbbbaababa.xl.mid r1bbbaaabbbbaababa.xr}
noncomputable def hg1bbbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababab : SqPack.T5.Geo12.Sc009706944fbbf08.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc009706944fbbf08.valid
theorem cents1bbbaaabbbbaababab : SqPack.T5.Geo12.Sc009706944fbbf08.fees.pass 15 5 (select hg1bbbaaabbbbaababab hw) (select vg1bbbaaabbbbaababab vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababab hg1bbbaaabbbbaababab vg1bbbaaabbbbaababab cents1bbbaaabbbbaababab
theorem g1bbbaaabbbbaababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababa := cutX (region := r1bbbaaabbbbaababa) g1bbbaaabbbbaababaa g1bbbaaabbbbaababab
noncomputable def r1bbbaaabbbbaababb : Panel := {r1bbbaaabbbbaabab with yl := r1bbbaaabbbbaabab.yl.mid r1bbbaaabbbbaabab.yr}
noncomputable def hg1bbbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaababb : SqPack.T5.Geo12.Sc6fccede00413b4f.fees.valid (1/512) (5/2048) r1bbbaaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fccede00413b4f.valid
theorem cents1bbbaaabbbbaababb : SqPack.T5.Geo12.Sc6fccede00413b4f.fees.pass 15 5 (select hg1bbbaaabbbbaababb hw) (select vg1bbbaaabbbbaababb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaababb hg1bbbaaabbbbaababb vg1bbbaaabbbbaababb cents1bbbaaabbbbaababb
theorem g1bbbaaabbbbaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabab := cutY (region := r1bbbaaabbbbaabab) g1bbbaaabbbbaababa g1bbbaaabbbbaababb
theorem g1bbbaaabbbbaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaaba := cutX (region := r1bbbaaabbbbaaba) g1bbbaaabbbbaabaa g1bbbaaabbbbaabab
noncomputable def r1bbbaaabbbbaabb : Panel := {r1bbbaaabbbbaab with yl := r1bbbaaabbbbaab.yl.mid r1bbbaaabbbbaab.yr}
noncomputable def r1bbbaaabbbbaabba : Panel := {r1bbbaaabbbbaabb with xr := r1bbbaaabbbbaabb.xl.mid r1bbbaaabbbbaabb.xr}
noncomputable def r1bbbaaabbbbaabbaa : Panel := {r1bbbaaabbbbaabba with xr := r1bbbaaabbbbaabba.xl.mid r1bbbaaabbbbaabba.xr}
noncomputable def hg1bbbaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbaa : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbaa : SqPack.T5.Geo12.S2d4c76524e22970d.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4c76524e22970d.valid
theorem cents1bbbaaabbbbaabbaa : SqPack.T5.Geo12.S2d4c76524e22970d.fees.pass 15 5 (select hg1bbbaaabbbbaabbaa hw) (select vg1bbbaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbaa hg1bbbaaabbbbaabbaa vg1bbbaaabbbbaabbaa cents1bbbaaabbbbaabbaa
noncomputable def r1bbbaaabbbbaabbab : Panel := {r1bbbaaabbbbaabba with xl := r1bbbaaabbbbaabba.xl.mid r1bbbaaabbbbaabba.xr}
noncomputable def r1bbbaaabbbbaabbaba : Panel := {r1bbbaaabbbbaabbab with xr := r1bbbaaabbbbaabbab.xl.mid r1bbbaaabbbbaabbab.xr}
noncomputable def r1bbbaaabbbbaabbabaa : Panel := {r1bbbaaabbbbaabbaba with yr := r1bbbaaabbbbaabbaba.yl.mid r1bbbaaabbbbaabbaba.yr}
noncomputable def hg1bbbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabaa : SqPack.T5.Geo12.S9d3953fed5adcd36.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d3953fed5adcd36.valid
theorem cents1bbbaaabbbbaabbabaa : SqPack.T5.Geo12.S9d3953fed5adcd36.fees.pass 15 5 (select hg1bbbaaabbbbaabbabaa hw) (select vg1bbbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabaa hg1bbbaaabbbbaabbabaa vg1bbbaaabbbbaabbabaa cents1bbbaaabbbbaabbabaa
noncomputable def r1bbbaaabbbbaabbabab : Panel := {r1bbbaaabbbbaabbaba with yl := r1bbbaaabbbbaabbaba.yl.mid r1bbbaaabbbbaabbaba.yr}
noncomputable def r1bbbaaabbbbaabbababa : Panel := {r1bbbaaabbbbaabbabab with xr := r1bbbaaabbbbaabbabab.xl.mid r1bbbaaabbbbaabbabab.xr}
noncomputable def hg1bbbaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbababa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbababa : SqPack.T5.Geo12.S9de53c314e9f40c9.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de53c314e9f40c9.valid
theorem cents1bbbaaabbbbaabbababa : SqPack.T5.Geo12.S9de53c314e9f40c9.fees.pass 15 5 (select hg1bbbaaabbbbaabbababa hw) (select vg1bbbaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbababa hg1bbbaaabbbbaabbababa vg1bbbaaabbbbaabbababa cents1bbbaaabbbbaabbababa
noncomputable def r1bbbaaabbbbaabbababb : Panel := {r1bbbaaabbbbaabbabab with xl := r1bbbaaabbbbaabbabab.xl.mid r1bbbaaabbbbaabbabab.xr}
noncomputable def hg1bbbaaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbababb : SqPack.T5.Geo12.S47a207d4337b7096.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a207d4337b7096.valid
theorem cents1bbbaaabbbbaabbababb : SqPack.T5.Geo12.S47a207d4337b7096.fees.pass 15 5 (select hg1bbbaaabbbbaabbababb hw) (select vg1bbbaaabbbbaabbababb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbababb hg1bbbaaabbbbaabbababb vg1bbbaaabbbbaabbababb cents1bbbaaabbbbaabbababb
theorem g1bbbaaabbbbaabbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabab := cutX (region := r1bbbaaabbbbaabbabab) g1bbbaaabbbbaabbababa g1bbbaaabbbbaabbababb
theorem g1bbbaaabbbbaabbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbaba := cutY (region := r1bbbaaabbbbaabbaba) g1bbbaaabbbbaabbabaa g1bbbaaabbbbaabbabab
noncomputable def r1bbbaaabbbbaabbabb : Panel := {r1bbbaaabbbbaabbab with xl := r1bbbaaabbbbaabbab.xl.mid r1bbbaaabbbbaabbab.xr}
noncomputable def hg1bbbaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbabb : SqPack.T5.Geo12.S0fa98d8ec99fe18c.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fa98d8ec99fe18c.valid
theorem cents1bbbaaabbbbaabbabb : SqPack.T5.Geo12.S0fa98d8ec99fe18c.fees.pass 15 5 (select hg1bbbaaabbbbaabbabb hw) (select vg1bbbaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbabb hg1bbbaaabbbbaabbabb vg1bbbaaabbbbaabbabb cents1bbbaaabbbbaabbabb
theorem g1bbbaaabbbbaabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbab := cutX (region := r1bbbaaabbbbaabbab) g1bbbaaabbbbaabbaba g1bbbaaabbbbaabbabb
theorem g1bbbaaabbbbaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabba := cutX (region := r1bbbaaabbbbaabba) g1bbbaaabbbbaabbaa g1bbbaaabbbbaabbab
noncomputable def r1bbbaaabbbbaabbb : Panel := {r1bbbaaabbbbaabb with xl := r1bbbaaabbbbaabb.xl.mid r1bbbaaabbbbaabb.xr}
noncomputable def hg1bbbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaabbb : SqPack.T5.Geo12.S2d01a77c3889e748.fees.valid (1/512) (5/2048) r1bbbaaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d01a77c3889e748.valid
theorem cents1bbbaaabbbbaabbb : SqPack.T5.Geo12.S2d01a77c3889e748.fees.pass 15 5 (select hg1bbbaaabbbbaabbb hw) (select vg1bbbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaabbb hg1bbbaaabbbbaabbb vg1bbbaaabbbbaabbb cents1bbbaaabbbbaabbb
theorem g1bbbaaabbbbaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaabb := cutX (region := r1bbbaaabbbbaabb) g1bbbaaabbbbaabba g1bbbaaabbbbaabbb
theorem g1bbbaaabbbbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaab := cutY (region := r1bbbaaabbbbaab) g1bbbaaabbbbaaba g1bbbaaabbbbaabb
theorem g1bbbaaabbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaa := cutX (region := r1bbbaaabbbbaa) g1bbbaaabbbbaaa g1bbbaaabbbbaab
noncomputable def r1bbbaaabbbbab : Panel := {r1bbbaaabbbba with yl := r1bbbaaabbbba.yl.mid r1bbbaaabbbba.yr}
noncomputable def r1bbbaaabbbbaba : Panel := {r1bbbaaabbbbab with xr := r1bbbaaabbbbab.xl.mid r1bbbaaabbbbab.xr}
noncomputable def r1bbbaaabbbbabaa : Panel := {r1bbbaaabbbbaba with yr := r1bbbaaabbbbaba.yl.mid r1bbbaaabbbbaba.yr}
noncomputable def hg1bbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabaa : SqPack.T5.Geo12.Se631f6a83549136b.fees.valid (1/512) (5/2048) r1bbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se631f6a83549136b.valid
theorem cents1bbbaaabbbbabaa : SqPack.T5.Geo12.Se631f6a83549136b.fees.pass 15 5 (select hg1bbbaaabbbbabaa hw) (select vg1bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabaa hg1bbbaaabbbbabaa vg1bbbaaabbbbabaa cents1bbbaaabbbbabaa
noncomputable def r1bbbaaabbbbabab : Panel := {r1bbbaaabbbbaba with yl := r1bbbaaabbbbaba.yl.mid r1bbbaaabbbbaba.yr}
noncomputable def r1bbbaaabbbbababa : Panel := {r1bbbaaabbbbabab with xr := r1bbbaaabbbbabab.xl.mid r1bbbaaabbbbabab.xr}
noncomputable def hg1bbbaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababa : SqPack.T5.Geo12.See158258de277611.fees.valid (1/512) (5/2048) r1bbbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See158258de277611.valid
theorem cents1bbbaaabbbbababa : SqPack.T5.Geo12.See158258de277611.fees.pass 15 5 (select hg1bbbaaabbbbababa hw) (select vg1bbbaaabbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabbbbababa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababa hg1bbbaaabbbbababa vg1bbbaaabbbbababa cents1bbbaaabbbbababa
noncomputable def r1bbbaaabbbbababb : Panel := {r1bbbaaabbbbabab with xl := r1bbbaaabbbbabab.xl.mid r1bbbaaabbbbabab.xr}
noncomputable def r1bbbaaabbbbababba : Panel := {r1bbbaaabbbbababb with yr := r1bbbaaabbbbababb.yl.mid r1bbbaaabbbbababb.yr}
noncomputable def hg1bbbaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababba : SqPack.T5.Geo12.Sfc00b51079541b7f.fees.valid (1/512) (5/2048) r1bbbaaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc00b51079541b7f.valid
theorem cents1bbbaaabbbbababba : SqPack.T5.Geo12.Sfc00b51079541b7f.fees.pass 15 5 (select hg1bbbaaabbbbababba hw) (select vg1bbbaaabbbbababba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababba hg1bbbaaabbbbababba vg1bbbaaabbbbababba cents1bbbaaabbbbababba
noncomputable def r1bbbaaabbbbababbb : Panel := {r1bbbaaabbbbababb with yl := r1bbbaaabbbbababb.yl.mid r1bbbaaabbbbababb.yr}
noncomputable def r1bbbaaabbbbababbba : Panel := {r1bbbaaabbbbababbb with xr := r1bbbaaabbbbababbb.xl.mid r1bbbaaabbbbababbb.xr}
noncomputable def hg1bbbaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbba : SqPack.T5.Geo12.S269fd2ce381ceebf.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S269fd2ce381ceebf.valid
theorem cents1bbbaaabbbbababbba : SqPack.T5.Geo12.S269fd2ce381ceebf.fees.pass 15 5 (select hg1bbbaaabbbbababbba hw) (select vg1bbbaaabbbbababbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbba hg1bbbaaabbbbababbba vg1bbbaaabbbbababbba cents1bbbaaabbbbababbba
noncomputable def r1bbbaaabbbbababbbb : Panel := {r1bbbaaabbbbababbb with xl := r1bbbaaabbbbababbb.xl.mid r1bbbaaabbbbababbb.xr}
noncomputable def r1bbbaaabbbbababbbba : Panel := {r1bbbaaabbbbababbbb with xr := r1bbbaaabbbbababbbb.xl.mid r1bbbaaabbbbababbbb.xr}
noncomputable def hg1bbbaaabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbba : SqPack.T5.Geo12.S634588bf1546aab2.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634588bf1546aab2.valid
theorem cents1bbbaaabbbbababbbba : SqPack.T5.Geo12.S634588bf1546aab2.fees.pass 15 5 (select hg1bbbaaabbbbababbbba hw) (select vg1bbbaaabbbbababbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbba hg1bbbaaabbbbababbbba vg1bbbaaabbbbababbbba cents1bbbaaabbbbababbbba
noncomputable def r1bbbaaabbbbababbbbb : Panel := {r1bbbaaabbbbababbbb with xl := r1bbbaaabbbbababbbb.xl.mid r1bbbaaabbbbababbbb.xr}
noncomputable def r1bbbaaabbbbababbbbba : Panel := {r1bbbaaabbbbababbbbb with xr := r1bbbaaabbbbababbbbb.xl.mid r1bbbaaabbbbababbbbb.xr}
noncomputable def r1bbbaaabbbbababbbbbaa : Panel := {r1bbbaaabbbbababbbbba with xr := r1bbbaaabbbbababbbbba.xl.mid r1bbbaaabbbbababbbbba.xr}
noncomputable def hg1bbbaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbbaa : SqPack.T5.Geo12.S9f3f9dce1cecb648.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3f9dce1cecb648.valid
theorem cents1bbbaaabbbbababbbbbaa : SqPack.T5.Geo12.S9f3f9dce1cecb648.fees.pass 15 5 (select hg1bbbaaabbbbababbbbbaa hw) (select vg1bbbaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbbaa hg1bbbaaabbbbababbbbbaa vg1bbbaaabbbbababbbbbaa cents1bbbaaabbbbababbbbbaa
noncomputable def r1bbbaaabbbbababbbbbab : Panel := {r1bbbaaabbbbababbbbba with xl := r1bbbaaabbbbababbbbba.xl.mid r1bbbaaabbbbababbbbba.xr}
noncomputable def hg1bbbaaabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbbab : SqPack.T5.Geo12.Sd942d0c9daf6d1ee.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd942d0c9daf6d1ee.valid
theorem cents1bbbaaabbbbababbbbbab : SqPack.T5.Geo12.Sd942d0c9daf6d1ee.fees.pass 15 5 (select hg1bbbaaabbbbababbbbbab hw) (select vg1bbbaaabbbbababbbbbab vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbbab hg1bbbaaabbbbababbbbbab vg1bbbaaabbbbababbbbbab cents1bbbaaabbbbababbbbbab
theorem g1bbbaaabbbbababbbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbba := cutX (region := r1bbbaaabbbbababbbbba) g1bbbaaabbbbababbbbbaa g1bbbaaabbbbababbbbbab
noncomputable def r1bbbaaabbbbababbbbbb : Panel := {r1bbbaaabbbbababbbbb with xl := r1bbbaaabbbbababbbbb.xl.mid r1bbbaaabbbbababbbbb.xr}
noncomputable def hg1bbbaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbababbbbbb : SqPack.T5.Geo12.Sd624351df6a17246.fees.valid (1/512) (5/2048) r1bbbaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd624351df6a17246.valid
theorem cents1bbbaaabbbbababbbbbb : SqPack.T5.Geo12.Sd624351df6a17246.fees.pass 15 5 (select hg1bbbaaabbbbababbbbbb hw) (select vg1bbbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbababbbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbababbbbbb hg1bbbaaabbbbababbbbbb vg1bbbaaabbbbababbbbbb cents1bbbaaabbbbababbbbbb
theorem g1bbbaaabbbbababbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbbb := cutX (region := r1bbbaaabbbbababbbbb) g1bbbaaabbbbababbbbba g1bbbaaabbbbababbbbbb
theorem g1bbbaaabbbbababbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbbb := cutX (region := r1bbbaaabbbbababbbb) g1bbbaaabbbbababbbba g1bbbaaabbbbababbbbb
theorem g1bbbaaabbbbababbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababbb := cutX (region := r1bbbaaabbbbababbb) g1bbbaaabbbbababbba g1bbbaaabbbbababbbb
theorem g1bbbaaabbbbababb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbababb := cutY (region := r1bbbaaabbbbababb) g1bbbaaabbbbababba g1bbbaaabbbbababbb
theorem g1bbbaaabbbbabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabab := cutX (region := r1bbbaaabbbbabab) g1bbbaaabbbbababa g1bbbaaabbbbababb
theorem g1bbbaaabbbbaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbaba := cutY (region := r1bbbaaabbbbaba) g1bbbaaabbbbabaa g1bbbaaabbbbabab
noncomputable def r1bbbaaabbbbabb : Panel := {r1bbbaaabbbbab with xl := r1bbbaaabbbbab.xl.mid r1bbbaaabbbbab.xr}
noncomputable def r1bbbaaabbbbabba : Panel := {r1bbbaaabbbbabb with yr := r1bbbaaabbbbabb.yl.mid r1bbbaaabbbbabb.yr}
noncomputable def r1bbbaaabbbbabbaa : Panel := {r1bbbaaabbbbabba with xr := r1bbbaaabbbbabba.xl.mid r1bbbaaabbbbabba.xr}
noncomputable def r1bbbaaabbbbabbaaa : Panel := {r1bbbaaabbbbabbaa with xr := r1bbbaaabbbbabbaa.xl.mid r1bbbaaabbbbabbaa.xr}
noncomputable def r1bbbaaabbbbabbaaaa : Panel := {r1bbbaaabbbbabbaaa with xr := r1bbbaaabbbbabbaaa.xl.mid r1bbbaaabbbbabbaaa.xr}
noncomputable def r1bbbaaabbbbabbaaaaa : Panel := {r1bbbaaabbbbabbaaaa with yr := r1bbbaaabbbbabbaaaa.yl.mid r1bbbaaabbbbabbaaaa.yr}
noncomputable def hg1bbbaaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaaa : SqPack.T5.Geo12.S9ca256a9281f0e40.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca256a9281f0e40.valid
theorem cents1bbbaaabbbbabbaaaaa : SqPack.T5.Geo12.S9ca256a9281f0e40.fees.pass 15 5 (select hg1bbbaaabbbbabbaaaaa hw) (select vg1bbbaaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaaa hg1bbbaaabbbbabbaaaaa vg1bbbaaabbbbabbaaaaa cents1bbbaaabbbbabbaaaaa
noncomputable def r1bbbaaabbbbabbaaaab : Panel := {r1bbbaaabbbbabbaaaa with yl := r1bbbaaabbbbabbaaaa.yl.mid r1bbbaaabbbbabbaaaa.yr}
noncomputable def r1bbbaaabbbbabbaaaaba : Panel := {r1bbbaaabbbbabbaaaab with yr := r1bbbaaabbbbabbaaaab.yl.mid r1bbbaaabbbbabbaaaab.yr}
noncomputable def hg1bbbaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaaba : SqPack.T5.Geo12.S2cb2ca0cd5a12f70.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb2ca0cd5a12f70.valid
theorem cents1bbbaaabbbbabbaaaaba : SqPack.T5.Geo12.S2cb2ca0cd5a12f70.fees.pass 15 5 (select hg1bbbaaabbbbabbaaaaba hw) (select vg1bbbaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaaba hg1bbbaaabbbbabbaaaaba vg1bbbaaabbbbabbaaaaba cents1bbbaaabbbbabbaaaaba
noncomputable def r1bbbaaabbbbabbaaaabb : Panel := {r1bbbaaabbbbabbaaaab with yl := r1bbbaaabbbbabbaaaab.yl.mid r1bbbaaabbbbabbaaaab.yr}
noncomputable def r1bbbaaabbbbabbaaaabba : Panel := {r1bbbaaabbbbabbaaaabb with xr := r1bbbaaabbbbabbaaaabb.xl.mid r1bbbaaabbbbabbaaaabb.xr}
noncomputable def hg1bbbaaabbbbabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaabba : List (List ℕ) := [[3,6],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaabba : SqPack.T5.Geo12.S026e01bc1cb0badd.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026e01bc1cb0badd.valid
theorem cents1bbbaaabbbbabbaaaabba : SqPack.T5.Geo12.S026e01bc1cb0badd.fees.pass 15 5 (select hg1bbbaaabbbbabbaaaabba hw) (select vg1bbbaaabbbbabbaaaabba vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaabba hg1bbbaaabbbbabbaaaabba vg1bbbaaabbbbabbaaaabba cents1bbbaaabbbbabbaaaabba
noncomputable def r1bbbaaabbbbabbaaaabbb : Panel := {r1bbbaaabbbbabbaaaabb with xl := r1bbbaaabbbbabbaaaabb.xl.mid r1bbbaaabbbbabbaaaabb.xr}
noncomputable def hg1bbbaaabbbbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaaabbb : SqPack.T5.Geo12.S99db19006fef5e75.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99db19006fef5e75.valid
theorem cents1bbbaaabbbbabbaaaabbb : SqPack.T5.Geo12.S99db19006fef5e75.fees.pass 15 5 (select hg1bbbaaabbbbabbaaaabbb hw) (select vg1bbbaaabbbbabbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaaabbb hg1bbbaaabbbbabbaaaabbb vg1bbbaaabbbbabbaaaabbb cents1bbbaaabbbbabbaaaabbb
theorem g1bbbaaabbbbabbaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaabb := cutX (region := r1bbbaaabbbbabbaaaabb) g1bbbaaabbbbabbaaaabba g1bbbaaabbbbabbaaaabbb
theorem g1bbbaaabbbbabbaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaab := cutY (region := r1bbbaaabbbbabbaaaab) g1bbbaaabbbbabbaaaaba g1bbbaaabbbbabbaaaabb
theorem g1bbbaaabbbbabbaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaa := cutY (region := r1bbbaaabbbbabbaaaa) g1bbbaaabbbbabbaaaaa g1bbbaaabbbbabbaaaab
noncomputable def r1bbbaaabbbbabbaaab : Panel := {r1bbbaaabbbbabbaaa with xl := r1bbbaaabbbbabbaaa.xl.mid r1bbbaaabbbbabbaaa.xr}
noncomputable def r1bbbaaabbbbabbaaaba : Panel := {r1bbbaaabbbbabbaaab with yr := r1bbbaaabbbbabbaaab.yl.mid r1bbbaaabbbbabbaaab.yr}
noncomputable def r1bbbaaabbbbabbaaabaa : Panel := {r1bbbaaabbbbabbaaaba with xr := r1bbbaaabbbbabbaaaba.xl.mid r1bbbaaabbbbabbaaaba.xr}
noncomputable def hg1bbbaaabbbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaabaa : SqPack.T5.Geo12.Sb4774392467522f1.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4774392467522f1.valid
theorem cents1bbbaaabbbbabbaaabaa : SqPack.T5.Geo12.Sb4774392467522f1.fees.pass 15 5 (select hg1bbbaaabbbbabbaaabaa hw) (select vg1bbbaaabbbbabbaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaabaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaabaa hg1bbbaaabbbbabbaaabaa vg1bbbaaabbbbabbaaabaa cents1bbbaaabbbbabbaaabaa
noncomputable def r1bbbaaabbbbabbaaabab : Panel := {r1bbbaaabbbbabbaaaba with xl := r1bbbaaabbbbabbaaaba.xl.mid r1bbbaaabbbbabbaaaba.xr}
noncomputable def hg1bbbaaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaabab : SqPack.T5.Geo12.S68f3a86daed59e86.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f3a86daed59e86.valid
theorem cents1bbbaaabbbbabbaaabab : SqPack.T5.Geo12.S68f3a86daed59e86.fees.pass 15 5 (select hg1bbbaaabbbbabbaaabab hw) (select vg1bbbaaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaabab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaabab hg1bbbaaabbbbabbaaabab vg1bbbaaabbbbabbaaabab cents1bbbaaabbbbabbaaabab
theorem g1bbbaaabbbbabbaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaaba := cutX (region := r1bbbaaabbbbabbaaaba) g1bbbaaabbbbabbaaabaa g1bbbaaabbbbabbaaabab
noncomputable def r1bbbaaabbbbabbaaabb : Panel := {r1bbbaaabbbbabbaaab with yl := r1bbbaaabbbbabbaaab.yl.mid r1bbbaaabbbbabbaaab.yr}
noncomputable def hg1bbbaaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaaabb : SqPack.T5.Geo12.S9ef07e58f0aac9e1.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef07e58f0aac9e1.valid
theorem cents1bbbaaabbbbabbaaabb : SqPack.T5.Geo12.S9ef07e58f0aac9e1.fees.pass 15 5 (select hg1bbbaaabbbbabbaaabb hw) (select vg1bbbaaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaaabb hg1bbbaaabbbbabbaaabb vg1bbbaaabbbbabbaaabb cents1bbbaaabbbbabbaaabb
theorem g1bbbaaabbbbabbaaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaab := cutY (region := r1bbbaaabbbbabbaaab) g1bbbaaabbbbabbaaaba g1bbbaaabbbbabbaaabb
theorem g1bbbaaabbbbabbaaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaaa := cutX (region := r1bbbaaabbbbabbaaa) g1bbbaaabbbbabbaaaa g1bbbaaabbbbabbaaab
noncomputable def r1bbbaaabbbbabbaab : Panel := {r1bbbaaabbbbabbaa with xl := r1bbbaaabbbbabbaa.xl.mid r1bbbaaabbbbabbaa.xr}
noncomputable def hg1bbbaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbaab : SqPack.T5.Geo12.S856a2632c3355ac0.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856a2632c3355ac0.valid
theorem cents1bbbaaabbbbabbaab : SqPack.T5.Geo12.S856a2632c3355ac0.fees.pass 15 5 (select hg1bbbaaabbbbabbaab hw) (select vg1bbbaaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbaab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbaab hg1bbbaaabbbbabbaab vg1bbbaaabbbbabbaab cents1bbbaaabbbbabbaab
theorem g1bbbaaabbbbabbaa : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbaa := cutX (region := r1bbbaaabbbbabbaa) g1bbbaaabbbbabbaaa g1bbbaaabbbbabbaab
noncomputable def r1bbbaaabbbbabbab : Panel := {r1bbbaaabbbbabba with xl := r1bbbaaabbbbabba.xl.mid r1bbbaaabbbbabba.xr}
noncomputable def hg1bbbaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbab : SqPack.T5.Geo12.S901555a7e1ce024a.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901555a7e1ce024a.valid
theorem cents1bbbaaabbbbabbab : SqPack.T5.Geo12.S901555a7e1ce024a.fees.pass 15 5 (select hg1bbbaaabbbbabbab hw) (select vg1bbbaaabbbbabbab vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbab hg1bbbaaabbbbabbab vg1bbbaaabbbbabbab cents1bbbaaabbbbabbab
theorem g1bbbaaabbbbabba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabba := cutX (region := r1bbbaaabbbbabba) g1bbbaaabbbbabbaa g1bbbaaabbbbabbab
noncomputable def r1bbbaaabbbbabbb : Panel := {r1bbbaaabbbbabb with yl := r1bbbaaabbbbabb.yl.mid r1bbbaaabbbbabb.yr}
noncomputable def hg1bbbaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbabbb : SqPack.T5.Geo12.Sc948f30e70c4f773.fees.valid (1/512) (5/2048) r1bbbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc948f30e70c4f773.valid
theorem cents1bbbaaabbbbabbb : SqPack.T5.Geo12.Sc948f30e70c4f773.fees.pass 15 5 (select hg1bbbaaabbbbabbb hw) (select vg1bbbaaabbbbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbabbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbabbb hg1bbbaaabbbbabbb vg1bbbaaabbbbabbb cents1bbbaaabbbbabbb
theorem g1bbbaaabbbbabb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbabb := cutY (region := r1bbbaaabbbbabb) g1bbbaaabbbbabba g1bbbaaabbbbabbb
theorem g1bbbaaabbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbab := cutX (region := r1bbbaaabbbbab) g1bbbaaabbbbaba g1bbbaaabbbbabb
theorem g1bbbaaabbbba : At table 15 5 (1/512) (5/2048) r1bbbaaabbbba := cutY (region := r1bbbaaabbbba) g1bbbaaabbbbaa g1bbbaaabbbbab
noncomputable def r1bbbaaabbbbb : Panel := {r1bbbaaabbbb with xl := r1bbbaaabbbb.xl.mid r1bbbaaabbbb.xr}
noncomputable def hg1bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbb : SqPack.T5.Geo12.S05db6f9b3244ad98.fees.valid (1/512) (5/2048) r1bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05db6f9b3244ad98.valid
theorem cents1bbbaaabbbbb : SqPack.T5.Geo12.S05db6f9b3244ad98.fees.pass 15 5 (select hg1bbbaaabbbbb hw) (select vg1bbbaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbb hg1bbbaaabbbbb vg1bbbaaabbbbb cents1bbbaaabbbbb
theorem g1bbbaaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaabbbb := cutX (region := r1bbbaaabbbb) g1bbbaaabbbba g1bbbaaabbbbb
#print axioms g1bbbaaabbbb
end SqPack.T5.Cell20.Alt15N5B0
