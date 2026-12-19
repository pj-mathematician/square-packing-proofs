import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P02830
import SqPack.T5.Geo12.P02831
import SqPack.T5.Geo12.P03921
import SqPack.T5.Geo12.P05039
import SqPack.T5.Geo12.P05040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with yr := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with xr := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.valid (5/4096) (3/2048) r1bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde686ebcc001bbd7.valid
theorem cents1bbaabbbaaa : SqPack.T5.Geo12.Sde686ebcc001bbd7.fees.pass 35 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with xl := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with yr := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabaa : Panel := {r1bbaabbbaaba with xr := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def hg1bbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaa : SqPack.T5.Geo12.S63ffdb139cb3f7d3.fees.valid (5/4096) (3/2048) r1bbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ffdb139cb3f7d3.valid
theorem cents1bbaabbbaabaa : SqPack.T5.Geo12.S63ffdb139cb3f7d3.fees.pass 35 5 (select hg1bbaabbbaabaa hw) (select vg1bbaabbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaa hg1bbaabbbaabaa vg1bbaabbbaabaa cents1bbaabbbaabaa
noncomputable def r1bbaabbbaabab : Panel := {r1bbaabbbaaba with xl := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def r1bbaabbbaababa : Panel := {r1bbaabbbaabab with yr := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def r1bbaabbbaababaa : Panel := {r1bbaabbbaababa with xr := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def r1bbaabbbaababaaa : Panel := {r1bbaabbbaababaa with yr := r1bbaabbbaababaa.yl.mid r1bbaabbbaababaa.yr}
noncomputable def r1bbaabbbaababaaaa : Panel := {r1bbaabbbaababaaa with xr := r1bbaabbbaababaaa.xl.mid r1bbaabbbaababaaa.xr}
noncomputable def hg1bbaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaaaa : SqPack.T5.Geo12.Sef7ed3ff4fcc81b8.fees.valid (5/4096) (3/2048) r1bbaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7ed3ff4fcc81b8.valid
theorem cents1bbaabbbaababaaaa : SqPack.T5.Geo12.Sef7ed3ff4fcc81b8.fees.pass 35 5 (select hg1bbaabbbaababaaaa hw) (select vg1bbaabbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaabbbaababaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaaaa hg1bbaabbbaababaaaa vg1bbaabbbaababaaaa cents1bbaabbbaababaaaa
noncomputable def r1bbaabbbaababaaab : Panel := {r1bbaabbbaababaaa with xl := r1bbaabbbaababaaa.xl.mid r1bbaabbbaababaaa.xr}
noncomputable def hg1bbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaaab : SqPack.T5.Geo12.S255ab8d291ca6478.fees.valid (5/4096) (3/2048) r1bbaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255ab8d291ca6478.valid
theorem cents1bbaabbbaababaaab : SqPack.T5.Geo12.S255ab8d291ca6478.fees.pass 35 5 (select hg1bbaabbbaababaaab hw) (select vg1bbaabbbaababaaab vw) = true := by decide +kernel
theorem g1bbaabbbaababaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaaab hg1bbaabbbaababaaab vg1bbaabbbaababaaab cents1bbaabbbaababaaab
theorem g1bbaabbbaababaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababaaa := cutX (region := r1bbaabbbaababaaa) g1bbaabbbaababaaaa g1bbaabbbaababaaab
noncomputable def r1bbaabbbaababaab : Panel := {r1bbaabbbaababaa with yl := r1bbaabbbaababaa.yl.mid r1bbaabbbaababaa.yr}
noncomputable def hg1bbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaab : SqPack.T5.Geo12.Sfeb32b9d7607cc19.fees.valid (5/4096) (3/2048) r1bbaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb32b9d7607cc19.valid
theorem cents1bbaabbbaababaab : SqPack.T5.Geo12.Sfeb32b9d7607cc19.fees.pass 35 5 (select hg1bbaabbbaababaab hw) (select vg1bbaabbbaababaab vw) = true := by decide +kernel
theorem g1bbaabbbaababaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaab hg1bbaabbbaababaab vg1bbaabbbaababaab cents1bbaabbbaababaab
theorem g1bbaabbbaababaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababaa := cutY (region := r1bbaabbbaababaa) g1bbaabbbaababaaa g1bbaabbbaababaab
noncomputable def r1bbaabbbaababab : Panel := {r1bbaabbbaababa with xl := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def hg1bbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababab : SqPack.T5.Geo12.S6fa3c55245ce1840.fees.valid (5/4096) (3/2048) r1bbaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa3c55245ce1840.valid
theorem cents1bbaabbbaababab : SqPack.T5.Geo12.S6fa3c55245ce1840.fees.pass 35 5 (select hg1bbaabbbaababab hw) (select vg1bbaabbbaababab vw) = true := by decide +kernel
theorem g1bbaabbbaababab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababab hg1bbaabbbaababab vg1bbaabbbaababab cents1bbaabbbaababab
theorem g1bbaabbbaababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababa := cutX (region := r1bbaabbbaababa) g1bbaabbbaababaa g1bbaabbbaababab
noncomputable def r1bbaabbbaababb : Panel := {r1bbaabbbaabab with yl := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def hg1bbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababb : SqPack.T5.Geo12.S36df064a5c3af817.fees.valid (5/4096) (3/2048) r1bbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36df064a5c3af817.valid
theorem cents1bbaabbbaababb : SqPack.T5.Geo12.S36df064a5c3af817.fees.pass 35 5 (select hg1bbaabbbaababb hw) (select vg1bbaabbbaababb vw) = true := by decide +kernel
theorem g1bbaabbbaababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababb hg1bbaabbbaababb vg1bbaabbbaababb cents1bbaabbbaababb
theorem g1bbaabbbaabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabab := cutY (region := r1bbaabbbaabab) g1bbaabbbaababa g1bbaabbbaababb
theorem g1bbaabbbaaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaaba := cutX (region := r1bbaabbbaaba) g1bbaabbbaabaa g1bbaabbbaabab
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with yl := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with xr := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def r1bbaabbbaabbaa : Panel := {r1bbaabbbaabba with xr := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def hg1bbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaa : SqPack.T5.Geo12.Sd3efe3155234befa.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3efe3155234befa.valid
theorem cents1bbaabbbaabbaa : SqPack.T5.Geo12.Sd3efe3155234befa.fees.pass 35 5 (select hg1bbaabbbaabbaa hw) (select vg1bbaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaa hg1bbaabbbaabbaa vg1bbaabbbaabbaa cents1bbaabbbaabbaa
noncomputable def r1bbaabbbaabbab : Panel := {r1bbaabbbaabba with xl := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def r1bbaabbbaabbaba : Panel := {r1bbaabbbaabbab with xr := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def r1bbaabbbaabbabaa : Panel := {r1bbaabbbaabbaba with xr := r1bbaabbbaabbaba.xl.mid r1bbaabbbaabbaba.xr}
noncomputable def hg1bbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabaa : SqPack.T5.Geo12.S37f27e5bc46535a4.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f27e5bc46535a4.valid
theorem cents1bbaabbbaabbabaa : SqPack.T5.Geo12.S37f27e5bc46535a4.fees.pass 35 5 (select hg1bbaabbbaabbabaa hw) (select vg1bbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabaa hg1bbaabbbaabbabaa vg1bbaabbbaabbabaa cents1bbaabbbaabbabaa
noncomputable def r1bbaabbbaabbabab : Panel := {r1bbaabbbaabbaba with xl := r1bbaabbbaabbaba.xl.mid r1bbaabbbaabbaba.xr}
noncomputable def hg1bbaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabab : SqPack.T5.Geo12.S5d8591d56c37a5e1.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8591d56c37a5e1.valid
theorem cents1bbaabbbaabbabab : SqPack.T5.Geo12.S5d8591d56c37a5e1.fees.pass 35 5 (select hg1bbaabbbaabbabab hw) (select vg1bbaabbbaabbabab vw) = true := by decide +kernel
theorem g1bbaabbbaabbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabab hg1bbaabbbaabbabab vg1bbaabbbaabbabab cents1bbaabbbaabbabab
theorem g1bbaabbbaabbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbaba := cutX (region := r1bbaabbbaabbaba) g1bbaabbbaabbabaa g1bbaabbbaabbabab
noncomputable def r1bbaabbbaabbabb : Panel := {r1bbaabbbaabbab with xl := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def hg1bbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc864c941102c4abd.valid
theorem cents1bbaabbbaabbabb : SqPack.T5.Geo12.Sc864c941102c4abd.fees.pass 35 5 (select hg1bbaabbbaabbabb hw) (select vg1bbaabbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabb hg1bbaabbbaabbabb vg1bbaabbbaabbabb cents1bbaabbbaabbabb
theorem g1bbaabbbaabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbab := cutX (region := r1bbaabbbaabbab) g1bbaabbbaabbaba g1bbaabbbaabbabb
theorem g1bbaabbbaabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabba := cutX (region := r1bbaabbbaabba) g1bbaabbbaabbaa g1bbaabbbaabbab
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with xl := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def hg1bbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbb : SqPack.T5.Geo12.S4796e31049b15a47.fees.valid (5/4096) (3/2048) r1bbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4796e31049b15a47.valid
theorem cents1bbaabbbaabbb : SqPack.T5.Geo12.S4796e31049b15a47.fees.pass 35 5 (select hg1bbaabbbaabbb hw) (select vg1bbaabbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbb hg1bbaabbbaabbb vg1bbaabbbaabbb cents1bbaabbbaabbb
theorem g1bbaabbbaabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbaabb := cutX (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbaab := cutY (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbaa := cutX (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with yl := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with xr := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with yr := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def hg1bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.valid (5/4096) (3/2048) r1bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d48ba95b59fd53.valid
theorem cents1bbaabbbabaa : SqPack.T5.Geo12.S05d48ba95b59fd53.fees.pass 35 5 (select hg1bbaabbbabaa hw) (select vg1bbaabbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaa hg1bbaabbbabaa vg1bbaabbbabaa cents1bbaabbbabaa
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with yl := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def r1bbaabbbababa : Panel := {r1bbaabbbabab with xr := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def hg1bbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.valid (5/4096) (3/2048) r1bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66bc9397499da32d.valid
theorem cents1bbaabbbababa : SqPack.T5.Geo12.S66bc9397499da32d.fees.pass 35 5 (select hg1bbaabbbababa hw) (select vg1bbaabbbababa vw) = true := by decide +kernel
theorem g1bbaabbbababa : At table 35 5 (5/4096) (3/2048) r1bbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababa hg1bbaabbbababa vg1bbaabbbababa cents1bbaabbbababa
noncomputable def r1bbaabbbababb : Panel := {r1bbaabbbabab with xl := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def r1bbaabbbababba : Panel := {r1bbaabbbababb with yr := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def hg1bbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababba : SqPack.T5.Geo12.S8789e5afa5a25f43.fees.valid (5/4096) (3/2048) r1bbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8789e5afa5a25f43.valid
theorem cents1bbaabbbababba : SqPack.T5.Geo12.S8789e5afa5a25f43.fees.pass 35 5 (select hg1bbaabbbababba hw) (select vg1bbaabbbababba vw) = true := by decide +kernel
theorem g1bbaabbbababba : At table 35 5 (5/4096) (3/2048) r1bbaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababba hg1bbaabbbababba vg1bbaabbbababba cents1bbaabbbababba
noncomputable def r1bbaabbbababbb : Panel := {r1bbaabbbababb with yl := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def r1bbaabbbababbba : Panel := {r1bbaabbbababbb with xr := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbba : SqPack.T5.Geo12.S5bc2b31db2836254.fees.valid (5/4096) (3/2048) r1bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bc2b31db2836254.valid
theorem cents1bbaabbbababbba : SqPack.T5.Geo12.S5bc2b31db2836254.fees.pass 35 5 (select hg1bbaabbbababbba hw) (select vg1bbaabbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbababbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbba hg1bbaabbbababbba vg1bbaabbbababbba cents1bbaabbbababbba
noncomputable def r1bbaabbbababbbb : Panel := {r1bbaabbbababbb with xl := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def r1bbaabbbababbbba : Panel := {r1bbaabbbababbbb with yr := r1bbaabbbababbbb.yl.mid r1bbaabbbababbbb.yr}
noncomputable def hg1bbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbba : SqPack.T5.Geo12.S797c64d67f12c66d.fees.valid (5/4096) (3/2048) r1bbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797c64d67f12c66d.valid
theorem cents1bbaabbbababbbba : SqPack.T5.Geo12.S797c64d67f12c66d.fees.pass 35 5 (select hg1bbaabbbababbbba hw) (select vg1bbaabbbababbbba vw) = true := by decide +kernel
theorem g1bbaabbbababbbba : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbba hg1bbaabbbababbbba vg1bbaabbbababbbba cents1bbaabbbababbbba
noncomputable def r1bbaabbbababbbbb : Panel := {r1bbaabbbababbbb with yl := r1bbaabbbababbbb.yl.mid r1bbaabbbababbbb.yr}
noncomputable def hg1bbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbb : SqPack.T5.Geo12.Sbee44ecc34e0c34a.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee44ecc34e0c34a.valid
theorem cents1bbaabbbababbbbb : SqPack.T5.Geo12.Sbee44ecc34e0c34a.fees.pass 35 5 (select hg1bbaabbbababbbbb hw) (select vg1bbaabbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbbababbbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbb hg1bbaabbbababbbbb vg1bbaabbbababbbbb cents1bbaabbbababbbbb
theorem g1bbaabbbababbbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbbb := cutY (region := r1bbaabbbababbbb) g1bbaabbbababbbba g1bbaabbbababbbbb
theorem g1bbaabbbababbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababbb := cutX (region := r1bbaabbbababbb) g1bbaabbbababbba g1bbaabbbababbbb
theorem g1bbaabbbababb : At table 35 5 (5/4096) (3/2048) r1bbaabbbababb := cutY (region := r1bbaabbbababb) g1bbaabbbababba g1bbaabbbababbb
theorem g1bbaabbbabab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabab := cutX (region := r1bbaabbbabab) g1bbaabbbababa g1bbaabbbababb
theorem g1bbaabbbaba : At table 35 5 (5/4096) (3/2048) r1bbaabbbaba := cutY (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with xl := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabba : Panel := {r1bbaabbbabb with yr := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def r1bbaabbbabbaa : Panel := {r1bbaabbbabba with xr := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def r1bbaabbbabbaaa : Panel := {r1bbaabbbabbaa with xr := r1bbaabbbabbaa.xl.mid r1bbaabbbabbaa.xr}
noncomputable def r1bbaabbbabbaaaa : Panel := {r1bbaabbbabbaaa with xr := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaa : SqPack.T5.Geo12.S380cdbe72d711e3f.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380cdbe72d711e3f.valid
theorem cents1bbaabbbabbaaaa : SqPack.T5.Geo12.S380cdbe72d711e3f.fees.pass 35 5 (select hg1bbaabbbabbaaaa hw) (select vg1bbaabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaa hg1bbaabbbabbaaaa vg1bbaabbbabbaaaa cents1bbaabbbabbaaaa
noncomputable def r1bbaabbbabbaaab : Panel := {r1bbaabbbabbaaa with xl := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaab : SqPack.T5.Geo12.S0ebb147004c01149.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebb147004c01149.valid
theorem cents1bbaabbbabbaaab : SqPack.T5.Geo12.S0ebb147004c01149.fees.pass 35 5 (select hg1bbaabbbabbaaab hw) (select vg1bbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaab hg1bbaabbbabbaaab vg1bbaabbbabbaaab cents1bbaabbbabbaaab
theorem g1bbaabbbabbaaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaaa := cutX (region := r1bbaabbbabbaaa) g1bbaabbbabbaaaa g1bbaabbbabbaaab
noncomputable def r1bbaabbbabbaab : Panel := {r1bbaabbbabbaa with xl := r1bbaabbbabbaa.xl.mid r1bbaabbbabbaa.xr}
noncomputable def hg1bbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaab : SqPack.T5.Geo12.Se7cc43aa561ce3ed.fees.valid (5/4096) (3/2048) r1bbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cc43aa561ce3ed.valid
theorem cents1bbaabbbabbaab : SqPack.T5.Geo12.Se7cc43aa561ce3ed.fees.pass 35 5 (select hg1bbaabbbabbaab hw) (select vg1bbaabbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaab hg1bbaabbbabbaab vg1bbaabbbabbaab cents1bbaabbbabbaab
theorem g1bbaabbbabbaa : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbaa := cutX (region := r1bbaabbbabbaa) g1bbaabbbabbaaa g1bbaabbbabbaab
noncomputable def r1bbaabbbabbab : Panel := {r1bbaabbbabba with xl := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def hg1bbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.valid (5/4096) (3/2048) r1bbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd52a500b18d773.valid
theorem cents1bbaabbbabbab : SqPack.T5.Geo12.Sdfd52a500b18d773.fees.pass 35 5 (select hg1bbaabbbabbab hw) (select vg1bbaabbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbabbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbab hg1bbaabbbabbab vg1bbaabbbabbab cents1bbaabbbabbab
theorem g1bbaabbbabba : At table 35 5 (5/4096) (3/2048) r1bbaabbbabba := cutX (region := r1bbaabbbabba) g1bbaabbbabbaa g1bbaabbbabbab
noncomputable def r1bbaabbbabbb : Panel := {r1bbaabbbabb with yl := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def hg1bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.valid (5/4096) (3/2048) r1bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f272cb5432e1a78.valid
theorem cents1bbaabbbabbb : SqPack.T5.Geo12.S2f272cb5432e1a78.fees.pass 35 5 (select hg1bbaabbbabbb hw) (select vg1bbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbabbb : At table 35 5 (5/4096) (3/2048) r1bbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbb hg1bbaabbbabbb vg1bbaabbbabbb cents1bbaabbbabbb
theorem g1bbaabbbabb : At table 35 5 (5/4096) (3/2048) r1bbaabbbabb := cutY (region := r1bbaabbbabb) g1bbaabbbabba g1bbaabbbabbb
theorem g1bbaabbbab : At table 35 5 (5/4096) (3/2048) r1bbaabbbab := cutX (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 35 5 (5/4096) (3/2048) r1bbaabbba := cutY (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
#print axioms g1bbaabbba
end SqPack.T5.Cell20.Alt35N5B0
