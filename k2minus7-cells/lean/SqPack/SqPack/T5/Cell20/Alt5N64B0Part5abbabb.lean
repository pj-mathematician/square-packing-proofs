import SqPack.T5.Geo12.P06022
import SqPack.T5.Geo12.P06023
import SqPack.T5.Geo12.P06024
import SqPack.T5.Geo12.P06261
import SqPack.T5.Geo12.P06311
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5abbabb : Panel := {r5abbab with xl := r5abbab.xl.mid r5abbab.xr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with xr := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaaa : Panel := {r5abbabbaa with yr := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaaa : Panel := {r5abbabbaaa with xr := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaaa : Panel := {r5abbabbaaaa with yr := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def r5abbabbaaaaaa : Panel := {r5abbabbaaaaa with yr := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def hg5abbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5abbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaa : SqPack.T5.Geo12.S80c5d251aa634f9e.fees.valid (5/32768) (3/16384) r5abbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c5d251aa634f9e.valid
theorem cents5abbabbaaaaaa : SqPack.T5.Geo12.S80c5d251aa634f9e.fees.pass 5 64 (select hg5abbabbaaaaaa hw) (select vg5abbabbaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaa hg5abbabbaaaaaa vg5abbabbaaaaaa cents5abbabbaaaaaa
noncomputable def r5abbabbaaaaab : Panel := {r5abbabbaaaaa with yl := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def r5abbabbaaaaaba : Panel := {r5abbabbaaaaab with yr := r5abbabbaaaaab.yl.mid r5abbabbaaaaab.yr}
noncomputable def hg5abbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbaaaaaba : SqPack.T5.Geo12.S0959214ba2f556a3.fees.valid (5/32768) (3/16384) r5abbabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0959214ba2f556a3.valid
theorem cents5abbabbaaaaaba : SqPack.T5.Geo12.S0959214ba2f556a3.fees.pass 5 64 (select hg5abbabbaaaaaba hw) (select vg5abbabbaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaba : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaba hg5abbabbaaaaaba vg5abbabbaaaaaba cents5abbabbaaaaaba
noncomputable def r5abbabbaaaaabb : Panel := {r5abbabbaaaaab with yl := r5abbabbaaaaab.yl.mid r5abbabbaaaaab.yr}
noncomputable def r5abbabbaaaaabba : Panel := {r5abbabbaaaaabb with yr := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def r5abbabbaaaaabbaa : Panel := {r5abbabbaaaaabba with yr := r5abbabbaaaaabba.yl.mid r5abbabbaaaaabba.yr}
noncomputable def hg5abbabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbaa : SqPack.T5.Geo12.Sdc314a9ed8b74fbf.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc314a9ed8b74fbf.valid
theorem cents5abbabbaaaaabbaa : SqPack.T5.Geo12.Sdc314a9ed8b74fbf.fees.pass 5 64 (select hg5abbabbaaaaabbaa hw) (select vg5abbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbaa hg5abbabbaaaaabbaa vg5abbabbaaaaabbaa cents5abbabbaaaaabbaa
noncomputable def r5abbabbaaaaabbab : Panel := {r5abbabbaaaaabba with yl := r5abbabbaaaaabba.yl.mid r5abbabbaaaaabba.yr}
noncomputable def r5abbabbaaaaabbaba : Panel := {r5abbabbaaaaabbab with xr := r5abbabbaaaaabbab.xl.mid r5abbabbaaaaabbab.xr}
noncomputable def r5abbabbaaaaabbabaa : Panel := {r5abbabbaaaaabbaba with xr := r5abbabbaaaaabbaba.xl.mid r5abbabbaaaaabbaba.xr}
noncomputable def hg5abbabbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5abbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabaa : SqPack.T5.Geo12.S651f71e2488c1d89.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651f71e2488c1d89.valid
theorem cents5abbabbaaaaabbabaa : SqPack.T5.Geo12.S651f71e2488c1d89.fees.pass 5 64 (select hg5abbabbaaaaabbabaa hw) (select vg5abbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabaa hg5abbabbaaaaabbabaa vg5abbabbaaaaabbabaa cents5abbabbaaaaabbabaa
noncomputable def r5abbabbaaaaabbabab : Panel := {r5abbabbaaaaabbaba with xl := r5abbabbaaaaabbaba.xl.mid r5abbabbaaaaabbaba.xr}
noncomputable def hg5abbabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbabab : SqPack.T5.Geo12.S50f530bd4ab1e940.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f530bd4ab1e940.valid
theorem cents5abbabbaaaaabbabab : SqPack.T5.Geo12.S50f530bd4ab1e940.fees.pass 5 64 (select hg5abbabbaaaaabbabab hw) (select vg5abbabbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabab : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabab hg5abbabbaaaaabbabab vg5abbabbaaaaabbabab cents5abbabbaaaaabbabab
theorem g5abbabbaaaaabbaba : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbaba := cutX (region := r5abbabbaaaaabbaba) g5abbabbaaaaabbabaa g5abbabbaaaaabbabab
noncomputable def r5abbabbaaaaabbabb : Panel := {r5abbabbaaaaabbab with xl := r5abbabbaaaaabbab.xl.mid r5abbabbaaaaabbab.xr}
noncomputable def hg5abbabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbaaaaabbabb : SqPack.T5.Geo12.Sf79f50a2aa78f829.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79f50a2aa78f829.valid
theorem cents5abbabbaaaaabbabb : SqPack.T5.Geo12.Sf79f50a2aa78f829.fees.pass 5 64 (select hg5abbabbaaaaabbabb hw) (select vg5abbabbaaaaabbabb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbabb : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbabb hg5abbabbaaaaabbabb vg5abbabbaaaaabbabb cents5abbabbaaaaabbabb
theorem g5abbabbaaaaabbab : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbab := cutX (region := r5abbabbaaaaabbab) g5abbabbaaaaabbaba g5abbabbaaaaabbabb
theorem g5abbabbaaaaabba : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabba := cutY (region := r5abbabbaaaaabba) g5abbabbaaaaabbaa g5abbabbaaaaabbab
noncomputable def r5abbabbaaaaabbb : Panel := {r5abbabbaaaaabb with yl := r5abbabbaaaaabb.yl.mid r5abbabbaaaaabb.yr}
noncomputable def r5abbabbaaaaabbba : Panel := {r5abbabbaaaaabbb with xr := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def hg5abbabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5abbabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbba : SqPack.T5.Geo12.S8770e9dcd2729722.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8770e9dcd2729722.valid
theorem cents5abbabbaaaaabbba : SqPack.T5.Geo12.S8770e9dcd2729722.fees.pass 5 64 (select hg5abbabbaaaaabbba hw) (select vg5abbabbaaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbba : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbba hg5abbabbaaaaabbba vg5abbabbaaaaabbba cents5abbabbaaaaabbba
noncomputable def r5abbabbaaaaabbbb : Panel := {r5abbabbaaaaabbb with xl := r5abbabbaaaaabbb.xl.mid r5abbabbaaaaabbb.xr}
noncomputable def r5abbabbaaaaabbbba : Panel := {r5abbabbaaaaabbbb with yr := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbba : SqPack.T5.Geo12.S19dbcca710f7dc47.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dbcca710f7dc47.valid
theorem cents5abbabbaaaaabbbba : SqPack.T5.Geo12.S19dbcca710f7dc47.fees.pass 5 64 (select hg5abbabbaaaaabbbba hw) (select vg5abbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbba : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbba hg5abbabbaaaaabbbba vg5abbabbaaaaabbbba cents5abbabbaaaaabbbba
noncomputable def r5abbabbaaaaabbbbb : Panel := {r5abbabbaaaaabbbb with yl := r5abbabbaaaaabbbb.yl.mid r5abbabbaaaaabbbb.yr}
noncomputable def hg5abbabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaabbbbb : SqPack.T5.Geo12.Sfe03a0772f77287b.fees.valid (5/32768) (3/16384) r5abbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe03a0772f77287b.valid
theorem cents5abbabbaaaaabbbbb : SqPack.T5.Geo12.Sfe03a0772f77287b.fees.pass 5 64 (select hg5abbabbaaaaabbbbb hw) (select vg5abbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaabbbbb : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaabbbbb hg5abbabbaaaaabbbbb vg5abbabbaaaaabbbbb cents5abbabbaaaaabbbbb
theorem g5abbabbaaaaabbbb : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbbb := cutY (region := r5abbabbaaaaabbbb) g5abbabbaaaaabbbba g5abbabbaaaaabbbbb
theorem g5abbabbaaaaabbb : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabbb := cutX (region := r5abbabbaaaaabbb) g5abbabbaaaaabbba g5abbabbaaaaabbbb
theorem g5abbabbaaaaabb : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaabb := cutY (region := r5abbabbaaaaabb) g5abbabbaaaaabba g5abbabbaaaaabbb
theorem g5abbabbaaaaab : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaab := cutY (region := r5abbabbaaaaab) g5abbabbaaaaaba g5abbabbaaaaabb
theorem g5abbabbaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaaaa := cutY (region := r5abbabbaaaaa) g5abbabbaaaaaa g5abbabbaaaaab
noncomputable def r5abbabbaaaab : Panel := {r5abbabbaaaa with yl := r5abbabbaaaa.yl.mid r5abbabbaaaa.yr}
noncomputable def hg5abbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbaaaab : SqPack.T5.Geo12.S86d805ebf57d1684.fees.valid (5/32768) (3/16384) r5abbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d805ebf57d1684.valid
theorem cents5abbabbaaaab : SqPack.T5.Geo12.S86d805ebf57d1684.fees.pass 5 64 (select hg5abbabbaaaab hw) (select vg5abbabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaab : At table 5 64 (5/32768) (3/16384) r5abbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaab hg5abbabbaaaab vg5abbabbaaaab cents5abbabbaaaab
theorem g5abbabbaaaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaaa := cutY (region := r5abbabbaaaa) g5abbabbaaaaa g5abbabbaaaab
noncomputable def r5abbabbaaab : Panel := {r5abbabbaaa with xl := r5abbabbaaa.xl.mid r5abbabbaaa.xr}
noncomputable def r5abbabbaaaba : Panel := {r5abbabbaaab with yr := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def hg5abbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbaaaba : SqPack.T5.Geo12.Sc5a2ac96ee35ce37.fees.valid (5/32768) (3/16384) r5abbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a2ac96ee35ce37.valid
theorem cents5abbabbaaaba : SqPack.T5.Geo12.Sc5a2ac96ee35ce37.fees.pass 5 64 (select hg5abbabbaaaba hw) (select vg5abbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaba : At table 5 64 (5/32768) (3/16384) r5abbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaba hg5abbabbaaaba vg5abbabbaaaba cents5abbabbaaaba
noncomputable def r5abbabbaaabb : Panel := {r5abbabbaaab with yl := r5abbabbaaab.yl.mid r5abbabbaaab.yr}
noncomputable def r5abbabbaaabba : Panel := {r5abbabbaaabb with yr := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def r5abbabbaaabbaa : Panel := {r5abbabbaaabba with yr := r5abbabbaaabba.yl.mid r5abbabbaaabba.yr}
noncomputable def r5abbabbaaabbaaa : Panel := {r5abbabbaaabbaa with yr := r5abbabbaaabbaa.yl.mid r5abbabbaaabbaa.yr}
noncomputable def r5abbabbaaabbaaaa : Panel := {r5abbabbaaabbaaa with xr := r5abbabbaaabbaaa.xl.mid r5abbabbaaabbaaa.xr}
noncomputable def r5abbabbaaabbaaaaa : Panel := {r5abbabbaaabbaaaa with yr := r5abbabbaaabbaaaa.yl.mid r5abbabbaaabbaaaa.yr}
noncomputable def hg5abbabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abbabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaaaa : SqPack.T5.Geo12.S8bc0d8316bd791e9.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc0d8316bd791e9.valid
theorem cents5abbabbaaabbaaaaa : SqPack.T5.Geo12.S8bc0d8316bd791e9.fees.pass 5 64 (select hg5abbabbaaabbaaaaa hw) (select vg5abbabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaabbaaaaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaaaa hg5abbabbaaabbaaaaa vg5abbabbaaabbaaaaa cents5abbabbaaabbaaaaa
noncomputable def r5abbabbaaabbaaaab : Panel := {r5abbabbaaabbaaaa with yl := r5abbabbaaabbaaaa.yl.mid r5abbabbaaabbaaaa.yr}
noncomputable def hg5abbabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5abbabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaaab : SqPack.T5.Geo12.S062f892b9ebe34c9.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062f892b9ebe34c9.valid
theorem cents5abbabbaaabbaaaab : SqPack.T5.Geo12.S062f892b9ebe34c9.fees.pass 5 64 (select hg5abbabbaaabbaaaab hw) (select vg5abbabbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaaaab : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaaab hg5abbabbaaabbaaaab vg5abbabbaaabbaaaab cents5abbabbaaabbaaaab
theorem g5abbabbaaabbaaaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbaaaa := cutY (region := r5abbabbaaabbaaaa) g5abbabbaaabbaaaaa g5abbabbaaabbaaaab
noncomputable def r5abbabbaaabbaaab : Panel := {r5abbabbaaabbaaa with xl := r5abbabbaaabbaaa.xl.mid r5abbabbaaabbaaa.xr}
noncomputable def hg5abbabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaaab : SqPack.T5.Geo12.S43455c4406e65751.fees.valid (5/32768) (3/16384) r5abbabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43455c4406e65751.valid
theorem cents5abbabbaaabbaaab : SqPack.T5.Geo12.S43455c4406e65751.fees.pass 5 64 (select hg5abbabbaaabbaaab hw) (select vg5abbabbaaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaaab : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaaab hg5abbabbaaabbaaab vg5abbabbaaabbaaab cents5abbabbaaabbaaab
theorem g5abbabbaaabbaaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbaaa := cutX (region := r5abbabbaaabbaaa) g5abbabbaaabbaaaa g5abbabbaaabbaaab
noncomputable def r5abbabbaaabbaab : Panel := {r5abbabbaaabbaa with yl := r5abbabbaaabbaa.yl.mid r5abbabbaaabbaa.yr}
noncomputable def hg5abbabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5abbabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaabbaab : SqPack.T5.Geo12.Sfe896dc7244d6512.fees.valid (5/32768) (3/16384) r5abbabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe896dc7244d6512.valid
theorem cents5abbabbaaabbaab : SqPack.T5.Geo12.Sfe896dc7244d6512.fees.pass 5 64 (select hg5abbabbaaabbaab hw) (select vg5abbabbaaabbaab vw) = true := by decide +kernel
theorem g5abbabbaaabbaab : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbaab hg5abbabbaaabbaab vg5abbabbaaabbaab cents5abbabbaaabbaab
theorem g5abbabbaaabbaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbaa := cutY (region := r5abbabbaaabbaa) g5abbabbaaabbaaa g5abbabbaaabbaab
noncomputable def r5abbabbaaabbab : Panel := {r5abbabbaaabba with yl := r5abbabbaaabba.yl.mid r5abbabbaaabba.yr}
noncomputable def hg5abbabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbaaabbab : SqPack.T5.Geo12.S9dc60a83e6c22378.fees.valid (5/32768) (3/16384) r5abbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dc60a83e6c22378.valid
theorem cents5abbabbaaabbab : SqPack.T5.Geo12.S9dc60a83e6c22378.fees.pass 5 64 (select hg5abbabbaaabbab hw) (select vg5abbabbaaabbab vw) = true := by decide +kernel
theorem g5abbabbaaabbab : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbab hg5abbabbaaabbab vg5abbabbaaabbab cents5abbabbaaabbab
theorem g5abbabbaaabba : At table 5 64 (5/32768) (3/16384) r5abbabbaaabba := cutY (region := r5abbabbaaabba) g5abbabbaaabbaa g5abbabbaaabbab
noncomputable def r5abbabbaaabbb : Panel := {r5abbabbaaabb with yl := r5abbabbaaabb.yl.mid r5abbabbaaabb.yr}
noncomputable def hg5abbabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbaaabbb : SqPack.T5.Geo12.S43bf1c18721af23a.fees.valid (5/32768) (3/16384) r5abbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bf1c18721af23a.valid
theorem cents5abbabbaaabbb : SqPack.T5.Geo12.S43bf1c18721af23a.fees.pass 5 64 (select hg5abbabbaaabbb hw) (select vg5abbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaabbb : At table 5 64 (5/32768) (3/16384) r5abbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaabbb hg5abbabbaaabbb vg5abbabbaaabbb cents5abbabbaaabbb
theorem g5abbabbaaabb : At table 5 64 (5/32768) (3/16384) r5abbabbaaabb := cutY (region := r5abbabbaaabb) g5abbabbaaabba g5abbabbaaabbb
theorem g5abbabbaaab : At table 5 64 (5/32768) (3/16384) r5abbabbaaab := cutY (region := r5abbabbaaab) g5abbabbaaaba g5abbabbaaabb
theorem g5abbabbaaa : At table 5 64 (5/32768) (3/16384) r5abbabbaaa := cutX (region := r5abbabbaaa) g5abbabbaaaa g5abbabbaaab
noncomputable def r5abbabbaab : Panel := {r5abbabbaa with yl := r5abbabbaa.yl.mid r5abbabbaa.yr}
noncomputable def r5abbabbaaba : Panel := {r5abbabbaab with yr := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with yr := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def hg5abbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaa : SqPack.T5.Geo12.S83868257d7c87dfb.fees.valid (5/32768) (3/16384) r5abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83868257d7c87dfb.valid
theorem cents5abbabbaabaa : SqPack.T5.Geo12.S83868257d7c87dfb.fees.pass 5 64 (select hg5abbabbaabaa hw) (select vg5abbabbaabaa vw) = true := by decide +kernel
theorem g5abbabbaabaa : At table 5 64 (5/32768) (3/16384) r5abbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaa hg5abbabbaabaa vg5abbabbaabaa cents5abbabbaabaa
noncomputable def r5abbabbaabab : Panel := {r5abbabbaaba with yl := r5abbabbaaba.yl.mid r5abbabbaaba.yr}
noncomputable def r5abbabbaababa : Panel := {r5abbabbaabab with yr := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def r5abbabbaababaa : Panel := {r5abbabbaababa with xr := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def hg5abbabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababaa : SqPack.T5.Geo12.S2185ce9ad173f9b2.fees.valid (5/32768) (3/16384) r5abbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2185ce9ad173f9b2.valid
theorem cents5abbabbaababaa : SqPack.T5.Geo12.S2185ce9ad173f9b2.fees.pass 5 64 (select hg5abbabbaababaa hw) (select vg5abbabbaababaa vw) = true := by decide +kernel
theorem g5abbabbaababaa : At table 5 64 (5/32768) (3/16384) r5abbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababaa hg5abbabbaababaa vg5abbabbaababaa cents5abbabbaababaa
noncomputable def r5abbabbaababab : Panel := {r5abbabbaababa with xl := r5abbabbaababa.xl.mid r5abbabbaababa.xr}
noncomputable def r5abbabbaabababa : Panel := {r5abbabbaababab with xr := r5abbabbaababab.xl.mid r5abbabbaababab.xr}
noncomputable def r5abbabbaabababaa : Panel := {r5abbabbaabababa with yr := r5abbabbaabababa.yl.mid r5abbabbaabababa.yr}
noncomputable def hg5abbabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababaa : SqPack.T5.Geo12.Se9f979fb79e68dd4.fees.valid (5/32768) (3/16384) r5abbabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f979fb79e68dd4.valid
theorem cents5abbabbaabababaa : SqPack.T5.Geo12.Se9f979fb79e68dd4.fees.pass 5 64 (select hg5abbabbaabababaa hw) (select vg5abbabbaabababaa vw) = true := by decide +kernel
theorem g5abbabbaabababaa : At table 5 64 (5/32768) (3/16384) r5abbabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababaa hg5abbabbaabababaa vg5abbabbaabababaa cents5abbabbaabababaa
noncomputable def r5abbabbaabababab : Panel := {r5abbabbaabababa with yl := r5abbabbaabababa.yl.mid r5abbabbaabababa.yr}
noncomputable def hg5abbabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababab : SqPack.T5.Geo12.S107700a56ea49352.fees.valid (5/32768) (3/16384) r5abbabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S107700a56ea49352.valid
theorem cents5abbabbaabababab : SqPack.T5.Geo12.S107700a56ea49352.fees.pass 5 64 (select hg5abbabbaabababab hw) (select vg5abbabbaabababab vw) = true := by decide +kernel
theorem g5abbabbaabababab : At table 5 64 (5/32768) (3/16384) r5abbabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababab hg5abbabbaabababab vg5abbabbaabababab cents5abbabbaabababab
theorem g5abbabbaabababa : At table 5 64 (5/32768) (3/16384) r5abbabbaabababa := cutY (region := r5abbabbaabababa) g5abbabbaabababaa g5abbabbaabababab
noncomputable def r5abbabbaabababb : Panel := {r5abbabbaababab with xl := r5abbabbaababab.xl.mid r5abbabbaababab.xr}
noncomputable def hg5abbabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabababb : SqPack.T5.Geo12.S2bd10968fc2f54af.fees.valid (5/32768) (3/16384) r5abbabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd10968fc2f54af.valid
theorem cents5abbabbaabababb : SqPack.T5.Geo12.S2bd10968fc2f54af.fees.pass 5 64 (select hg5abbabbaabababb hw) (select vg5abbabbaabababb vw) = true := by decide +kernel
theorem g5abbabbaabababb : At table 5 64 (5/32768) (3/16384) r5abbabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabababb hg5abbabbaabababb vg5abbabbaabababb cents5abbabbaabababb
theorem g5abbabbaababab : At table 5 64 (5/32768) (3/16384) r5abbabbaababab := cutX (region := r5abbabbaababab) g5abbabbaabababa g5abbabbaabababb
theorem g5abbabbaababa : At table 5 64 (5/32768) (3/16384) r5abbabbaababa := cutX (region := r5abbabbaababa) g5abbabbaababaa g5abbabbaababab
noncomputable def r5abbabbaababb : Panel := {r5abbabbaabab with yl := r5abbabbaabab.yl.mid r5abbabbaabab.yr}
noncomputable def hg5abbabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaababb : SqPack.T5.Geo12.Sfa5a6185bcf62931.fees.valid (5/32768) (3/16384) r5abbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5a6185bcf62931.valid
theorem cents5abbabbaababb : SqPack.T5.Geo12.Sfa5a6185bcf62931.fees.pass 5 64 (select hg5abbabbaababb hw) (select vg5abbabbaababb vw) = true := by decide +kernel
theorem g5abbabbaababb : At table 5 64 (5/32768) (3/16384) r5abbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaababb hg5abbabbaababb vg5abbabbaababb cents5abbabbaababb
theorem g5abbabbaabab : At table 5 64 (5/32768) (3/16384) r5abbabbaabab := cutY (region := r5abbabbaabab) g5abbabbaababa g5abbabbaababb
theorem g5abbabbaaba : At table 5 64 (5/32768) (3/16384) r5abbabbaaba := cutY (region := r5abbabbaaba) g5abbabbaabaa g5abbabbaabab
noncomputable def r5abbabbaabb : Panel := {r5abbabbaab with yl := r5abbabbaab.yl.mid r5abbabbaab.yr}
noncomputable def hg5abbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabb : SqPack.T5.Geo12.S20c515c6427a8db7.fees.valid (5/32768) (3/16384) r5abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c515c6427a8db7.valid
theorem cents5abbabbaabb : SqPack.T5.Geo12.S20c515c6427a8db7.fees.pass 5 64 (select hg5abbabbaabb hw) (select vg5abbabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabb : At table 5 64 (5/32768) (3/16384) r5abbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabb hg5abbabbaabb vg5abbabbaabb cents5abbabbaabb
theorem g5abbabbaab : At table 5 64 (5/32768) (3/16384) r5abbabbaab := cutY (region := r5abbabbaab) g5abbabbaaba g5abbabbaabb
theorem g5abbabbaa : At table 5 64 (5/32768) (3/16384) r5abbabbaa := cutY (region := r5abbabbaa) g5abbabbaaa g5abbabbaab
noncomputable def r5abbabbab : Panel := {r5abbabba with xl := r5abbabba.xl.mid r5abbabba.xr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with yr := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabaa : SqPack.T5.Geo12.S3250da6108ee447d.fees.valid (5/32768) (3/16384) r5abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3250da6108ee447d.valid
theorem cents5abbabbabaa : SqPack.T5.Geo12.S3250da6108ee447d.fees.pass 5 64 (select hg5abbabbabaa hw) (select vg5abbabbabaa vw) = true := by decide +kernel
theorem g5abbabbabaa : At table 5 64 (5/32768) (3/16384) r5abbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaa hg5abbabbabaa vg5abbabbabaa cents5abbabbabaa
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbababa : Panel := {r5abbabbabab with yr := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def r5abbabbababaa : Panel := {r5abbabbababa with yr := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def hg5abbabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababaa : SqPack.T5.Geo12.S969e1a6902628de2.fees.valid (5/32768) (3/16384) r5abbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969e1a6902628de2.valid
theorem cents5abbabbababaa : SqPack.T5.Geo12.S969e1a6902628de2.fees.pass 5 64 (select hg5abbabbababaa hw) (select vg5abbabbababaa vw) = true := by decide +kernel
theorem g5abbabbababaa : At table 5 64 (5/32768) (3/16384) r5abbabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababaa hg5abbabbababaa vg5abbabbababaa cents5abbabbababaa
noncomputable def r5abbabbababab : Panel := {r5abbabbababa with yl := r5abbabbababa.yl.mid r5abbabbababa.yr}
noncomputable def r5abbabbabababa : Panel := {r5abbabbababab with xr := r5abbabbababab.xl.mid r5abbabbababab.xr}
noncomputable def r5abbabbabababaa : Panel := {r5abbabbabababa with xr := r5abbabbabababa.xl.mid r5abbabbabababa.xr}
noncomputable def hg5abbabbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5abbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabababaa : SqPack.T5.Geo12.Se47197e23263f7e0.fees.valid (5/32768) (3/16384) r5abbabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se47197e23263f7e0.valid
theorem cents5abbabbabababaa : SqPack.T5.Geo12.Se47197e23263f7e0.fees.pass 5 64 (select hg5abbabbabababaa hw) (select vg5abbabbabababaa vw) = true := by decide +kernel
theorem g5abbabbabababaa : At table 5 64 (5/32768) (3/16384) r5abbabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababaa hg5abbabbabababaa vg5abbabbabababaa cents5abbabbabababaa
noncomputable def r5abbabbabababab : Panel := {r5abbabbabababa with xl := r5abbabbabababa.xl.mid r5abbabbabababa.xr}
noncomputable def r5abbabbababababa : Panel := {r5abbabbabababab with yr := r5abbabbabababab.yl.mid r5abbabbabababab.yr}
noncomputable def hg5abbabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abbabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababababa : SqPack.T5.Geo12.Se1c715e175300328.fees.valid (5/32768) (3/16384) r5abbabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1c715e175300328.valid
theorem cents5abbabbababababa : SqPack.T5.Geo12.Se1c715e175300328.fees.pass 5 64 (select hg5abbabbababababa hw) (select vg5abbabbababababa vw) = true := by decide +kernel
theorem g5abbabbababababa : At table 5 64 (5/32768) (3/16384) r5abbabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababababa hg5abbabbababababa vg5abbabbababababa cents5abbabbababababa
noncomputable def r5abbabbababababb : Panel := {r5abbabbabababab with yl := r5abbabbabababab.yl.mid r5abbabbabababab.yr}
noncomputable def hg5abbabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5abbabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbababababb : SqPack.T5.Geo12.S99961b94a22343b1.fees.valid (5/32768) (3/16384) r5abbabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99961b94a22343b1.valid
theorem cents5abbabbababababb : SqPack.T5.Geo12.S99961b94a22343b1.fees.pass 5 64 (select hg5abbabbababababb hw) (select vg5abbabbababababb vw) = true := by decide +kernel
theorem g5abbabbababababb : At table 5 64 (5/32768) (3/16384) r5abbabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababababb hg5abbabbababababb vg5abbabbababababb cents5abbabbababababb
theorem g5abbabbabababab : At table 5 64 (5/32768) (3/16384) r5abbabbabababab := cutY (region := r5abbabbabababab) g5abbabbababababa g5abbabbababababb
theorem g5abbabbabababa : At table 5 64 (5/32768) (3/16384) r5abbabbabababa := cutX (region := r5abbabbabababa) g5abbabbabababaa g5abbabbabababab
noncomputable def r5abbabbabababb : Panel := {r5abbabbababab with xl := r5abbabbababab.xl.mid r5abbabbababab.xr}
noncomputable def r5abbabbabababba : Panel := {r5abbabbabababb with xr := r5abbabbabababb.xl.mid r5abbabbabababb.xr}
noncomputable def r5abbabbabababbaa : Panel := {r5abbabbabababba with yr := r5abbabbabababba.yl.mid r5abbabbabababba.yr}
noncomputable def hg5abbabbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbabbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabababbaa : SqPack.T5.Geo12.S04b8096eff3d77d2.fees.valid (5/32768) (3/16384) r5abbabbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b8096eff3d77d2.valid
theorem cents5abbabbabababbaa : SqPack.T5.Geo12.S04b8096eff3d77d2.fees.pass 5 64 (select hg5abbabbabababbaa hw) (select vg5abbabbabababbaa vw) = true := by decide +kernel
theorem g5abbabbabababbaa : At table 5 64 (5/32768) (3/16384) r5abbabbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababbaa hg5abbabbabababbaa vg5abbabbabababbaa cents5abbabbabababbaa
noncomputable def r5abbabbabababbab : Panel := {r5abbabbabababba with yl := r5abbabbabababba.yl.mid r5abbabbabababba.yr}
noncomputable def r5abbabbabababbaba : Panel := {r5abbabbabababbab with xr := r5abbabbabababbab.xl.mid r5abbabbabababbab.xr}
noncomputable def hg5abbabbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,2,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,8]]
noncomputable def vg5abbabbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabababbaba : SqPack.T5.Geo12.S89a024594356e298.fees.valid (5/32768) (3/16384) r5abbabbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a024594356e298.valid
theorem cents5abbabbabababbaba : SqPack.T5.Geo12.S89a024594356e298.fees.pass 5 64 (select hg5abbabbabababbaba hw) (select vg5abbabbabababbaba vw) = true := by decide +kernel
theorem g5abbabbabababbaba : At table 5 64 (5/32768) (3/16384) r5abbabbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababbaba hg5abbabbabababbaba vg5abbabbabababbaba cents5abbabbabababbaba
noncomputable def r5abbabbabababbabb : Panel := {r5abbabbabababbab with xl := r5abbabbabababbab.xl.mid r5abbabbabababbab.xr}
noncomputable def hg5abbabbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbabbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabababbabb : SqPack.T5.Geo12.S67ae335059ecfb55.fees.valid (5/32768) (3/16384) r5abbabbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ae335059ecfb55.valid
theorem cents5abbabbabababbabb : SqPack.T5.Geo12.S67ae335059ecfb55.fees.pass 5 64 (select hg5abbabbabababbabb hw) (select vg5abbabbabababbabb vw) = true := by decide +kernel
theorem g5abbabbabababbabb : At table 5 64 (5/32768) (3/16384) r5abbabbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababbabb hg5abbabbabababbabb vg5abbabbabababbabb cents5abbabbabababbabb
theorem g5abbabbabababbab : At table 5 64 (5/32768) (3/16384) r5abbabbabababbab := cutX (region := r5abbabbabababbab) g5abbabbabababbaba g5abbabbabababbabb
theorem g5abbabbabababba : At table 5 64 (5/32768) (3/16384) r5abbabbabababba := cutY (region := r5abbabbabababba) g5abbabbabababbaa g5abbabbabababbab
noncomputable def r5abbabbabababbb : Panel := {r5abbabbabababb with xl := r5abbabbabababb.xl.mid r5abbabbabababb.xr}
noncomputable def hg5abbabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabababbb : SqPack.T5.Geo12.S1a6b8c1b7527d4e2.fees.valid (5/32768) (3/16384) r5abbabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6b8c1b7527d4e2.valid
theorem cents5abbabbabababbb : SqPack.T5.Geo12.S1a6b8c1b7527d4e2.fees.pass 5 64 (select hg5abbabbabababbb hw) (select vg5abbabbabababbb vw) = true := by decide +kernel
theorem g5abbabbabababbb : At table 5 64 (5/32768) (3/16384) r5abbabbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabababbb hg5abbabbabababbb vg5abbabbabababbb cents5abbabbabababbb
theorem g5abbabbabababb : At table 5 64 (5/32768) (3/16384) r5abbabbabababb := cutX (region := r5abbabbabababb) g5abbabbabababba g5abbabbabababbb
theorem g5abbabbababab : At table 5 64 (5/32768) (3/16384) r5abbabbababab := cutX (region := r5abbabbababab) g5abbabbabababa g5abbabbabababb
theorem g5abbabbababa : At table 5 64 (5/32768) (3/16384) r5abbabbababa := cutY (region := r5abbabbababa) g5abbabbababaa g5abbabbababab
noncomputable def r5abbabbababb : Panel := {r5abbabbabab with yl := r5abbabbabab.yl.mid r5abbabbabab.yr}
noncomputable def hg5abbabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbababb : SqPack.T5.Geo12.S9663cbe26a41c6c9.fees.valid (5/32768) (3/16384) r5abbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9663cbe26a41c6c9.valid
theorem cents5abbabbababb : SqPack.T5.Geo12.S9663cbe26a41c6c9.fees.pass 5 64 (select hg5abbabbababb hw) (select vg5abbabbababb vw) = true := by decide +kernel
theorem g5abbabbababb : At table 5 64 (5/32768) (3/16384) r5abbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbababb hg5abbabbababb vg5abbabbababb cents5abbabbababb
theorem g5abbabbabab : At table 5 64 (5/32768) (3/16384) r5abbabbabab := cutY (region := r5abbabbabab) g5abbabbababa g5abbabbababb
theorem g5abbabbaba : At table 5 64 (5/32768) (3/16384) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with yl := r5abbabbab.yl.mid r5abbabbab.yr}
noncomputable def r5abbabbabba : Panel := {r5abbabbabb with xr := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbaa : Panel := {r5abbabbabba with yr := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def r5abbabbabbaaa : Panel := {r5abbabbabbaa with xr := r5abbabbabbaa.xl.mid r5abbabbabbaa.xr}
noncomputable def r5abbabbabbaaaa : Panel := {r5abbabbabbaaa with yr := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def hg5abbabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabbaaaa : SqPack.T5.Geo12.Sc85645b5229ed9e8.fees.valid (5/32768) (3/16384) r5abbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85645b5229ed9e8.valid
theorem cents5abbabbabbaaaa : SqPack.T5.Geo12.Sc85645b5229ed9e8.fees.pass 5 64 (select hg5abbabbabbaaaa hw) (select vg5abbabbabbaaaa vw) = true := by decide +kernel
theorem g5abbabbabbaaaa : At table 5 64 (5/32768) (3/16384) r5abbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaaa hg5abbabbabbaaaa vg5abbabbabbaaaa cents5abbabbabbaaaa
noncomputable def r5abbabbabbaaab : Panel := {r5abbabbabbaaa with yl := r5abbabbabbaaa.yl.mid r5abbabbabbaaa.yr}
noncomputable def r5abbabbabbaaaba : Panel := {r5abbabbabbaaab with yr := r5abbabbabbaaab.yl.mid r5abbabbabbaaab.yr}
noncomputable def hg5abbabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabbaaaba : SqPack.T5.Geo12.Sf5c17e05fdb0606d.fees.valid (5/32768) (3/16384) r5abbabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c17e05fdb0606d.valid
theorem cents5abbabbabbaaaba : SqPack.T5.Geo12.Sf5c17e05fdb0606d.fees.pass 5 64 (select hg5abbabbabbaaaba hw) (select vg5abbabbabbaaaba vw) = true := by decide +kernel
theorem g5abbabbabbaaaba : At table 5 64 (5/32768) (3/16384) r5abbabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaaba hg5abbabbabbaaaba vg5abbabbabbaaaba cents5abbabbabbaaaba
noncomputable def r5abbabbabbaaabb : Panel := {r5abbabbabbaaab with yl := r5abbabbabbaaab.yl.mid r5abbabbabbaaab.yr}
noncomputable def hg5abbabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaaabb : SqPack.T5.Geo12.S9c7560b0d8608460.fees.valid (5/32768) (3/16384) r5abbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7560b0d8608460.valid
theorem cents5abbabbabbaaabb : SqPack.T5.Geo12.S9c7560b0d8608460.fees.pass 5 64 (select hg5abbabbabbaaabb hw) (select vg5abbabbabbaaabb vw) = true := by decide +kernel
theorem g5abbabbabbaaabb : At table 5 64 (5/32768) (3/16384) r5abbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaaabb hg5abbabbabbaaabb vg5abbabbabbaaabb cents5abbabbabbaaabb
theorem g5abbabbabbaaab : At table 5 64 (5/32768) (3/16384) r5abbabbabbaaab := cutY (region := r5abbabbabbaaab) g5abbabbabbaaaba g5abbabbabbaaabb
theorem g5abbabbabbaaa : At table 5 64 (5/32768) (3/16384) r5abbabbabbaaa := cutY (region := r5abbabbabbaaa) g5abbabbabbaaaa g5abbabbabbaaab
noncomputable def r5abbabbabbaab : Panel := {r5abbabbabbaa with xl := r5abbabbabbaa.xl.mid r5abbabbabbaa.xr}
noncomputable def hg5abbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbaab : SqPack.T5.Geo12.Sb7f41214a9400afa.fees.valid (5/32768) (3/16384) r5abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f41214a9400afa.valid
theorem cents5abbabbabbaab : SqPack.T5.Geo12.Sb7f41214a9400afa.fees.pass 5 64 (select hg5abbabbabbaab hw) (select vg5abbabbabbaab vw) = true := by decide +kernel
theorem g5abbabbabbaab : At table 5 64 (5/32768) (3/16384) r5abbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbaab hg5abbabbabbaab vg5abbabbabbaab cents5abbabbabbaab
theorem g5abbabbabbaa : At table 5 64 (5/32768) (3/16384) r5abbabbabbaa := cutX (region := r5abbabbabbaa) g5abbabbabbaaa g5abbabbabbaab
noncomputable def r5abbabbabbab : Panel := {r5abbabbabba with yl := r5abbabbabba.yl.mid r5abbabbabba.yr}
noncomputable def hg5abbabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabbab : SqPack.T5.Geo12.S58b6999e6b85fc1f.fees.valid (5/32768) (3/16384) r5abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6999e6b85fc1f.valid
theorem cents5abbabbabbab : SqPack.T5.Geo12.S58b6999e6b85fc1f.fees.pass 5 64 (select hg5abbabbabbab hw) (select vg5abbabbabbab vw) = true := by decide +kernel
theorem g5abbabbabbab : At table 5 64 (5/32768) (3/16384) r5abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbab hg5abbabbabbab vg5abbabbabbab cents5abbabbabbab
theorem g5abbabbabba : At table 5 64 (5/32768) (3/16384) r5abbabbabba := cutY (region := r5abbabbabba) g5abbabbabbaa g5abbabbabbab
noncomputable def r5abbabbabbb : Panel := {r5abbabbabb with xl := r5abbabbabb.xl.mid r5abbabbabb.xr}
noncomputable def r5abbabbabbba : Panel := {r5abbabbabbb with yr := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def hg5abbabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabbba : SqPack.T5.Geo12.Sa0784d2a86cd474e.fees.valid (5/32768) (3/16384) r5abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0784d2a86cd474e.valid
theorem cents5abbabbabbba : SqPack.T5.Geo12.Sa0784d2a86cd474e.fees.pass 5 64 (select hg5abbabbabbba hw) (select vg5abbabbabbba vw) = true := by decide +kernel
theorem g5abbabbabbba : At table 5 64 (5/32768) (3/16384) r5abbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbba hg5abbabbabbba vg5abbabbabbba cents5abbabbabbba
noncomputable def r5abbabbabbbb : Panel := {r5abbabbabbb with yl := r5abbabbabbb.yl.mid r5abbabbabbb.yr}
noncomputable def r5abbabbabbbba : Panel := {r5abbabbabbbb with xr := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def hg5abbabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbba : SqPack.T5.Geo12.Sd4db704d79a63e43.fees.valid (5/32768) (3/16384) r5abbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4db704d79a63e43.valid
theorem cents5abbabbabbbba : SqPack.T5.Geo12.Sd4db704d79a63e43.fees.pass 5 64 (select hg5abbabbabbbba hw) (select vg5abbabbabbbba vw) = true := by decide +kernel
theorem g5abbabbabbbba : At table 5 64 (5/32768) (3/16384) r5abbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbba hg5abbabbabbbba vg5abbabbabbbba cents5abbabbabbbba
noncomputable def r5abbabbabbbbb : Panel := {r5abbabbabbbb with xl := r5abbabbabbbb.xl.mid r5abbabbabbbb.xr}
noncomputable def r5abbabbabbbbba : Panel := {r5abbabbabbbbb with yr := r5abbabbabbbbb.yl.mid r5abbabbabbbbb.yr}
noncomputable def r5abbabbabbbbbaa : Panel := {r5abbabbabbbbba with yr := r5abbabbabbbbba.yl.mid r5abbabbabbbbba.yr}
noncomputable def hg5abbabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabbbbbaa : SqPack.T5.Geo12.Sf47108c2d252fe42.fees.valid (5/32768) (3/16384) r5abbabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47108c2d252fe42.valid
theorem cents5abbabbabbbbbaa : SqPack.T5.Geo12.Sf47108c2d252fe42.fees.pass 5 64 (select hg5abbabbabbbbbaa hw) (select vg5abbabbabbbbbaa vw) = true := by decide +kernel
theorem g5abbabbabbbbbaa : At table 5 64 (5/32768) (3/16384) r5abbabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbaa hg5abbabbabbbbbaa vg5abbabbabbbbbaa cents5abbabbabbbbbaa
noncomputable def r5abbabbabbbbbab : Panel := {r5abbabbabbbbba with yl := r5abbabbabbbbba.yl.mid r5abbabbabbbbba.yr}
noncomputable def hg5abbabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabbbbbab : SqPack.T5.Geo12.S7c328df651ec3bdb.fees.valid (5/32768) (3/16384) r5abbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c328df651ec3bdb.valid
theorem cents5abbabbabbbbbab : SqPack.T5.Geo12.S7c328df651ec3bdb.fees.pass 5 64 (select hg5abbabbabbbbbab hw) (select vg5abbabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbabbbbbab : At table 5 64 (5/32768) (3/16384) r5abbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbab hg5abbabbabbbbbab vg5abbabbabbbbbab cents5abbabbabbbbbab
theorem g5abbabbabbbbba : At table 5 64 (5/32768) (3/16384) r5abbabbabbbbba := cutY (region := r5abbabbabbbbba) g5abbabbabbbbbaa g5abbabbabbbbbab
noncomputable def r5abbabbabbbbbb : Panel := {r5abbabbabbbbb with yl := r5abbabbabbbbb.yl.mid r5abbabbabbbbb.yr}
noncomputable def hg5abbabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbabbabbbbbb : SqPack.T5.Geo12.S151e27c203e75752.fees.valid (5/32768) (3/16384) r5abbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151e27c203e75752.valid
theorem cents5abbabbabbbbbb : SqPack.T5.Geo12.S151e27c203e75752.fees.pass 5 64 (select hg5abbabbabbbbbb hw) (select vg5abbabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbabbbbbb : At table 5 64 (5/32768) (3/16384) r5abbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabbbbbb hg5abbabbabbbbbb vg5abbabbabbbbbb cents5abbabbabbbbbb
theorem g5abbabbabbbbb : At table 5 64 (5/32768) (3/16384) r5abbabbabbbbb := cutY (region := r5abbabbabbbbb) g5abbabbabbbbba g5abbabbabbbbbb
theorem g5abbabbabbbb : At table 5 64 (5/32768) (3/16384) r5abbabbabbbb := cutX (region := r5abbabbabbbb) g5abbabbabbbba g5abbabbabbbbb
theorem g5abbabbabbb : At table 5 64 (5/32768) (3/16384) r5abbabbabbb := cutY (region := r5abbabbabbb) g5abbabbabbba g5abbabbabbbb
theorem g5abbabbabb : At table 5 64 (5/32768) (3/16384) r5abbabbabb := cutX (region := r5abbabbabb) g5abbabbabba g5abbabbabbb
theorem g5abbabbab : At table 5 64 (5/32768) (3/16384) r5abbabbab := cutY (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 5 64 (5/32768) (3/16384) r5abbabba := cutX (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbba : SqPack.T5.Geo12.S7160d2cfcbfdacd9.fees.valid (5/32768) (3/16384) r5abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7160d2cfcbfdacd9.valid
theorem cents5abbabbba : SqPack.T5.Geo12.S7160d2cfcbfdacd9.fees.pass 5 64 (select hg5abbabbba hw) (select vg5abbabbba vw) = true := by decide +kernel
theorem g5abbabbba : At table 5 64 (5/32768) (3/16384) r5abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbba hg5abbabbba vg5abbabbba cents5abbabbba
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with yr := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def hg5abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbba : SqPack.T5.Geo12.S0a188efe38eee7d1.fees.valid (5/32768) (3/16384) r5abbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a188efe38eee7d1.valid
theorem cents5abbabbbba : SqPack.T5.Geo12.S0a188efe38eee7d1.fees.pass 5 64 (select hg5abbabbbba hw) (select vg5abbabbbba vw) = true := by decide +kernel
theorem g5abbabbbba : At table 5 64 (5/32768) (3/16384) r5abbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbba hg5abbabbbba vg5abbabbbba cents5abbabbbba
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with yl := r5abbabbbb.yl.mid r5abbabbbb.yr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbba : SqPack.T5.Geo12.S3be9cc438f290728.fees.valid (5/32768) (3/16384) r5abbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be9cc438f290728.valid
theorem cents5abbabbbbba : SqPack.T5.Geo12.S3be9cc438f290728.fees.pass 5 64 (select hg5abbabbbbba hw) (select vg5abbabbbbba vw) = true := by decide +kernel
theorem g5abbabbbbba : At table 5 64 (5/32768) (3/16384) r5abbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbba hg5abbabbbbba vg5abbabbbbba cents5abbabbbbba
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbb : SqPack.T5.Geo12.S8c8d03ae28e722f1.fees.valid (5/32768) (3/16384) r5abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8d03ae28e722f1.valid
theorem cents5abbabbbbbb : SqPack.T5.Geo12.S8c8d03ae28e722f1.fees.pass 5 64 (select hg5abbabbbbbb hw) (select vg5abbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbb : At table 5 64 (5/32768) (3/16384) r5abbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbb hg5abbabbbbbb vg5abbabbbbbb cents5abbabbbbbb
theorem g5abbabbbbb : At table 5 64 (5/32768) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 5 64 (5/32768) (3/16384) r5abbabbbb := cutY (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 5 64 (5/32768) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 5 64 (5/32768) (3/16384) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
#print axioms g5abbabb
end SqPack.T5.Cell20.Alt5N64B0
