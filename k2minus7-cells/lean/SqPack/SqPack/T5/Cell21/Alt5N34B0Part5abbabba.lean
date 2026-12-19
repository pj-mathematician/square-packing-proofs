import SqPack.T5.Geo12.P06022
import SqPack.T5.Geo12.P06023
import SqPack.T5.Geo12.P06024
import SqPack.T5.Geo12.P06261
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P07063
import SqPack.T5.Geo12.P07809
import SqPack.T5.Geo12.P07810
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with xr := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaaa : Panel := {r5abbabbaaaa with yr := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def r5abbabbaaaaaa : Panel := {r5abbabbaaaaa with yr := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def hg5abbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaa : SqPack.T5.Geo12.S80c5d251aa634f9e.fees.valid (5/32768) (3/16384) r5abbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c5d251aa634f9e.valid
theorem cents5abbabbaaaaaa : SqPack.T5.Geo12.S80c5d251aa634f9e.fees.pass 5 34 (select hg5abbabbaaaaaa hw) (select vg5abbabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaa hg5abbabbaaaaaa vg5abbabbaaaaaa cents5abbabbaaaaaa
noncomputable def r5abbabbaaaaab : Panel := {r5abbabbaaaaa with yl := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def r5abbabbaaaaaba : Panel := {r5abbabbaaaaab with yr := r5abbabbaaaaab.yl.mid r5abbabbaaaaab.yr}
noncomputable def hg5abbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaba : SqPack.T5.Geo12.S0959214ba2f556a3.fees.valid (5/32768) (3/16384) r5abbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0959214ba2f556a3.valid
theorem cents5abbabbaaaaaba : SqPack.T5.Geo12.S0959214ba2f556a3.fees.pass 5 34 (select hg5abbabbaaaaaba hw) (select vg5abbabbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaba hg5abbabbaaaaaba vg5abbabbaaaaaba cents5abbabbaaaaaba
noncomputable def r5abbabbaaaaabb : Panel := {r5abbabbaaaaab with yl := r5abbabbaaaaab.yl.mid r5abbabbaaaaab.yr}
noncomputable def r5abbabbaaaaabba : Panel := {r5abbabbaaaaabb with yr := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def r5abbabbaaaaabbaa : Panel := {r5abbabbaaaaabba with yr := r5abbabbaaaaabba.yl.mid r5abbabbaaaaabba.yr}
noncomputable def hg5abbabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbaa : SqPack.T5.Geo12.Sdc314a9ed8b74fbf.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc314a9ed8b74fbf.valid
theorem cents5abbabbaaaaabbaa : SqPack.T5.Geo12.Sdc314a9ed8b74fbf.fees.pass 5 34 (select hg5abbabbaaaaabbaa hw) (select vg5abbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbaa hg5abbabbaaaaabbaa vg5abbabbaaaaabbaa cents5abbabbaaaaabbaa
noncomputable def r5abbabbaaaaabbab : Panel := {r5abbabbaaaaabba with yl := r5abbabbaaaaabba.yl.mid r5abbabbaaaaabba.yr}
noncomputable def r5abbabbaaaaabbaba : Panel := {r5abbabbaaaaabbab with xr := r5abbabbaaaaabbab.xl.mid r5abbabbaaaaabbab.xr}
noncomputable def r5abbabbaaaaabbabaa : Panel := {r5abbabbaaaaabbaba with xr := r5abbabbaaaaabbaba.xl.mid r5abbabbaaaaabbaba.xr}
noncomputable def hg5abbabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabaa : SqPack.T5.Geo12.S651f71e2488c1d89.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651f71e2488c1d89.valid
theorem cents5abbabbaaaaabbabaa : SqPack.T5.Geo12.S651f71e2488c1d89.fees.pass 5 34 (select hg5abbabbaaaaabbabaa hw) (select vg5abbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabaa hg5abbabbaaaaabbabaa vg5abbabbaaaaabbabaa cents5abbabbaaaaabbabaa
noncomputable def r5abbabbaaaaabbabab : Panel := {r5abbabbaaaaabbaba with xl := r5abbabbaaaaabbaba.xl.mid r5abbabbaaaaabbaba.xr}
noncomputable def hg5abbabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabab : SqPack.T5.Geo12.S50f530bd4ab1e940.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f530bd4ab1e940.valid
theorem cents5abbabbaaaaabbabab : SqPack.T5.Geo12.S50f530bd4ab1e940.fees.pass 5 34 (select hg5abbabbaaaaabbabab hw) (select vg5abbabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabab hg5abbabbaaaaabbabab vg5abbabbaaaaabbabab cents5abbabbaaaaabbabab
theorem g5abbabbaaaaabbaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbaba := cutX (region := r5abbabbaaaaabbaba) g5abbabbaaaaabbabaa g5abbabbaaaaabbabab
noncomputable def r5abbabbaaaaabbabb : Panel := {r5abbabbaaaaabbab with xl := r5abbabbaaaaabbab.xl.mid r5abbabbaaaaabbab.xr}
noncomputable def hg5abbabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabb : SqPack.T5.Geo12.Sf79f50a2aa78f829.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79f50a2aa78f829.valid
theorem cents5abbabbaaaaabbabb : SqPack.T5.Geo12.Sf79f50a2aa78f829.fees.pass 5 34 (select hg5abbabbaaaaabbabb hw) (select vg5abbabbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabb hg5abbabbaaaaabbabb vg5abbabbaaaaabbabb cents5abbabbaaaaabbabb
theorem g5abbabbaaaaabbab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbab := cutX (region := r5abbabbaaaaabbab) g5abbabbaaaaabbaba g5abbabbaaaaabbabb
theorem g5abbabbaaaaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabba := cutY (region := r5abbabbaaaaabba) g5abbabbaaaaabbaa g5abbabbaaaaabbab
noncomputable def r5abbabbaaaaabbb : Panel := {r5abbabbaaaaabb with yl := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def r5abbabbaaaaabbba : Panel := {r5abbabbaaaaabbb with xr := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def hg5abbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbba : SqPack.T5.Geo12.S8770e9dcd2729722.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8770e9dcd2729722.valid
theorem cents5abbabbaaaaabbba : SqPack.T5.Geo12.S8770e9dcd2729722.fees.pass 5 34 (select hg5abbabbaaaaabbba hw) (select vg5abbabbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbba hg5abbabbaaaaabbba vg5abbabbaaaaabbba cents5abbabbaaaaabbba
noncomputable def r5abbabbaaaaabbbb : Panel := {r5abbabbaaaaabbb with xl := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbba : Panel := {r5abbabbaaaaabbbb with yr := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbba : SqPack.T5.Geo12.S19dbcca710f7dc47.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dbcca710f7dc47.valid
theorem cents5abbabbaaaaabbbba : SqPack.T5.Geo12.S19dbcca710f7dc47.fees.pass 5 34 (select hg5abbabbaaaaabbbba hw) (select vg5abbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbba hg5abbabbaaaaabbbba vg5abbabbaaaaabbbba cents5abbabbaaaaabbbba
noncomputable def r5abbabbaaaaabbbbb : Panel := {r5abbabbaaaaabbbb with yl := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,5,0]]
noncomputable def vg5abbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbb : SqPack.T5.Geo12.Sfe03a0772f77287b.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe03a0772f77287b.valid
theorem cents5abbabbaaaaabbbbb : SqPack.T5.Geo12.Sfe03a0772f77287b.fees.pass 5 34 (select hg5abbabbaaaaabbbbb hw) (select vg5abbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbb hg5abbabbaaaaabbbbb vg5abbabbaaaaabbbbb cents5abbabbaaaaabbbbb
theorem g5abbabbaaaaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbbb := cutY (region := r5abbabbaaaaabbbb) g5abbabbaaaaabbbba g5abbabbaaaaabbbbb
theorem g5abbabbaaaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabbb := cutX (region := r5abbabbaaaaabbb) g5abbabbaaaaabbba g5abbabbaaaaabbbb
theorem g5abbabbaaaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaabb := cutY (region := r5abbabbaaaaabb) g5abbabbaaaaabba g5abbabbaaaaabbb
theorem g5abbabbaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaab := cutY (region := r5abbabbaaaaab) g5abbabbaaaaaba g5abbabbaaaaabb
theorem g5abbabbaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaaa := cutY (region := r5abbabbaaaaa) g5abbabbaaaaaa g5abbabbaaaaab
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with yl := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaab : SqPack.T5.Geo12.S86d805ebf57d1684.fees.valid (5/32768) (3/16384) r5abbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d805ebf57d1684.valid
theorem cents5abbabbaaaab : SqPack.T5.Geo12.S86d805ebf57d1684.fees.pass 5 34 (select hg5abbabbaaaab hw) (select vg5abbabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaab hg5abbabbaaaab vg5abbabbaaaab cents5abbabbaaaab
theorem g5abbabbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaaa := cutY (region := r5abbabbaaaa) g5abbabbaaaaa g5abbabbaaaab
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with xl := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with yr := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def hg5abbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaba : SqPack.T5.Geo12.Sc5a2ac96ee35ce37.fees.valid (5/32768) (3/16384) r5abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a2ac96ee35ce37.valid
theorem cents5abbabbaaaba : SqPack.T5.Geo12.Sc5a2ac96ee35ce37.fees.pass 5 34 (select hg5abbabbaaaba hw) (select vg5abbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaba hg5abbabbaaaba vg5abbabbaaaba cents5abbabbaaaba
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with yl := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def r5abbabbaaabba : Panel := {r5abbabbaaabb with yr := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def r5abbabbaaabbaa : Panel := {r5abbabbaaabba with yr := r5abbabbaaabba.yl.mid r5abbabbaaabba.yr}
noncomputable def r5abbabbaaabbaaa : Panel := {r5abbabbaaabbaa with yr := r5abbabbaaabbaa.yl.mid r5abbabbaaabbaa.yr}
noncomputable def r5abbabbaaabbaaaa : Panel := {r5abbabbaaabbaaa with xr := r5abbabbaaabbaaa.xl.mid r5abbabbaaabbaaa.xr}
noncomputable def r5abbabbaaabbaaaaa : Panel := {r5abbabbaaabbaaaa with yr := r5abbabbaaabbaaaa.yl.mid r5abbabbaaabbaaaa.yr}
noncomputable def r5abbabbaaabbaaaaaa : Panel := {r5abbabbaaabbaaaaa with xr := r5abbabbaaabbaaaaa.xl.mid r5abbabbaaabbaaaaa.xr}
noncomputable def hg5abbabbaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbabbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaaaaa : SqPack.T5.Geo12.S0622a4cbfef5b915.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0622a4cbfef5b915.valid
theorem cents5abbabbaaabbaaaaaa : SqPack.T5.Geo12.S0622a4cbfef5b915.fees.pass 5 34 (select hg5abbabbaaabbaaaaaa hw) (select vg5abbabbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaabbaaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaaaaa hg5abbabbaaabbaaaaaa vg5abbabbaaabbaaaaaa cents5abbabbaaabbaaaaaa
noncomputable def r5abbabbaaabbaaaaab : Panel := {r5abbabbaaabbaaaaa with xl := r5abbabbaaabbaaaaa.xl.mid r5abbabbaaabbaaaaa.xr}
noncomputable def hg5abbabbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaaaab : SqPack.T5.Geo12.S3e06572b3a1b7ccf.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e06572b3a1b7ccf.valid
theorem cents5abbabbaaabbaaaaab : SqPack.T5.Geo12.S3e06572b3a1b7ccf.fees.pass 5 34 (select hg5abbabbaaabbaaaaab hw) (select vg5abbabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaaaab hg5abbabbaaabbaaaaab vg5abbabbaaabbaaaaab cents5abbabbaaabbaaaaab
theorem g5abbabbaaabbaaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaaaa := cutX (region := r5abbabbaaabbaaaaa) g5abbabbaaabbaaaaaa g5abbabbaaabbaaaaab
noncomputable def r5abbabbaaabbaaaab : Panel := {r5abbabbaaabbaaaa with yl := r5abbabbaaabbaaaa.yl.mid r5abbabbaaabbaaaa.yr}
noncomputable def hg5abbabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5abbabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaaab : SqPack.T5.Geo12.S062f892b9ebe34c9.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062f892b9ebe34c9.valid
theorem cents5abbabbaaabbaaaab : SqPack.T5.Geo12.S062f892b9ebe34c9.fees.pass 5 34 (select hg5abbabbaaabbaaaab hw) (select vg5abbabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaaab hg5abbabbaaabbaaaab vg5abbabbaaabbaaaab cents5abbabbaaabbaaaab
theorem g5abbabbaaabbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaaa := cutY (region := r5abbabbaaabbaaaa) g5abbabbaaabbaaaaa g5abbabbaaabbaaaab
noncomputable def r5abbabbaaabbaaab : Panel := {r5abbabbaaabbaaa with xl := r5abbabbaaabbaaa.xl.mid r5abbabbaaabbaaa.xr}
noncomputable def hg5abbabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaab : SqPack.T5.Geo12.S43455c4406e65751.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43455c4406e65751.valid
theorem cents5abbabbaaabbaaab : SqPack.T5.Geo12.S43455c4406e65751.fees.pass 5 34 (select hg5abbabbaaabbaaab hw) (select vg5abbabbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaab hg5abbabbaaabbaaab vg5abbabbaaabbaaab cents5abbabbaaabbaaab
theorem g5abbabbaaabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaa := cutX (region := r5abbabbaaabbaaa) g5abbabbaaabbaaaa g5abbabbaaabbaaab
noncomputable def r5abbabbaaabbaab : Panel := {r5abbabbaaabbaa with yl := r5abbabbaaabbaa.yl.mid r5abbabbaaabbaa.yr}
noncomputable def r5abbabbaaabbaaba : Panel := {r5abbabbaaabbaab with xr := r5abbabbaaabbaab.xl.mid r5abbabbaaabbaab.xr}
noncomputable def hg5abbabbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaba : SqPack.T5.Geo12.S3e6f9da43bf2f884.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e6f9da43bf2f884.valid
theorem cents5abbabbaaabbaaba : SqPack.T5.Geo12.S3e6f9da43bf2f884.fees.pass 5 34 (select hg5abbabbaaabbaaba hw) (select vg5abbabbaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaaabbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaba hg5abbabbaaabbaaba vg5abbabbaaabbaaba cents5abbabbaaabbaaba
noncomputable def r5abbabbaaabbaabb : Panel := {r5abbabbaaabbaab with xl := r5abbabbaaabbaab.xl.mid r5abbabbaaabbaab.xr}
noncomputable def r5abbabbaaabbaabba : Panel := {r5abbabbaaabbaabb with xr := r5abbabbaaabbaabb.xl.mid r5abbabbaaabbaabb.xr}
noncomputable def hg5abbabbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbabbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaabba : SqPack.T5.Geo12.S2afd0512dcc98035.fees.valid (5/32768) (3/16384) r5abbabbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afd0512dcc98035.valid
theorem cents5abbabbaaabbaabba : SqPack.T5.Geo12.S2afd0512dcc98035.fees.pass 5 34 (select hg5abbabbaaabbaabba hw) (select vg5abbabbaaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaaabbaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaabba hg5abbabbaaabbaabba vg5abbabbaaabbaabba cents5abbabbaaabbaabba
noncomputable def r5abbabbaaabbaabbb : Panel := {r5abbabbaaabbaabb with xl := r5abbabbaaabbaabb.xl.mid r5abbabbaaabbaabb.xr}
noncomputable def r5abbabbaaabbaabbba : Panel := {r5abbabbaaabbaabbb with yr := r5abbabbaaabbaabbb.yl.mid r5abbabbaaabbaabbb.yr}
noncomputable def hg5abbabbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaabbba : SqPack.T5.Geo12.Sab6583b519ae91c6.fees.valid (5/32768) (3/16384) r5abbabbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6583b519ae91c6.valid
theorem cents5abbabbaaabbaabbba : SqPack.T5.Geo12.Sab6583b519ae91c6.fees.pass 5 34 (select hg5abbabbaaabbaabbba hw) (select vg5abbabbaaabbaabbba vw) = true := by decide +kernel
theorem g5abbabbaaabbaabbba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaabbba hg5abbabbaaabbaabbba vg5abbabbaaabbaabbba cents5abbabbaaabbaabbba
noncomputable def r5abbabbaaabbaabbbb : Panel := {r5abbabbaaabbaabbb with yl := r5abbabbaaabbaabbb.yl.mid r5abbabbaaabbaabbb.yr}
noncomputable def hg5abbabbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5abbabbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaabbbb : SqPack.T5.Geo12.S18980de9d99d0612.fees.valid (5/32768) (3/16384) r5abbabbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18980de9d99d0612.valid
theorem cents5abbabbaaabbaabbbb : SqPack.T5.Geo12.S18980de9d99d0612.fees.pass 5 34 (select hg5abbabbaaabbaabbbb hw) (select vg5abbabbaaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaabbaabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaabbbb hg5abbabbaaabbaabbbb vg5abbabbaaabbaabbbb cents5abbabbaaabbaabbbb
theorem g5abbabbaaabbaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabbb := cutY (region := r5abbabbaaabbaabbb) g5abbabbaaabbaabbba g5abbabbaaabbaabbbb
theorem g5abbabbaaabbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaabb := cutX (region := r5abbabbaaabbaabb) g5abbabbaaabbaabba g5abbabbaaabbaabbb
theorem g5abbabbaaabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaab := cutX (region := r5abbabbaaabbaab) g5abbabbaaabbaaba g5abbabbaaabbaabb
theorem g5abbabbaaabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbaa := cutY (region := r5abbabbaaabbaa) g5abbabbaaabbaaa g5abbabbaaabbaab
noncomputable def r5abbabbaaabbab : Panel := {r5abbabbaaabba with yl := r5abbabbaaabba.yl.mid r5abbabbaaabba.yr}
noncomputable def hg5abbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbab : SqPack.T5.Geo12.S9dc60a83e6c22378.fees.valid (5/32768) (3/16384) r5abbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc60a83e6c22378.valid
theorem cents5abbabbaaabbab : SqPack.T5.Geo12.S9dc60a83e6c22378.fees.pass 5 34 (select hg5abbabbaaabbab hw) (select vg5abbabbaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaabbab : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbab hg5abbabbaaabbab vg5abbabbaaabbab cents5abbabbaaabbab
theorem g5abbabbaaabba : At table 5 34 (5/32768) (3/16384) r5abbabbaaabba := cutY (region := r5abbabbaaabba) g5abbabbaaabbaa g5abbabbaaabbab
noncomputable def r5abbabbaaabbb : Panel := {r5abbabbaaabb with yl := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def hg5abbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbb : SqPack.T5.Geo12.S43bf1c18721af23a.fees.valid (5/32768) (3/16384) r5abbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bf1c18721af23a.valid
theorem cents5abbabbaaabbb : SqPack.T5.Geo12.S43bf1c18721af23a.fees.pass 5 34 (select hg5abbabbaaabbb hw) (select vg5abbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaabbb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbb hg5abbabbaaabbb vg5abbabbaaabbb cents5abbabbaaabbb
theorem g5abbabbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaaabb := cutY (region := r5abbabbaaabb) g5abbabbaaabba g5abbabbaaabbb
theorem g5abbabbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbaaab := cutY (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
theorem g5abbabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbaaa := cutX (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaa : SqPack.T5.Geo12.S83868257d7c87dfb.fees.valid (5/32768) (3/16384) r5abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83868257d7c87dfb.valid
theorem cents5abbabbaabaa : SqPack.T5.Geo12.S83868257d7c87dfb.fees.pass 5 34 (select hg5abbabbaabaa hw) (select vg5abbabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaa hg5abbabbaabaa vg5abbabbaabaa cents5abbabbaabaa
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaababa : Panel := {r5abbabbaabab with yr := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def r5abbabbaababaa : Panel := {r5abbabbaababa with xr := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def hg5abbabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaa : SqPack.T5.Geo12.S2185ce9ad173f9b2.fees.valid (5/32768) (3/16384) r5abbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2185ce9ad173f9b2.valid
theorem cents5abbabbaababaa : SqPack.T5.Geo12.S2185ce9ad173f9b2.fees.pass 5 34 (select hg5abbabbaababaa hw) (select vg5abbabbaababaa vw) = true := by decide +kernel
theorem g5abbabbaababaa : At table 5 34 (5/32768) (3/16384) r5abbabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaa hg5abbabbaababaa vg5abbabbaababaa cents5abbabbaababaa
noncomputable def r5abbabbaababab : Panel := {r5abbabbaababa with xl := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def r5abbabbaabababa : Panel := {r5abbabbaababab with yr := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def hg5abbabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababa : SqPack.T5.Geo12.Sb08a8171be51bf21.fees.valid (5/32768) (3/16384) r5abbabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08a8171be51bf21.valid
theorem cents5abbabbaabababa : SqPack.T5.Geo12.Sb08a8171be51bf21.fees.pass 5 34 (select hg5abbabbaabababa hw) (select vg5abbabbaabababa vw) = true := by decide +kernel
theorem g5abbabbaabababa : At table 5 34 (5/32768) (3/16384) r5abbabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababa hg5abbabbaabababa vg5abbabbaabababa cents5abbabbaabababa
noncomputable def r5abbabbaabababb : Panel := {r5abbabbaababab with yl := r5abbabbaababab.yl.mid r5abbabbaababab.yr}
noncomputable def r5abbabbaabababba : Panel := {r5abbabbaabababb with yr := r5abbabbaabababb.yl.mid r5abbabbaabababb.yr}
noncomputable def hg5abbabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababba : SqPack.T5.Geo12.S14408bbcbd99c565.fees.valid (5/32768) (3/16384) r5abbabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14408bbcbd99c565.valid
theorem cents5abbabbaabababba : SqPack.T5.Geo12.S14408bbcbd99c565.fees.pass 5 34 (select hg5abbabbaabababba hw) (select vg5abbabbaabababba vw) = true := by decide +kernel
theorem g5abbabbaabababba : At table 5 34 (5/32768) (3/16384) r5abbabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababba hg5abbabbaabababba vg5abbabbaabababba cents5abbabbaabababba
noncomputable def r5abbabbaabababbb : Panel := {r5abbabbaabababb with yl := r5abbabbaabababb.yl.mid r5abbabbaabababb.yr}
noncomputable def hg5abbabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababbb : SqPack.T5.Geo12.S16ce1bda62f208eb.fees.valid (5/32768) (3/16384) r5abbabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ce1bda62f208eb.valid
theorem cents5abbabbaabababbb : SqPack.T5.Geo12.S16ce1bda62f208eb.fees.pass 5 34 (select hg5abbabbaabababbb hw) (select vg5abbabbaabababbb vw) = true := by decide +kernel
theorem g5abbabbaabababbb : At table 5 34 (5/32768) (3/16384) r5abbabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababbb hg5abbabbaabababbb vg5abbabbaabababbb cents5abbabbaabababbb
theorem g5abbabbaabababb : At table 5 34 (5/32768) (3/16384) r5abbabbaabababb := cutY (region := r5abbabbaabababb) g5abbabbaabababba g5abbabbaabababbb
theorem g5abbabbaababab : At table 5 34 (5/32768) (3/16384) r5abbabbaababab := cutY (region := r5abbabbaababab) g5abbabbaabababa g5abbabbaabababb
theorem g5abbabbaababa : At table 5 34 (5/32768) (3/16384) r5abbabbaababa := cutX (region := r5abbabbaababa) g5abbabbaababaa g5abbabbaababab
noncomputable def r5abbabbaababb : Panel := {r5abbabbaabab with yl := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def hg5abbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababb : SqPack.T5.Geo12.Sfa5a6185bcf62931.fees.valid (5/32768) (3/16384) r5abbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5a6185bcf62931.valid
theorem cents5abbabbaababb : SqPack.T5.Geo12.Sfa5a6185bcf62931.fees.pass 5 34 (select hg5abbabbaababb hw) (select vg5abbabbaababb vw) = true := by decide +kernel
theorem g5abbabbaababb : At table 5 34 (5/32768) (3/16384) r5abbabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababb hg5abbabbaababb vg5abbabbaababb cents5abbabbaababb
theorem g5abbabbaabab : At table 5 34 (5/32768) (3/16384) r5abbabbaabab := cutY (region := r5abbabbaabab) g5abbabbaababa g5abbabbaababb
theorem g5abbabbaaba : At table 5 34 (5/32768) (3/16384) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def hg5abbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabb : SqPack.T5.Geo12.S20c515c6427a8db7.fees.valid (5/32768) (3/16384) r5abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c515c6427a8db7.valid
theorem cents5abbabbaabb : SqPack.T5.Geo12.S20c515c6427a8db7.fees.pass 5 34 (select hg5abbabbaabb hw) (select vg5abbabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabb : At table 5 34 (5/32768) (3/16384) r5abbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabb hg5abbabbaabb vg5abbabbaabb cents5abbabbaabb
theorem g5abbabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with xr := r5abbabbaba.xl.mid r5abbabbaba.xr}
noncomputable def r5abbabbabaaa : Panel := {r5abbabbabaa with yr := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def hg5abbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5abbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaa : SqPack.T5.Geo12.Sd1f5c9110c38a110.fees.valid (5/32768) (3/16384) r5abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f5c9110c38a110.valid
theorem cents5abbabbabaaa : SqPack.T5.Geo12.Sd1f5c9110c38a110.fees.pass 5 34 (select hg5abbabbabaaa hw) (select vg5abbabbabaaa vw) = true := by decide +kernel
theorem g5abbabbabaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaa hg5abbabbabaaa vg5abbabbabaaa cents5abbabbabaaa
noncomputable def r5abbabbabaab : Panel := {r5abbabbabaa with yl := r5abbabbabaa.yl.mid r5abbabbabaa.yr}
noncomputable def r5abbabbabaaba : Panel := {r5abbabbabaab with yr := r5abbabbabaab.yl.mid r5abbabbabaab.yr}
noncomputable def r5abbabbabaabaa : Panel := {r5abbabbabaaba with yr := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def hg5abbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabaa : SqPack.T5.Geo12.Sc4879c07396427f4.fees.valid (5/32768) (3/16384) r5abbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4879c07396427f4.valid
theorem cents5abbabbabaabaa : SqPack.T5.Geo12.Sc4879c07396427f4.fees.pass 5 34 (select hg5abbabbabaabaa hw) (select vg5abbabbabaabaa vw) = true := by decide +kernel
theorem g5abbabbabaabaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabaa hg5abbabbabaabaa vg5abbabbabaabaa cents5abbabbabaabaa
noncomputable def r5abbabbabaabab : Panel := {r5abbabbabaaba with yl := r5abbabbabaaba.yl.mid r5abbabbabaaba.yr}
noncomputable def r5abbabbabaababa : Panel := {r5abbabbabaabab with xr := r5abbabbabaabab.xl.mid r5abbabbabaabab.xr}
noncomputable def hg5abbabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaababa : SqPack.T5.Geo12.Se47197e23263f7e0.fees.valid (5/32768) (3/16384) r5abbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47197e23263f7e0.valid
theorem cents5abbabbabaababa : SqPack.T5.Geo12.Se47197e23263f7e0.fees.pass 5 34 (select hg5abbabbabaababa hw) (select vg5abbabbabaababa vw) = true := by decide +kernel
theorem g5abbabbabaababa : At table 5 34 (5/32768) (3/16384) r5abbabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaababa hg5abbabbabaababa vg5abbabbabaababa cents5abbabbabaababa
noncomputable def r5abbabbabaababb : Panel := {r5abbabbabaabab with xl := r5abbabbabaabab.xl.mid r5abbabbabaabab.xr}
noncomputable def r5abbabbabaababba : Panel := {r5abbabbabaababb with yr := r5abbabbabaababb.yl.mid r5abbabbabaababb.yr}
noncomputable def r5abbabbabaababbaa : Panel := {r5abbabbabaababba with yr := r5abbabbabaababba.yl.mid r5abbabbabaababba.yr}
noncomputable def hg5abbabbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbabbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaababbaa : SqPack.T5.Geo12.Saf819fbf4e4db4d7.fees.valid (5/32768) (3/16384) r5abbabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf819fbf4e4db4d7.valid
theorem cents5abbabbabaababbaa : SqPack.T5.Geo12.Saf819fbf4e4db4d7.fees.pass 5 34 (select hg5abbabbabaababbaa hw) (select vg5abbabbabaababbaa vw) = true := by decide +kernel
theorem g5abbabbabaababbaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaababbaa hg5abbabbabaababbaa vg5abbabbabaababbaa cents5abbabbabaababbaa
noncomputable def r5abbabbabaababbab : Panel := {r5abbabbabaababba with yl := r5abbabbabaababba.yl.mid r5abbabbabaababba.yr}
noncomputable def r5abbabbabaababbaba : Panel := {r5abbabbabaababbab with xr := r5abbabbabaababbab.xl.mid r5abbabbabaababbab.xr}
noncomputable def hg5abbabbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbabbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaababbaba : SqPack.T5.Geo12.S3c0e7e9dbebb5ff3.fees.valid (5/32768) (3/16384) r5abbabbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c0e7e9dbebb5ff3.valid
theorem cents5abbabbabaababbaba : SqPack.T5.Geo12.S3c0e7e9dbebb5ff3.fees.pass 5 34 (select hg5abbabbabaababbaba hw) (select vg5abbabbabaababbaba vw) = true := by decide +kernel
theorem g5abbabbabaababbaba : At table 5 34 (5/32768) (3/16384) r5abbabbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaababbaba hg5abbabbabaababbaba vg5abbabbabaababbaba cents5abbabbabaababbaba
noncomputable def r5abbabbabaababbabb : Panel := {r5abbabbabaababbab with xl := r5abbabbabaababbab.xl.mid r5abbabbabaababbab.xr}
noncomputable def hg5abbabbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaababbabb : SqPack.T5.Geo12.Sb877fa134253c1fd.fees.valid (5/32768) (3/16384) r5abbabbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb877fa134253c1fd.valid
theorem cents5abbabbabaababbabb : SqPack.T5.Geo12.Sb877fa134253c1fd.fees.pass 5 34 (select hg5abbabbabaababbabb hw) (select vg5abbabbabaababbabb vw) = true := by decide +kernel
theorem g5abbabbabaababbabb : At table 5 34 (5/32768) (3/16384) r5abbabbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaababbabb hg5abbabbabaababbabb vg5abbabbabaababbabb cents5abbabbabaababbabb
theorem g5abbabbabaababbab : At table 5 34 (5/32768) (3/16384) r5abbabbabaababbab := cutX (region := r5abbabbabaababbab) g5abbabbabaababbaba g5abbabbabaababbabb
theorem g5abbabbabaababba : At table 5 34 (5/32768) (3/16384) r5abbabbabaababba := cutY (region := r5abbabbabaababba) g5abbabbabaababbaa g5abbabbabaababbab
noncomputable def r5abbabbabaababbb : Panel := {r5abbabbabaababb with yl := r5abbabbabaababb.yl.mid r5abbabbabaababb.yr}
noncomputable def hg5abbabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaababbb : SqPack.T5.Geo12.S99961b94a22343b1.fees.valid (5/32768) (3/16384) r5abbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99961b94a22343b1.valid
theorem cents5abbabbabaababbb : SqPack.T5.Geo12.S99961b94a22343b1.fees.pass 5 34 (select hg5abbabbabaababbb hw) (select vg5abbabbabaababbb vw) = true := by decide +kernel
theorem g5abbabbabaababbb : At table 5 34 (5/32768) (3/16384) r5abbabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaababbb hg5abbabbabaababbb vg5abbabbabaababbb cents5abbabbabaababbb
theorem g5abbabbabaababb : At table 5 34 (5/32768) (3/16384) r5abbabbabaababb := cutY (region := r5abbabbabaababb) g5abbabbabaababba g5abbabbabaababbb
theorem g5abbabbabaabab : At table 5 34 (5/32768) (3/16384) r5abbabbabaabab := cutX (region := r5abbabbabaabab) g5abbabbabaababa g5abbabbabaababb
theorem g5abbabbabaaba : At table 5 34 (5/32768) (3/16384) r5abbabbabaaba := cutY (region := r5abbabbabaaba) g5abbabbabaabaa g5abbabbabaabab
noncomputable def r5abbabbabaabb : Panel := {r5abbabbabaab with yl := r5abbabbabaab.yl.mid r5abbabbabaab.yr}
noncomputable def hg5abbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaabb : SqPack.T5.Geo12.Sabe816764ce3eaf2.fees.valid (5/32768) (3/16384) r5abbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe816764ce3eaf2.valid
theorem cents5abbabbabaabb : SqPack.T5.Geo12.Sabe816764ce3eaf2.fees.pass 5 34 (select hg5abbabbabaabb hw) (select vg5abbabbabaabb vw) = true := by decide +kernel
theorem g5abbabbabaabb : At table 5 34 (5/32768) (3/16384) r5abbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaabb hg5abbabbabaabb vg5abbabbabaabb cents5abbabbabaabb
theorem g5abbabbabaab : At table 5 34 (5/32768) (3/16384) r5abbabbabaab := cutY (region := r5abbabbabaab) g5abbabbabaaba g5abbabbabaabb
theorem g5abbabbabaa : At table 5 34 (5/32768) (3/16384) r5abbabbabaa := cutY (region := r5abbabbabaa) g5abbabbabaaa g5abbabbabaab
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with xl := r5abbabbaba.xl.mid r5abbabbaba.xr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with yr := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def hg5abbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababa : SqPack.T5.Geo12.S7b3c660711492402.fees.valid (5/32768) (3/16384) r5abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b3c660711492402.valid
theorem cents5abbabbababa : SqPack.T5.Geo12.S7b3c660711492402.fees.pass 5 34 (select hg5abbabbababa hw) (select vg5abbabbababa vw) = true := by decide +kernel
theorem g5abbabbababa : At table 5 34 (5/32768) (3/16384) r5abbabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababa hg5abbabbababa vg5abbabbababa cents5abbabbababa
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with yl := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def r5abbabbababba : Panel := {r5abbabbababb with xr := r5abbabbababb.xl.mid r5abbabbababb.xr}
noncomputable def r5abbabbababbaa : Panel := {r5abbabbababba with yr := r5abbabbababba.yl.mid r5abbabbababba.yr}
noncomputable def r5abbabbababbaaa : Panel := {r5abbabbababbaa with xr := r5abbabbababbaa.xl.mid r5abbabbababbaa.xr}
noncomputable def r5abbabbababbaaaa : Panel := {r5abbabbababbaaa with yr := r5abbabbababbaaa.yl.mid r5abbabbababbaaa.yr}
noncomputable def hg5abbabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaaa : SqPack.T5.Geo12.S7453dc6bf9081713.fees.valid (5/32768) (3/16384) r5abbabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7453dc6bf9081713.valid
theorem cents5abbabbababbaaaa : SqPack.T5.Geo12.S7453dc6bf9081713.fees.pass 5 34 (select hg5abbabbababbaaaa hw) (select vg5abbabbababbaaaa vw) = true := by decide +kernel
theorem g5abbabbababbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaaa hg5abbabbababbaaaa vg5abbabbababbaaaa cents5abbabbababbaaaa
noncomputable def r5abbabbababbaaab : Panel := {r5abbabbababbaaa with yl := r5abbabbababbaaa.yl.mid r5abbabbababbaaa.yr}
noncomputable def r5abbabbababbaaaba : Panel := {r5abbabbababbaaab with yr := r5abbabbababbaaab.yl.mid r5abbabbababbaaab.yr}
noncomputable def hg5abbabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaaba : SqPack.T5.Geo12.S5d6f677d7519bfef.fees.valid (5/32768) (3/16384) r5abbabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6f677d7519bfef.valid
theorem cents5abbabbababbaaaba : SqPack.T5.Geo12.S5d6f677d7519bfef.fees.pass 5 34 (select hg5abbabbababbaaaba hw) (select vg5abbabbababbaaaba vw) = true := by decide +kernel
theorem g5abbabbababbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaaba hg5abbabbababbaaaba vg5abbabbababbaaaba cents5abbabbababbaaaba
noncomputable def r5abbabbababbaaabb : Panel := {r5abbabbababbaaab with yl := r5abbabbababbaaab.yl.mid r5abbabbababbaaab.yr}
noncomputable def hg5abbabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaaabb : SqPack.T5.Geo12.S89a024594356e298.fees.valid (5/32768) (3/16384) r5abbabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a024594356e298.valid
theorem cents5abbabbababbaaabb : SqPack.T5.Geo12.S89a024594356e298.fees.pass 5 34 (select hg5abbabbababbaaabb hw) (select vg5abbabbababbaaabb vw) = true := by decide +kernel
theorem g5abbabbababbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaaabb hg5abbabbababbaaabb vg5abbabbababbaaabb cents5abbabbababbaaabb
theorem g5abbabbababbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaab := cutY (region := r5abbabbababbaaab) g5abbabbababbaaaba g5abbabbababbaaabb
theorem g5abbabbababbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbaaa := cutY (region := r5abbabbababbaaa) g5abbabbababbaaaa g5abbabbababbaaab
noncomputable def r5abbabbababbaab : Panel := {r5abbabbababbaa with xl := r5abbabbababbaa.xl.mid r5abbabbababbaa.xr}
noncomputable def hg5abbabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbaab : SqPack.T5.Geo12.S7ad0f15f0ccfb454.fees.valid (5/32768) (3/16384) r5abbabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad0f15f0ccfb454.valid
theorem cents5abbabbababbaab : SqPack.T5.Geo12.S7ad0f15f0ccfb454.fees.pass 5 34 (select hg5abbabbababbaab hw) (select vg5abbabbababbaab vw) = true := by decide +kernel
theorem g5abbabbababbaab : At table 5 34 (5/32768) (3/16384) r5abbabbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbaab hg5abbabbababbaab vg5abbabbababbaab cents5abbabbababbaab
theorem g5abbabbababbaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbaa := cutX (region := r5abbabbababbaa) g5abbabbababbaaa g5abbabbababbaab
noncomputable def r5abbabbababbab : Panel := {r5abbabbababba with yl := r5abbabbababba.yl.mid r5abbabbababba.yr}
noncomputable def hg5abbabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbab : SqPack.T5.Geo12.S49c285e549775a3e.fees.valid (5/32768) (3/16384) r5abbabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c285e549775a3e.valid
theorem cents5abbabbababbab : SqPack.T5.Geo12.S49c285e549775a3e.fees.pass 5 34 (select hg5abbabbababbab hw) (select vg5abbabbababbab vw) = true := by decide +kernel
theorem g5abbabbababbab : At table 5 34 (5/32768) (3/16384) r5abbabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbab hg5abbabbababbab vg5abbabbababbab cents5abbabbababbab
theorem g5abbabbababba : At table 5 34 (5/32768) (3/16384) r5abbabbababba := cutY (region := r5abbabbababba) g5abbabbababbaa g5abbabbababbab
noncomputable def r5abbabbababbb : Panel := {r5abbabbababb with xl := r5abbabbababb.xl.mid r5abbabbababb.xr}
noncomputable def r5abbabbababbba : Panel := {r5abbabbababbb with yr := r5abbabbababbb.yl.mid r5abbabbababbb.yr}
noncomputable def hg5abbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbba : SqPack.T5.Geo12.Sd1462c8e9144e876.fees.valid (5/32768) (3/16384) r5abbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1462c8e9144e876.valid
theorem cents5abbabbababbba : SqPack.T5.Geo12.Sd1462c8e9144e876.fees.pass 5 34 (select hg5abbabbababbba hw) (select vg5abbabbababbba vw) = true := by decide +kernel
theorem g5abbabbababbba : At table 5 34 (5/32768) (3/16384) r5abbabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbba hg5abbabbababbba vg5abbabbababbba cents5abbabbababbba
noncomputable def r5abbabbababbbb : Panel := {r5abbabbababbb with yl := r5abbabbababbb.yl.mid r5abbabbababbb.yr}
noncomputable def r5abbabbababbbba : Panel := {r5abbabbababbbb with xr := r5abbabbababbbb.xl.mid r5abbabbababbbb.xr}
noncomputable def hg5abbabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbba : SqPack.T5.Geo12.Sc79e8e5e63469fb8.fees.valid (5/32768) (3/16384) r5abbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79e8e5e63469fb8.valid
theorem cents5abbabbababbbba : SqPack.T5.Geo12.Sc79e8e5e63469fb8.fees.pass 5 34 (select hg5abbabbababbbba hw) (select vg5abbabbababbbba vw) = true := by decide +kernel
theorem g5abbabbababbbba : At table 5 34 (5/32768) (3/16384) r5abbabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbba hg5abbabbababbbba vg5abbabbababbbba cents5abbabbababbbba
noncomputable def r5abbabbababbbbb : Panel := {r5abbabbababbbb with xl := r5abbabbababbbb.xl.mid r5abbabbababbbb.xr}
noncomputable def r5abbabbababbbbba : Panel := {r5abbabbababbbbb with yr := r5abbabbababbbbb.yl.mid r5abbabbababbbbb.yr}
noncomputable def r5abbabbababbbbbaa : Panel := {r5abbabbababbbbba with yr := r5abbabbababbbbba.yl.mid r5abbabbababbbbba.yr}
noncomputable def hg5abbabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbbbaa : SqPack.T5.Geo12.Sbae80639cbb8809e.fees.valid (5/32768) (3/16384) r5abbabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae80639cbb8809e.valid
theorem cents5abbabbababbbbbaa : SqPack.T5.Geo12.Sbae80639cbb8809e.fees.pass 5 34 (select hg5abbabbababbbbbaa hw) (select vg5abbabbababbbbbaa vw) = true := by decide +kernel
theorem g5abbabbababbbbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbbbaa hg5abbabbababbbbbaa vg5abbabbababbbbbaa cents5abbabbababbbbbaa
noncomputable def r5abbabbababbbbbab : Panel := {r5abbabbababbbbba with yl := r5abbabbababbbbba.yl.mid r5abbabbababbbbba.yr}
noncomputable def hg5abbabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbbbab : SqPack.T5.Geo12.S836235d512c7f83c.fees.valid (5/32768) (3/16384) r5abbabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836235d512c7f83c.valid
theorem cents5abbabbababbbbbab : SqPack.T5.Geo12.S836235d512c7f83c.fees.pass 5 34 (select hg5abbabbababbbbbab hw) (select vg5abbabbababbbbbab vw) = true := by decide +kernel
theorem g5abbabbababbbbbab : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbbbab hg5abbabbababbbbbab vg5abbabbababbbbbab cents5abbabbababbbbbab
theorem g5abbabbababbbbba : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbba := cutY (region := r5abbabbababbbbba) g5abbabbababbbbbaa g5abbabbababbbbbab
noncomputable def r5abbabbababbbbbb : Panel := {r5abbabbababbbbb with yl := r5abbabbababbbbb.yl.mid r5abbabbababbbbb.yr}
noncomputable def hg5abbabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababbbbbb : SqPack.T5.Geo12.Sdd36d77f8e1ea32f.fees.valid (5/32768) (3/16384) r5abbabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd36d77f8e1ea32f.valid
theorem cents5abbabbababbbbbb : SqPack.T5.Geo12.Sdd36d77f8e1ea32f.fees.pass 5 34 (select hg5abbabbababbbbbb hw) (select vg5abbabbababbbbbb vw) = true := by decide +kernel
theorem g5abbabbababbbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababbbbbb hg5abbabbababbbbbb vg5abbabbababbbbbb cents5abbabbababbbbbb
theorem g5abbabbababbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbbbb := cutY (region := r5abbabbababbbbb) g5abbabbababbbbba g5abbabbababbbbbb
theorem g5abbabbababbbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbbb := cutX (region := r5abbabbababbbb) g5abbabbababbbba g5abbabbababbbbb
theorem g5abbabbababbb : At table 5 34 (5/32768) (3/16384) r5abbabbababbb := cutY (region := r5abbabbababbb) g5abbabbababbba g5abbabbababbbb
theorem g5abbabbababb : At table 5 34 (5/32768) (3/16384) r5abbabbababb := cutX (region := r5abbabbababb) g5abbabbababba g5abbabbababbb
theorem g5abbabbabab : At table 5 34 (5/32768) (3/16384) r5abbabbabab := cutY (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 5 34 (5/32768) (3/16384) r5abbabbaba := cutX (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def r5abbabbabbaaa : Panel := {r5abbabbabbaa with xr := r5abbabbabbaa.xl.mid r5abbabbabbaa.xr}
noncomputable def r5abbabbabbaaaa : Panel := {r5abbabbabbaaa with yr := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def hg5abbabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaaa : SqPack.T5.Geo12.Sc85645b5229ed9e8.fees.valid (5/32768) (3/16384) r5abbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85645b5229ed9e8.valid
theorem cents5abbabbabbaaaa : SqPack.T5.Geo12.Sc85645b5229ed9e8.fees.pass 5 34 (select hg5abbabbabbaaaa hw) (select vg5abbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbabbaaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaaa hg5abbabbabbaaaa vg5abbabbabbaaaa cents5abbabbabbaaaa
noncomputable def r5abbabbabbaaab : Panel := {r5abbabbabbaaa with yl := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def r5abbabbabbaaaba : Panel := {r5abbabbabbaaab with yr := r5abbabbabbaaab.yl.mid r5abbabbabbaaab.yr}
noncomputable def hg5abbabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaaba : SqPack.T5.Geo12.Sf5c17e05fdb0606d.fees.valid (5/32768) (3/16384) r5abbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c17e05fdb0606d.valid
theorem cents5abbabbabbaaaba : SqPack.T5.Geo12.Sf5c17e05fdb0606d.fees.pass 5 34 (select hg5abbabbabbaaaba hw) (select vg5abbabbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbabbaaaba : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaaba hg5abbabbabbaaaba vg5abbabbabbaaaba cents5abbabbabbaaaba
noncomputable def r5abbabbabbaaabb : Panel := {r5abbabbabbaaab with yl := r5abbabbabbaaab.yl.mid r5abbabbabbaaab.yr}
noncomputable def hg5abbabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaabb : SqPack.T5.Geo12.S9c7560b0d8608460.fees.valid (5/32768) (3/16384) r5abbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7560b0d8608460.valid
theorem cents5abbabbabbaaabb : SqPack.T5.Geo12.S9c7560b0d8608460.fees.pass 5 34 (select hg5abbabbabbaaabb hw) (select vg5abbabbabbaaabb vw) = true := by decide +kernel
theorem g5abbabbabbaaabb : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaabb hg5abbabbabbaaabb vg5abbabbabbaaabb cents5abbabbabbaaabb
theorem g5abbabbabbaaab : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaab := cutY (region := r5abbabbabbaaab) g5abbabbabbaaaba g5abbabbabbaaabb
theorem g5abbabbabbaaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbaaa := cutY (region := r5abbabbabbaaa) g5abbabbabbaaaa g5abbabbabbaaab
noncomputable def r5abbabbabbaab : Panel := {r5abbabbabbaa with xl := r5abbabbabbaa.xl.mid r5abbabbabbaa.xr}
noncomputable def hg5abbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaab : SqPack.T5.Geo12.Sb7f41214a9400afa.fees.valid (5/32768) (3/16384) r5abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f41214a9400afa.valid
theorem cents5abbabbabbaab : SqPack.T5.Geo12.Sb7f41214a9400afa.fees.pass 5 34 (select hg5abbabbabbaab hw) (select vg5abbabbabbaab vw) = true := by decide +kernel
theorem g5abbabbabbaab : At table 5 34 (5/32768) (3/16384) r5abbabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaab hg5abbabbabbaab vg5abbabbabbaab cents5abbabbabbaab
theorem g5abbabbabbaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbaa := cutX (region := r5abbabbabbaa) g5abbabbabbaaa g5abbabbabbaab
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbab : SqPack.T5.Geo12.S58b6999e6b85fc1f.fees.valid (5/32768) (3/16384) r5abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6999e6b85fc1f.valid
theorem cents5abbabbabbab : SqPack.T5.Geo12.S58b6999e6b85fc1f.fees.pass 5 34 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 5 34 (5/32768) (3/16384) r5abbabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 5 34 (5/32768) (3/16384) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbba : SqPack.T5.Geo12.Sa0784d2a86cd474e.fees.valid (5/32768) (3/16384) r5abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0784d2a86cd474e.valid
theorem cents5abbabbabbba : SqPack.T5.Geo12.Sa0784d2a86cd474e.fees.pass 5 34 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 5 34 (5/32768) (3/16384) r5abbabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with xr := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Geo12.Sd4db704d79a63e43.fees.valid (5/32768) (3/16384) r5abbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4db704d79a63e43.valid
theorem cents5abbabbabbbba : SqPack.T5.Geo12.Sd4db704d79a63e43.fees.pass 5 34 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 5 34 (5/32768) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with xl := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def r5abbabbabbbbba : Panel := {r5abbabbabbbbb with yr := r5abbabbabbbbb.yl.mid r5abbabbabbbbb.yr}
noncomputable def r5abbabbabbbbbaa : Panel := {r5abbabbabbbbba with yr := r5abbabbabbbbba.yl.mid r5abbabbabbbbba.yr}
noncomputable def hg5abbabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbaa : SqPack.T5.Geo12.Sf47108c2d252fe42.fees.valid (5/32768) (3/16384) r5abbabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47108c2d252fe42.valid
theorem cents5abbabbabbbbbaa : SqPack.T5.Geo12.Sf47108c2d252fe42.fees.pass 5 34 (select hg5abbabbabbbbbaa hw) (select vg5abbabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbbbaa : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbaa hg5abbabbabbbbbaa vg5abbabbabbbbbaa cents5abbabbabbbbbaa
noncomputable def r5abbabbabbbbbab : Panel := {r5abbabbabbbbba with yl := r5abbabbabbbbba.yl.mid r5abbabbabbbbba.yr}
noncomputable def hg5abbabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbab : SqPack.T5.Geo12.S7c328df651ec3bdb.fees.valid (5/32768) (3/16384) r5abbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c328df651ec3bdb.valid
theorem cents5abbabbabbbbbab : SqPack.T5.Geo12.S7c328df651ec3bdb.fees.pass 5 34 (select hg5abbabbabbbbbab hw) (select vg5abbabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbabbbbbab : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbab hg5abbabbabbbbbab vg5abbabbabbbbbab cents5abbabbabbbbbab
theorem g5abbabbabbbbba : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbba := cutY (region := r5abbabbabbbbba) g5abbabbabbbbbaa g5abbabbabbbbbab
noncomputable def r5abbabbabbbbbb : Panel := {r5abbabbabbbbb with yl := r5abbabbabbbbb.yl.mid r5abbabbabbbbb.yr}
noncomputable def hg5abbabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbb : SqPack.T5.Geo12.S151e27c203e75752.fees.valid (5/32768) (3/16384) r5abbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151e27c203e75752.valid
theorem cents5abbabbabbbbbb : SqPack.T5.Geo12.S151e27c203e75752.fees.pass 5 34 (select hg5abbabbabbbbbb hw) (select vg5abbabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbb hg5abbabbabbbbbb vg5abbabbabbbbbb cents5abbabbabbbbbb
theorem g5abbabbabbbbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbbbb := cutY (region := r5abbabbabbbbb) g5abbabbabbbbba g5abbabbabbbbbb
theorem g5abbabbabbbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbbb := cutX (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 5 34 (5/32768) (3/16384) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 5 34 (5/32768) (3/16384) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 34 (5/32768) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 5 34 (5/32768) (3/16384) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
#print axioms g5abbabba
end SqPack.T5.Cell21.Alt5N34B0
