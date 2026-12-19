import SqPack.T5.Geo12.P01549
import SqPack.T5.Geo12.P01550
import SqPack.T5.Geo12.P05558
import SqPack.T5.Geo12.P05875
import SqPack.T5.Geo12.P05877
import SqPack.T5.Geo12.P06042
import SqPack.T5.Geo12.P06043
import SqPack.T5.Geo12.P06322
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P08090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame1
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with xr := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaaa : Panel := {r5bbaabbaaaa with yr := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def r5bbaabbaaaaaa : Panel := {r5bbaabbaaaaa with yr := r5bbaabbaaaaa.yl.mid r5bbaabbaaaaa.yr}
noncomputable def hg5bbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaaa : SqPack.T5.Geo12.S2da16e8c97683eba.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2da16e8c97683eba.valid
theorem cents5bbaabbaaaaaa : SqPack.T5.Geo12.S2da16e8c97683eba.fees.pass 5 104 (select hg5bbaabbaaaaaa hw) (select vg5bbaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaa hg5bbaabbaaaaaa vg5bbaabbaaaaaa cents5bbaabbaaaaaa
noncomputable def r5bbaabbaaaaab : Panel := {r5bbaabbaaaaa with yl := r5bbaabbaaaaa.yl.mid r5bbaabbaaaaa.yr}
noncomputable def r5bbaabbaaaaaba : Panel := {r5bbaabbaaaaab with yr := r5bbaabbaaaaab.yl.mid r5bbaabbaaaaab.yr}
noncomputable def hg5bbaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaaba : SqPack.T5.Geo12.Sef25f548353a537f.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef25f548353a537f.valid
theorem cents5bbaabbaaaaaba : SqPack.T5.Geo12.Sef25f548353a537f.fees.pass 5 104 (select hg5bbaabbaaaaaba hw) (select vg5bbaabbaaaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaba hg5bbaabbaaaaaba vg5bbaabbaaaaaba cents5bbaabbaaaaaba
noncomputable def r5bbaabbaaaaabb : Panel := {r5bbaabbaaaaab with yl := r5bbaabbaaaaab.yl.mid r5bbaabbaaaaab.yr}
noncomputable def r5bbaabbaaaaabba : Panel := {r5bbaabbaaaaabb with yr := r5bbaabbaaaaabb.yl.mid r5bbaabbaaaaabb.yr}
noncomputable def r5bbaabbaaaaabbaa : Panel := {r5bbaabbaaaaabba with xr := r5bbaabbaaaaabba.xl.mid r5bbaabbaaaaabba.xr}
noncomputable def r5bbaabbaaaaabbaaa : Panel := {r5bbaabbaaaaabbaa with xr := r5bbaabbaaaaabbaa.xl.mid r5bbaabbaaaaabbaa.xr}
noncomputable def r5bbaabbaaaaabbaaaa : Panel := {r5bbaabbaaaaabbaaa with yr := r5bbaabbaaaaabbaaa.yl.mid r5bbaabbaaaaabbaaa.yr}
noncomputable def hg5bbaabbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaabbaaaa : SqPack.T5.Geo12.S63bc0f776f140da9.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63bc0f776f140da9.valid
theorem cents5bbaabbaaaaabbaaaa : SqPack.T5.Geo12.S63bc0f776f140da9.fees.pass 5 104 (select hg5bbaabbaaaaabbaaaa hw) (select vg5bbaabbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbaaaa hg5bbaabbaaaaabbaaaa vg5bbaabbaaaaabbaaaa cents5bbaabbaaaaabbaaaa
noncomputable def r5bbaabbaaaaabbaaab : Panel := {r5bbaabbaaaaabbaaa with yl := r5bbaabbaaaaabbaaa.yl.mid r5bbaabbaaaaabbaaa.yr}
noncomputable def hg5bbaabbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,7,0]]
noncomputable def vg5bbaabbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaabbaaab : SqPack.T5.Geo12.S0b20ecffbeaf20a5.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b20ecffbeaf20a5.valid
theorem cents5bbaabbaaaaabbaaab : SqPack.T5.Geo12.S0b20ecffbeaf20a5.fees.pass 5 104 (select hg5bbaabbaaaaabbaaab hw) (select vg5bbaabbaaaaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbaaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbaaab hg5bbaabbaaaaabbaaab vg5bbaabbaaaaabbaaab cents5bbaabbaaaaabbaaab
theorem g5bbaabbaaaaabbaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbaaa := cutY (region := r5bbaabbaaaaabbaaa) g5bbaabbaaaaabbaaaa g5bbaabbaaaaabbaaab
noncomputable def r5bbaabbaaaaabbaab : Panel := {r5bbaabbaaaaabbaa with xl := r5bbaabbaaaaabbaa.xl.mid r5bbaabbaaaaabbaa.xr}
noncomputable def hg5bbaabbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaabbaab : SqPack.T5.Geo12.S952ad0b3dd993cfd.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952ad0b3dd993cfd.valid
theorem cents5bbaabbaaaaabbaab : SqPack.T5.Geo12.S952ad0b3dd993cfd.fees.pass 5 104 (select hg5bbaabbaaaaabbaab hw) (select vg5bbaabbaaaaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbaab hg5bbaabbaaaaabbaab vg5bbaabbaaaaabbaab cents5bbaabbaaaaabbaab
theorem g5bbaabbaaaaabbaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbaa := cutX (region := r5bbaabbaaaaabbaa) g5bbaabbaaaaabbaaa g5bbaabbaaaaabbaab
noncomputable def r5bbaabbaaaaabbab : Panel := {r5bbaabbaaaaabba with xl := r5bbaabbaaaaabba.xl.mid r5bbaabbaaaaabba.xr}
noncomputable def hg5bbaabbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaabbab : SqPack.T5.Geo12.Sd42f8329d5d165f2.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42f8329d5d165f2.valid
theorem cents5bbaabbaaaaabbab : SqPack.T5.Geo12.Sd42f8329d5d165f2.fees.pass 5 104 (select hg5bbaabbaaaaabbab hw) (select vg5bbaabbaaaaabbab vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbab hg5bbaabbaaaaabbab vg5bbaabbaaaaabbab cents5bbaabbaaaaabbab
theorem g5bbaabbaaaaabba : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabba := cutX (region := r5bbaabbaaaaabba) g5bbaabbaaaaabbaa g5bbaabbaaaaabbab
noncomputable def r5bbaabbaaaaabbb : Panel := {r5bbaabbaaaaabb with yl := r5bbaabbaaaaabb.yl.mid r5bbaabbaaaaabb.yr}
noncomputable def r5bbaabbaaaaabbba : Panel := {r5bbaabbaaaaabbb with xr := r5bbaabbaaaaabbb.xl.mid r5bbaabbaaaaabbb.xr}
noncomputable def hg5bbaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaabbba : SqPack.T5.Geo12.Se7274107a65e67e6.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7274107a65e67e6.valid
theorem cents5bbaabbaaaaabbba : SqPack.T5.Geo12.Se7274107a65e67e6.fees.pass 5 104 (select hg5bbaabbaaaaabbba hw) (select vg5bbaabbaaaaabbba vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbba : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbba hg5bbaabbaaaaabbba vg5bbaabbaaaaabbba cents5bbaabbaaaaabbba
noncomputable def r5bbaabbaaaaabbbb : Panel := {r5bbaabbaaaaabbb with xl := r5bbaabbaaaaabbb.xl.mid r5bbaabbaaaaabbb.xr}
noncomputable def r5bbaabbaaaaabbbba : Panel := {r5bbaabbaaaaabbbb with yr := r5bbaabbaaaaabbbb.yl.mid r5bbaabbaaaaabbbb.yr}
noncomputable def hg5bbaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaabbbba : SqPack.T5.Geo12.S48e5193ce9e37a1d.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e5193ce9e37a1d.valid
theorem cents5bbaabbaaaaabbbba : SqPack.T5.Geo12.S48e5193ce9e37a1d.fees.pass 5 104 (select hg5bbaabbaaaaabbbba hw) (select vg5bbaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbbba : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbbba hg5bbaabbaaaaabbbba vg5bbaabbaaaaabbbba cents5bbaabbaaaaabbbba
noncomputable def r5bbaabbaaaaabbbbb : Panel := {r5bbaabbaaaaabbbb with yl := r5bbaabbaaaaabbbb.yl.mid r5bbaabbaaaaabbbb.yr}
noncomputable def hg5bbaabbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,7,0]]
noncomputable def vg5bbaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaaabbbbb : SqPack.T5.Geo12.Sf58f9f1a69e09041.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58f9f1a69e09041.valid
theorem cents5bbaabbaaaaabbbbb : SqPack.T5.Geo12.Sf58f9f1a69e09041.fees.pass 5 104 (select hg5bbaabbaaaaabbbbb hw) (select vg5bbaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbbbb : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbbbb hg5bbaabbaaaaabbbbb vg5bbaabbaaaaabbbbb cents5bbaabbaaaaabbbbb
theorem g5bbaabbaaaaabbbb : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbbb := cutY (region := r5bbaabbaaaaabbbb) g5bbaabbaaaaabbbba g5bbaabbaaaaabbbbb
theorem g5bbaabbaaaaabbb : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabbb := cutX (region := r5bbaabbaaaaabbb) g5bbaabbaaaaabbba g5bbaabbaaaaabbbb
theorem g5bbaabbaaaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaabb := cutY (region := r5bbaabbaaaaabb) g5bbaabbaaaaabba g5bbaabbaaaaabbb
theorem g5bbaabbaaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaab := cutY (region := r5bbaabbaaaaab) g5bbaabbaaaaaba g5bbaabbaaaaabb
theorem g5bbaabbaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaaa := cutY (region := r5bbaabbaaaaa) g5bbaabbaaaaaa g5bbaabbaaaaab
noncomputable def r5bbaabbaaaab : Panel := {r5bbaabbaaaa with yl := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaab : SqPack.T5.Geo12.Sf5f71834ed05bfc5.fees.valid (5/4096) (3/2048) r5bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f71834ed05bfc5.valid
theorem cents5bbaabbaaaab : SqPack.T5.Geo12.Sf5f71834ed05bfc5.fees.pass 5 104 (select hg5bbaabbaaaab hw) (select vg5bbaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaab hg5bbaabbaaaab vg5bbaabbaaaab cents5bbaabbaaaab
theorem g5bbaabbaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaa := cutY (region := r5bbaabbaaaa) g5bbaabbaaaaa g5bbaabbaaaab
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with xl := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with yr := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaaba : SqPack.T5.Geo12.Scc44e9137dfe14fd.fees.valid (5/4096) (3/2048) r5bbaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc44e9137dfe14fd.valid
theorem cents5bbaabbaaaba : SqPack.T5.Geo12.Scc44e9137dfe14fd.fees.pass 5 104 (select hg5bbaabbaaaba hw) (select vg5bbaabbaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaba hg5bbaabbaaaba vg5bbaabbaaaba cents5bbaabbaaaba
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with yl := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def r5bbaabbaaabba : Panel := {r5bbaabbaaabb with yr := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def r5bbaabbaaabbaa : Panel := {r5bbaabbaaabba with yr := r5bbaabbaaabba.yl.mid r5bbaabbaaabba.yr}
noncomputable def r5bbaabbaaabbaaa : Panel := {r5bbaabbaaabbaa with yr := r5bbaabbaaabbaa.yl.mid r5bbaabbaaabbaa.yr}
noncomputable def r5bbaabbaaabbaaaa : Panel := {r5bbaabbaaabbaaa with xr := r5bbaabbaaabbaaa.xl.mid r5bbaabbaaabbaaa.xr}
noncomputable def r5bbaabbaaabbaaaaa : Panel := {r5bbaabbaaabbaaaa with yr := r5bbaabbaaabbaaaa.yl.mid r5bbaabbaaabbaaaa.yr}
noncomputable def hg5bbaabbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5bbaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaabbaaaaa : SqPack.T5.Geo12.S8d2001e95181ca12.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2001e95181ca12.valid
theorem cents5bbaabbaaabbaaaaa : SqPack.T5.Geo12.S8d2001e95181ca12.fees.pass 5 104 (select hg5bbaabbaaabbaaaaa hw) (select vg5bbaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbaaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaaaaa hg5bbaabbaaabbaaaaa vg5bbaabbaaabbaaaaa cents5bbaabbaaabbaaaaa
noncomputable def r5bbaabbaaabbaaaab : Panel := {r5bbaabbaaabbaaaa with yl := r5bbaabbaaabbaaaa.yl.mid r5bbaabbaaabbaaaa.yr}
noncomputable def hg5bbaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[8,0,0]]
noncomputable def vg5bbaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaabbaaaab : SqPack.T5.Geo12.Scb8635a5d97f99cf.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb8635a5d97f99cf.valid
theorem cents5bbaabbaaabbaaaab : SqPack.T5.Geo12.Scb8635a5d97f99cf.fees.pass 5 104 (select hg5bbaabbaaabbaaaab hw) (select vg5bbaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaabbaaaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaaaab hg5bbaabbaaabbaaaab vg5bbaabbaaabbaaaab cents5bbaabbaaabbaaaab
theorem g5bbaabbaaabbaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbaaaa := cutY (region := r5bbaabbaaabbaaaa) g5bbaabbaaabbaaaaa g5bbaabbaaabbaaaab
noncomputable def r5bbaabbaaabbaaab : Panel := {r5bbaabbaaabbaaa with xl := r5bbaabbaaabbaaa.xl.mid r5bbaabbaaabbaaa.xr}
noncomputable def hg5bbaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaabbaaab : SqPack.T5.Geo12.S35bcbca6e234abe7.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35bcbca6e234abe7.valid
theorem cents5bbaabbaaabbaaab : SqPack.T5.Geo12.S35bcbca6e234abe7.fees.pass 5 104 (select hg5bbaabbaaabbaaab hw) (select vg5bbaabbaaabbaaab vw) = true := by decide +kernel
theorem g5bbaabbaaabbaaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaaab hg5bbaabbaaabbaaab vg5bbaabbaaabbaaab cents5bbaabbaaabbaaab
theorem g5bbaabbaaabbaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbaaa := cutX (region := r5bbaabbaaabbaaa) g5bbaabbaaabbaaaa g5bbaabbaaabbaaab
noncomputable def r5bbaabbaaabbaab : Panel := {r5bbaabbaaabbaa with yl := r5bbaabbaaabbaa.yl.mid r5bbaabbaaabbaa.yr}
noncomputable def hg5bbaabbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,6,0,0]]
noncomputable def vg5bbaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaabbaab : SqPack.T5.Geo12.S1379c9242284c95a.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1379c9242284c95a.valid
theorem cents5bbaabbaaabbaab : SqPack.T5.Geo12.S1379c9242284c95a.fees.pass 5 104 (select hg5bbaabbaaabbaab hw) (select vg5bbaabbaaabbaab vw) = true := by decide +kernel
theorem g5bbaabbaaabbaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaab hg5bbaabbaaabbaab vg5bbaabbaaabbaab cents5bbaabbaaabbaab
theorem g5bbaabbaaabbaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbaa := cutY (region := r5bbaabbaaabbaa) g5bbaabbaaabbaaa g5bbaabbaaabbaab
noncomputable def r5bbaabbaaabbab : Panel := {r5bbaabbaaabba with yl := r5bbaabbaaabba.yl.mid r5bbaabbaaabba.yr}
noncomputable def hg5bbaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaabbab : SqPack.T5.Geo12.S7721aee44d694b13.fees.valid (5/4096) (3/2048) r5bbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7721aee44d694b13.valid
theorem cents5bbaabbaaabbab : SqPack.T5.Geo12.S7721aee44d694b13.fees.pass 5 104 (select hg5bbaabbaaabbab hw) (select vg5bbaabbaaabbab vw) = true := by decide +kernel
theorem g5bbaabbaaabbab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbab hg5bbaabbaaabbab vg5bbaabbaaabbab cents5bbaabbaaabbab
theorem g5bbaabbaaabba : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabba := cutY (region := r5bbaabbaaabba) g5bbaabbaaabbaa g5bbaabbaaabbab
noncomputable def r5bbaabbaaabbb : Panel := {r5bbaabbaaabb with yl := r5bbaabbaaabb.yl.mid r5bbaabbaaabb.yr}
noncomputable def hg5bbaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaaabbb : SqPack.T5.Geo12.S71335f334e87929f.fees.valid (5/4096) (3/2048) r5bbaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71335f334e87929f.valid
theorem cents5bbaabbaaabbb : SqPack.T5.Geo12.S71335f334e87929f.fees.pass 5 104 (select hg5bbaabbaaabbb hw) (select vg5bbaabbaaabbb vw) = true := by decide +kernel
theorem g5bbaabbaaabbb : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbb hg5bbaabbaaabbb vg5bbaabbaaabbb cents5bbaabbaaabbb
theorem g5bbaabbaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabbaaabb := cutY (region := r5bbaabbaaabb) g5bbaabbaaabba g5bbaabbaaabbb
theorem g5bbaabbaaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaaab := cutY (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaaa := cutX (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with yr := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaabaa : SqPack.T5.Geo12.S1f18c5801cc67236.fees.valid (5/4096) (3/2048) r5bbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f18c5801cc67236.valid
theorem cents5bbaabbaabaa : SqPack.T5.Geo12.S1f18c5801cc67236.fees.pass 5 104 (select hg5bbaabbaabaa hw) (select vg5bbaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabbaabaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaa hg5bbaabbaabaa vg5bbaabbaabaa cents5bbaabbaabaa
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaababa : Panel := {r5bbaabbaabab with yr := r5bbaabbaabab.yl.mid r5bbaabbaabab.yr}
noncomputable def r5bbaabbaababaa : Panel := {r5bbaabbaababa with xr := r5bbaabbaababa.xl.mid r5bbaabbaababa.xr}
noncomputable def hg5bbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaababaa : SqPack.T5.Geo12.S45be31ba6a69254d.fees.valid (5/4096) (3/2048) r5bbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45be31ba6a69254d.valid
theorem cents5bbaabbaababaa : SqPack.T5.Geo12.S45be31ba6a69254d.fees.pass 5 104 (select hg5bbaabbaababaa hw) (select vg5bbaabbaababaa vw) = true := by decide +kernel
theorem g5bbaabbaababaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaababaa hg5bbaabbaababaa vg5bbaabbaababaa cents5bbaabbaababaa
noncomputable def r5bbaabbaababab : Panel := {r5bbaabbaababa with xl := r5bbaabbaababa.xl.mid r5bbaabbaababa.xr}
noncomputable def hg5bbaabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaababab : SqPack.T5.Geo12.S841855f4ee5dd4ec.fees.valid (5/4096) (3/2048) r5bbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841855f4ee5dd4ec.valid
theorem cents5bbaabbaababab : SqPack.T5.Geo12.S841855f4ee5dd4ec.fees.pass 5 104 (select hg5bbaabbaababab hw) (select vg5bbaabbaababab vw) = true := by decide +kernel
theorem g5bbaabbaababab : At table 5 104 (5/4096) (3/2048) r5bbaabbaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaababab hg5bbaabbaababab vg5bbaabbaababab cents5bbaabbaababab
theorem g5bbaabbaababa : At table 5 104 (5/4096) (3/2048) r5bbaabbaababa := cutX (region := r5bbaabbaababa) g5bbaabbaababaa g5bbaabbaababab
noncomputable def r5bbaabbaababb : Panel := {r5bbaabbaabab with yl := r5bbaabbaabab.yl.mid r5bbaabbaabab.yr}
noncomputable def hg5bbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaababb : SqPack.T5.Geo12.Sdb08758ee340a9b0.fees.valid (5/4096) (3/2048) r5bbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb08758ee340a9b0.valid
theorem cents5bbaabbaababb : SqPack.T5.Geo12.Sdb08758ee340a9b0.fees.pass 5 104 (select hg5bbaabbaababb hw) (select vg5bbaabbaababb vw) = true := by decide +kernel
theorem g5bbaabbaababb : At table 5 104 (5/4096) (3/2048) r5bbaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaababb hg5bbaabbaababb vg5bbaabbaababb cents5bbaabbaababb
theorem g5bbaabbaabab : At table 5 104 (5/4096) (3/2048) r5bbaabbaabab := cutY (region := r5bbaabbaabab) g5bbaabbaababa g5bbaabbaababb
theorem g5bbaabbaaba : At table 5 104 (5/4096) (3/2048) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with yl := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def hg5bbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbaabb : SqPack.T5.Geo12.Sf611d671d8420d42.fees.valid (5/4096) (3/2048) r5bbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf611d671d8420d42.valid
theorem cents5bbaabbaabb : SqPack.T5.Geo12.Sf611d671d8420d42.fees.pass 5 104 (select hg5bbaabbaabb hw) (select vg5bbaabbaabb vw) = true := by decide +kernel
theorem g5bbaabbaabb : At table 5 104 (5/4096) (3/2048) r5bbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabb hg5bbaabbaabb vg5bbaabbaabb cents5bbaabbaabb
theorem g5bbaabbaab : At table 5 104 (5/4096) (3/2048) r5bbaabbaab := cutY (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 5 104 (5/4096) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with yr := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def hg5bbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabaa : SqPack.T5.Geo12.S94ee29b3bb89d3da.fees.valid (5/4096) (3/2048) r5bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ee29b3bb89d3da.valid
theorem cents5bbaabbabaa : SqPack.T5.Geo12.S94ee29b3bb89d3da.fees.pass 5 104 (select hg5bbaabbabaa hw) (select vg5bbaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbabaa : At table 5 104 (5/4096) (3/2048) r5bbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaa hg5bbaabbabaa vg5bbaabbabaa cents5bbaabbabaa
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with yl := r5bbaabbaba.yl.mid r5bbaabbaba.yr}
noncomputable def r5bbaabbababa : Panel := {r5bbaabbabab with yr := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def r5bbaabbababaa : Panel := {r5bbaabbababa with yr := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def hg5bbaabbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5bbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbababaa : SqPack.T5.Geo12.S6705271d6a7776e9.fees.valid (5/4096) (3/2048) r5bbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6705271d6a7776e9.valid
theorem cents5bbaabbababaa : SqPack.T5.Geo12.S6705271d6a7776e9.fees.pass 5 104 (select hg5bbaabbababaa hw) (select vg5bbaabbababaa vw) = true := by decide +kernel
theorem g5bbaabbababaa : At table 5 104 (5/4096) (3/2048) r5bbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababaa hg5bbaabbababaa vg5bbaabbababaa cents5bbaabbababaa
noncomputable def r5bbaabbababab : Panel := {r5bbaabbababa with yl := r5bbaabbababa.yl.mid r5bbaabbababa.yr}
noncomputable def r5bbaabbabababa : Panel := {r5bbaabbababab with xr := r5bbaabbababab.xl.mid r5bbaabbababab.xr}
noncomputable def r5bbaabbabababaa : Panel := {r5bbaabbabababa with yr := r5bbaabbabababa.yl.mid r5bbaabbabababa.yr}
noncomputable def r5bbaabbabababaaa : Panel := {r5bbaabbabababaa with xr := r5bbaabbabababaa.xl.mid r5bbaabbabababaa.xr}
noncomputable def hg5bbaabbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[7,0,0,0]]
noncomputable def vg5bbaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabababaaa : SqPack.T5.Geo12.S03f1d9bd32f39fe6.fees.valid (5/4096) (3/2048) r5bbaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f1d9bd32f39fe6.valid
theorem cents5bbaabbabababaaa : SqPack.T5.Geo12.S03f1d9bd32f39fe6.fees.pass 5 104 (select hg5bbaabbabababaaa hw) (select vg5bbaabbabababaaa vw) = true := by decide +kernel
theorem g5bbaabbabababaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabababaaa hg5bbaabbabababaaa vg5bbaabbabababaaa cents5bbaabbabababaaa
noncomputable def r5bbaabbabababaab : Panel := {r5bbaabbabababaa with xl := r5bbaabbabababaa.xl.mid r5bbaabbabababaa.xr}
noncomputable def hg5bbaabbabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5bbaabbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabababaab : SqPack.T5.Geo12.S44c959a18123a1f1.fees.valid (5/4096) (3/2048) r5bbaabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44c959a18123a1f1.valid
theorem cents5bbaabbabababaab : SqPack.T5.Geo12.S44c959a18123a1f1.fees.pass 5 104 (select hg5bbaabbabababaab hw) (select vg5bbaabbabababaab vw) = true := by decide +kernel
theorem g5bbaabbabababaab : At table 5 104 (5/4096) (3/2048) r5bbaabbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabababaab hg5bbaabbabababaab vg5bbaabbabababaab cents5bbaabbabababaab
theorem g5bbaabbabababaa : At table 5 104 (5/4096) (3/2048) r5bbaabbabababaa := cutX (region := r5bbaabbabababaa) g5bbaabbabababaaa g5bbaabbabababaab
noncomputable def r5bbaabbabababab : Panel := {r5bbaabbabababa with yl := r5bbaabbabababa.yl.mid r5bbaabbabababa.yr}
noncomputable def hg5bbaabbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0]]
noncomputable def vg5bbaabbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabababab : SqPack.T5.Geo12.S2fc5d7e6dd53cc65.fees.valid (5/4096) (3/2048) r5bbaabbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc5d7e6dd53cc65.valid
theorem cents5bbaabbabababab : SqPack.T5.Geo12.S2fc5d7e6dd53cc65.fees.pass 5 104 (select hg5bbaabbabababab hw) (select vg5bbaabbabababab vw) = true := by decide +kernel
theorem g5bbaabbabababab : At table 5 104 (5/4096) (3/2048) r5bbaabbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabababab hg5bbaabbabababab vg5bbaabbabababab cents5bbaabbabababab
theorem g5bbaabbabababa : At table 5 104 (5/4096) (3/2048) r5bbaabbabababa := cutY (region := r5bbaabbabababa) g5bbaabbabababaa g5bbaabbabababab
noncomputable def r5bbaabbabababb : Panel := {r5bbaabbababab with xl := r5bbaabbababab.xl.mid r5bbaabbababab.xr}
noncomputable def r5bbaabbabababba : Panel := {r5bbaabbabababb with yr := r5bbaabbabababb.yl.mid r5bbaabbabababb.yr}
noncomputable def hg5bbaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[]]
noncomputable def vg5bbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabababba : SqPack.T5.Geo12.S21b85909b579de44.fees.valid (5/4096) (3/2048) r5bbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b85909b579de44.valid
theorem cents5bbaabbabababba : SqPack.T5.Geo12.S21b85909b579de44.fees.pass 5 104 (select hg5bbaabbabababba hw) (select vg5bbaabbabababba vw) = true := by decide +kernel
theorem g5bbaabbabababba : At table 5 104 (5/4096) (3/2048) r5bbaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabababba hg5bbaabbabababba vg5bbaabbabababba cents5bbaabbabababba
noncomputable def r5bbaabbabababbb : Panel := {r5bbaabbabababb with yl := r5bbaabbabababb.yl.mid r5bbaabbabababb.yr}
noncomputable def r5bbaabbabababbba : Panel := {r5bbaabbabababbb with xr := r5bbaabbabababbb.xl.mid r5bbaabbabababbb.xr}
noncomputable def hg5bbaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0],[2,0,6]]
noncomputable def vg5bbaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabababbba : SqPack.T5.Geo12.Sc6ec04f96c510476.fees.valid (5/4096) (3/2048) r5bbaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ec04f96c510476.valid
theorem cents5bbaabbabababbba : SqPack.T5.Geo12.Sc6ec04f96c510476.fees.pass 5 104 (select hg5bbaabbabababbba hw) (select vg5bbaabbabababbba vw) = true := by decide +kernel
theorem g5bbaabbabababbba : At table 5 104 (5/4096) (3/2048) r5bbaabbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabababbba hg5bbaabbabababbba vg5bbaabbabababbba cents5bbaabbabababbba
noncomputable def r5bbaabbabababbbb : Panel := {r5bbaabbabababbb with xl := r5bbaabbabababbb.xl.mid r5bbaabbabababbb.xr}
noncomputable def hg5bbaabbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[]]
noncomputable def vg5bbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabababbbb : SqPack.T5.Geo12.S13117f94ab7591b5.fees.valid (5/4096) (3/2048) r5bbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13117f94ab7591b5.valid
theorem cents5bbaabbabababbbb : SqPack.T5.Geo12.S13117f94ab7591b5.fees.pass 5 104 (select hg5bbaabbabababbbb hw) (select vg5bbaabbabababbbb vw) = true := by decide +kernel
theorem g5bbaabbabababbbb : At table 5 104 (5/4096) (3/2048) r5bbaabbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabababbbb hg5bbaabbabababbbb vg5bbaabbabababbbb cents5bbaabbabababbbb
theorem g5bbaabbabababbb : At table 5 104 (5/4096) (3/2048) r5bbaabbabababbb := cutX (region := r5bbaabbabababbb) g5bbaabbabababbba g5bbaabbabababbbb
theorem g5bbaabbabababb : At table 5 104 (5/4096) (3/2048) r5bbaabbabababb := cutY (region := r5bbaabbabababb) g5bbaabbabababba g5bbaabbabababbb
theorem g5bbaabbababab : At table 5 104 (5/4096) (3/2048) r5bbaabbababab := cutX (region := r5bbaabbababab) g5bbaabbabababa g5bbaabbabababb
theorem g5bbaabbababa : At table 5 104 (5/4096) (3/2048) r5bbaabbababa := cutY (region := r5bbaabbababa) g5bbaabbababaa g5bbaabbababab
noncomputable def r5bbaabbababb : Panel := {r5bbaabbabab with yl := r5bbaabbabab.yl.mid r5bbaabbabab.yr}
noncomputable def hg5bbaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5bbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbababb : SqPack.T5.Geo12.Se229d3789c262597.fees.valid (5/4096) (3/2048) r5bbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se229d3789c262597.valid
theorem cents5bbaabbababb : SqPack.T5.Geo12.Se229d3789c262597.fees.pass 5 104 (select hg5bbaabbababb hw) (select vg5bbaabbababb vw) = true := by decide +kernel
theorem g5bbaabbababb : At table 5 104 (5/4096) (3/2048) r5bbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbababb hg5bbaabbababb vg5bbaabbababb cents5bbaabbababb
theorem g5bbaabbabab : At table 5 104 (5/4096) (3/2048) r5bbaabbabab := cutY (region := r5bbaabbabab) g5bbaabbababa g5bbaabbababb
theorem g5bbaabbaba : At table 5 104 (5/4096) (3/2048) r5bbaabbaba := cutY (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabba : Panel := {r5bbaabbabb with yr := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def r5bbaabbabbaa : Panel := {r5bbaabbabba with xr := r5bbaabbabba.xl.mid r5bbaabbabba.xr}
noncomputable def r5bbaabbabbaaa : Panel := {r5bbaabbabbaa with xr := r5bbaabbabbaa.xl.mid r5bbaabbabbaa.xr}
noncomputable def r5bbaabbabbaaaa : Panel := {r5bbaabbabbaaa with yr := r5bbaabbabbaaa.yl.mid r5bbaabbabbaaa.yr}
noncomputable def hg5bbaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabbaaaa : SqPack.T5.Geo12.Sba0a5f564585202f.fees.valid (5/4096) (3/2048) r5bbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0a5f564585202f.valid
theorem cents5bbaabbabbaaaa : SqPack.T5.Geo12.Sba0a5f564585202f.fees.pass 5 104 (select hg5bbaabbabbaaaa hw) (select vg5bbaabbabbaaaa vw) = true := by decide +kernel
theorem g5bbaabbabbaaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaaa hg5bbaabbabbaaaa vg5bbaabbabbaaaa cents5bbaabbabbaaaa
noncomputable def r5bbaabbabbaaab : Panel := {r5bbaabbabbaaa with yl := r5bbaabbabbaaa.yl.mid r5bbaabbabbaaa.yr}
noncomputable def r5bbaabbabbaaaba : Panel := {r5bbaabbabbaaab with yr := r5bbaabbabbaaab.yl.mid r5bbaabbabbaaab.yr}
noncomputable def hg5bbaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabbaaaba : SqPack.T5.Geo12.S524a66891c2f5546.fees.valid (5/4096) (3/2048) r5bbaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524a66891c2f5546.valid
theorem cents5bbaabbabbaaaba : SqPack.T5.Geo12.S524a66891c2f5546.fees.pass 5 104 (select hg5bbaabbabbaaaba hw) (select vg5bbaabbabbaaaba vw) = true := by decide +kernel
theorem g5bbaabbabbaaaba : At table 5 104 (5/4096) (3/2048) r5bbaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaaba hg5bbaabbabbaaaba vg5bbaabbabbaaaba cents5bbaabbabbaaaba
noncomputable def r5bbaabbabbaaabb : Panel := {r5bbaabbabbaaab with yl := r5bbaabbabbaaab.yl.mid r5bbaabbabbaaab.yr}
noncomputable def hg5bbaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabbaaabb : SqPack.T5.Geo12.S3f2f2d652a9576a2.fees.valid (5/4096) (3/2048) r5bbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2f2d652a9576a2.valid
theorem cents5bbaabbabbaaabb : SqPack.T5.Geo12.S3f2f2d652a9576a2.fees.pass 5 104 (select hg5bbaabbabbaaabb hw) (select vg5bbaabbabbaaabb vw) = true := by decide +kernel
theorem g5bbaabbabbaaabb : At table 5 104 (5/4096) (3/2048) r5bbaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaaabb hg5bbaabbabbaaabb vg5bbaabbabbaaabb cents5bbaabbabbaaabb
theorem g5bbaabbabbaaab : At table 5 104 (5/4096) (3/2048) r5bbaabbabbaaab := cutY (region := r5bbaabbabbaaab) g5bbaabbabbaaaba g5bbaabbabbaaabb
theorem g5bbaabbabbaaa : At table 5 104 (5/4096) (3/2048) r5bbaabbabbaaa := cutY (region := r5bbaabbabbaaa) g5bbaabbabbaaaa g5bbaabbabbaaab
noncomputable def r5bbaabbabbaab : Panel := {r5bbaabbabbaa with xl := r5bbaabbabbaa.xl.mid r5bbaabbabbaa.xr}
noncomputable def hg5bbaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabbaab : SqPack.T5.Geo12.Sf02d9469ff8c6dde.fees.valid (5/4096) (3/2048) r5bbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02d9469ff8c6dde.valid
theorem cents5bbaabbabbaab : SqPack.T5.Geo12.Sf02d9469ff8c6dde.fees.pass 5 104 (select hg5bbaabbabbaab hw) (select vg5bbaabbabbaab vw) = true := by decide +kernel
theorem g5bbaabbabbaab : At table 5 104 (5/4096) (3/2048) r5bbaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbaab hg5bbaabbabbaab vg5bbaabbabbaab cents5bbaabbabbaab
theorem g5bbaabbabbaa : At table 5 104 (5/4096) (3/2048) r5bbaabbabbaa := cutX (region := r5bbaabbabbaa) g5bbaabbabbaaa g5bbaabbabbaab
noncomputable def r5bbaabbabbab : Panel := {r5bbaabbabba with xl := r5bbaabbabba.xl.mid r5bbaabbabba.xr}
noncomputable def hg5bbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,1,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabbab : SqPack.T5.Geo12.S81b932b0b07537ae.fees.valid (5/4096) (3/2048) r5bbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b932b0b07537ae.valid
theorem cents5bbaabbabbab : SqPack.T5.Geo12.S81b932b0b07537ae.fees.pass 5 104 (select hg5bbaabbabbab hw) (select vg5bbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbabbab : At table 5 104 (5/4096) (3/2048) r5bbaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbab hg5bbaabbabbab vg5bbaabbabbab cents5bbaabbabbab
theorem g5bbaabbabba : At table 5 104 (5/4096) (3/2048) r5bbaabbabba := cutX (region := r5bbaabbabba) g5bbaabbabbaa g5bbaabbabbab
noncomputable def r5bbaabbabbb : Panel := {r5bbaabbabb with yl := r5bbaabbabb.yl.mid r5bbaabbabb.yr}
noncomputable def hg5bbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbabbb : SqPack.T5.Geo12.Sa3b15459ba9fe882.fees.valid (5/4096) (3/2048) r5bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b15459ba9fe882.valid
theorem cents5bbaabbabbb : SqPack.T5.Geo12.Sa3b15459ba9fe882.fees.pass 5 104 (select hg5bbaabbabbb hw) (select vg5bbaabbabbb vw) = true := by decide +kernel
theorem g5bbaabbabbb : At table 5 104 (5/4096) (3/2048) r5bbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabbb hg5bbaabbabbb vg5bbaabbabbb cents5bbaabbabbb
theorem g5bbaabbabb : At table 5 104 (5/4096) (3/2048) r5bbaabbabb := cutY (region := r5bbaabbabb) g5bbaabbabba g5bbaabbabbb
theorem g5bbaabbab : At table 5 104 (5/4096) (3/2048) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 5 104 (5/4096) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with xr := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def hg5bbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbbaa : SqPack.T5.Geo12.Sa57cc2642fcee9fa.fees.valid (5/4096) (3/2048) r5bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57cc2642fcee9fa.valid
theorem cents5bbaabbbaa : SqPack.T5.Geo12.Sa57cc2642fcee9fa.fees.pass 5 104 (select hg5bbaabbbaa hw) (select vg5bbaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbaa : At table 5 104 (5/4096) (3/2048) r5bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaa hg5bbaabbbaa vg5bbaabbbaa cents5bbaabbbaa
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with xl := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with yr := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def r5bbaabbbabaa : Panel := {r5bbaabbbaba with yr := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbbabaa : SqPack.T5.Geo12.Sd10a50f5c4bf9593.fees.valid (5/4096) (3/2048) r5bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10a50f5c4bf9593.valid
theorem cents5bbaabbbabaa : SqPack.T5.Geo12.Sd10a50f5c4bf9593.fees.pass 5 104 (select hg5bbaabbbabaa hw) (select vg5bbaabbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbabaa : At table 5 104 (5/4096) (3/2048) r5bbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaa hg5bbaabbbabaa vg5bbaabbbabaa cents5bbaabbbabaa
noncomputable def r5bbaabbbabab : Panel := {r5bbaabbbaba with yl := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbbabab : SqPack.T5.Geo12.S3d95f87398edcf09.fees.valid (5/4096) (3/2048) r5bbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d95f87398edcf09.valid
theorem cents5bbaabbbabab : SqPack.T5.Geo12.S3d95f87398edcf09.fees.pass 5 104 (select hg5bbaabbbabab hw) (select vg5bbaabbbabab vw) = true := by decide +kernel
theorem g5bbaabbbabab : At table 5 104 (5/4096) (3/2048) r5bbaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabab hg5bbaabbbabab vg5bbaabbbabab cents5bbaabbbabab
theorem g5bbaabbbaba : At table 5 104 (5/4096) (3/2048) r5bbaabbbaba := cutY (region := r5bbaabbbaba) g5bbaabbbabaa g5bbaabbbabab
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with yl := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[5,1,1],[5,0,1,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,3,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Geo12.Sc63110f97861439d.fees.valid (5/4096) (3/2048) r5bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63110f97861439d.valid
theorem cents5bbaabbbabb : SqPack.T5.Geo12.Sc63110f97861439d.fees.pass 5 104 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 5 104 (5/4096) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 5 104 (5/4096) (3/2048) r5bbaabbbab := cutY (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 5 104 (5/4096) (3/2048) r5bbaabbba := cutX (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[1,0,1,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Geo12.S9f623e539a329599.fees.valid (5/4096) (3/2048) r5bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f623e539a329599.valid
theorem cents5bbaabbbba : SqPack.T5.Geo12.S9f623e539a329599.fees.pass 5 104 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 5 104 (5/4096) (3/2048) r5bbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0,0,1],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo12.S89613a6df9d4d0d8.fees.valid (5/4096) (3/2048) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89613a6df9d4d0d8.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo12.S89613a6df9d4d0d8.fees.pass 5 104 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 5 104 (5/4096) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 5 104 (5/4096) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 104 (5/4096) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 5 104 (5/4096) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
#print axioms g5bbaabb
end SqPack.T5.Cell21.Alt5N104B0
