import SqPack.T5.Geo12.P06335
import SqPack.T5.Geo12.P06336
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07088
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P07651
import SqPack.T5.Geo12.P07652
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with xr := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with yr := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def r5aababbaaaaaa : Panel := {r5aababbaaaaa with yr := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def hg5aababbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.valid (5/131072) (3/65536) r5aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27c3e7c4b8c2826.valid
theorem cents5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.pass 5 54 (select hg5aababbaaaaaa hw) (select vg5aababbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaa hg5aababbaaaaaa vg5aababbaaaaaa cents5aababbaaaaaa
noncomputable def r5aababbaaaaab : Panel := {r5aababbaaaaa with yl := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with yr := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def hg5aababbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.valid (5/131072) (3/65536) r5aababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eeba1d826f905c.valid
theorem cents5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.pass 5 54 (select hg5aababbaaaaaba hw) (select vg5aababbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaba hg5aababbaaaaaba vg5aababbaaaaaba cents5aababbaaaaaba
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with yl := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with yr := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbaa : Panel := {r5aababbaaaaabba with yr := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def hg5aababbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.valid (5/131072) (3/65536) r5aababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da3c0fbf6cd2109.valid
theorem cents5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.pass 5 54 (select hg5aababbaaaaabbaa hw) (select vg5aababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbaa hg5aababbaaaaabbaa vg5aababbaaaaabbaa cents5aababbaaaaabbaa
noncomputable def r5aababbaaaaabbab : Panel := {r5aababbaaaaabba with yl := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def r5aababbaaaaabbaba : Panel := {r5aababbaaaaabbab with yr := r5aababbaaaaabbab.yl.mid r5aababbaaaaabbab.yr}
noncomputable def hg5aababbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbaba : SqPack.T5.Geo12.S54f1fa0ad2c41f2a.fees.valid (5/131072) (3/65536) r5aababbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f1fa0ad2c41f2a.valid
theorem cents5aababbaaaaabbaba : SqPack.T5.Geo12.S54f1fa0ad2c41f2a.fees.pass 5 54 (select hg5aababbaaaaabbaba hw) (select vg5aababbaaaaabbaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbaba hg5aababbaaaaabbaba vg5aababbaaaaabbaba cents5aababbaaaaabbaba
noncomputable def r5aababbaaaaabbabb : Panel := {r5aababbaaaaabbab with yl := r5aababbaaaaabbab.yl.mid r5aababbaaaaabbab.yr}
noncomputable def r5aababbaaaaabbabba : Panel := {r5aababbaaaaabbabb with xr := r5aababbaaaaabbabb.xl.mid r5aababbaaaaabbabb.xr}
noncomputable def hg5aababbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5aababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabba : SqPack.T5.Geo12.S5e13784870d366bb.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e13784870d366bb.valid
theorem cents5aababbaaaaabbabba : SqPack.T5.Geo12.S5e13784870d366bb.fees.pass 5 54 (select hg5aababbaaaaabbabba hw) (select vg5aababbaaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbabba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabba hg5aababbaaaaabbabba vg5aababbaaaaabbabba cents5aababbaaaaabbabba
noncomputable def r5aababbaaaaabbabbb : Panel := {r5aababbaaaaabbabb with xl := r5aababbaaaaabbabb.xl.mid r5aababbaaaaabbabb.xr}
noncomputable def hg5aababbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabbb : SqPack.T5.Geo12.S59e9610fbdc5053f.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e9610fbdc5053f.valid
theorem cents5aababbaaaaabbabbb : SqPack.T5.Geo12.S59e9610fbdc5053f.fees.pass 5 54 (select hg5aababbaaaaabbabbb hw) (select vg5aababbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabbb hg5aababbaaaaabbabbb vg5aababbaaaaabbabbb cents5aababbaaaaabbabbb
theorem g5aababbaaaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbabb := cutX (region := r5aababbaaaaabbabb) g5aababbaaaaabbabba g5aababbaaaaabbabbb
theorem g5aababbaaaaabbab : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbab := cutY (region := r5aababbaaaaabbab) g5aababbaaaaabbaba g5aababbaaaaabbabb
theorem g5aababbaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabba := cutY (region := r5aababbaaaaabba) g5aababbaaaaabbaa g5aababbaaaaabbab
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with yl := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def hg5aababbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.valid (5/131072) (3/65536) r5aababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4c592328abaafa.valid
theorem cents5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.pass 5 54 (select hg5aababbaaaaabbba hw) (select vg5aababbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbba hg5aababbaaaaabbba vg5aababbaaaaabbba cents5aababbaaaaabbba
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca71f611bceb448.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.pass 5 54 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d2e994f8514aea.valid
theorem cents5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.pass 5 54 (select hg5aababbaaaaabbbbb hw) (select vg5aababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbb hg5aababbaaaaabbbbb vg5aababbaaaaabbbbb cents5aababbaaaaabbbbb
theorem g5aababbaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
theorem g5aababbaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbb := cutX (region := r5aababbaaaaabbb) g5aababbaaaaabbba g5aababbaaaaabbbb
theorem g5aababbaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabb := cutY (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
theorem g5aababbaaaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaaaab := cutY (region := r5aababbaaaaab) g5aababbaaaaaba g5aababbaaaaabb
theorem g5aababbaaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaaa := cutY (region := r5aababbaaaaa) g5aababbaaaaaa g5aababbaaaaab
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with yl := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.valid (5/131072) (3/65536) r5aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf24a45faf922de.valid
theorem cents5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.pass 5 54 (select hg5aababbaaaab hw) (select vg5aababbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaab hg5aababbaaaab vg5aababbaaaab cents5aababbaaaab
theorem g5aababbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaa := cutY (region := r5aababbaaaa) g5aababbaaaaa g5aababbaaaab
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with xl := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with yr := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.valid (5/131072) (3/65536) r5aababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981418456038eb09.valid
theorem cents5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.pass 5 54 (select hg5aababbaaaba hw) (select vg5aababbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaba : At table 5 54 (5/131072) (3/65536) r5aababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaba hg5aababbaaaba vg5aababbaaaba cents5aababbaaaba
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with yl := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbaa : Panel := {r5aababbaaabba with yr := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def r5aababbaaabbaaa : Panel := {r5aababbaaabbaa with yr := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def r5aababbaaabbaaaa : Panel := {r5aababbaaabbaaa with xr := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def r5aababbaaabbaaaaa : Panel := {r5aababbaaabbaaaa with yr := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb0186361cd0bf1.valid
theorem cents5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.pass 5 54 (select hg5aababbaaabbaaaaa hw) (select vg5aababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaabbaaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaaa hg5aababbaaabbaaaaa vg5aababbaaabbaaaaa cents5aababbaaabbaaaaa
noncomputable def r5aababbaaabbaaaab : Panel := {r5aababbaaabbaaaa with yl := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b8a2a98604810c.valid
theorem cents5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.pass 5 54 (select hg5aababbaaabbaaaab hw) (select vg5aababbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaab hg5aababbaaabbaaaab vg5aababbaaabbaaaab cents5aababbaaabbaaaab
theorem g5aababbaaabbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaaa := cutY (region := r5aababbaaabbaaaa) g5aababbaaabbaaaaa g5aababbaaabbaaaab
noncomputable def r5aababbaaabbaaab : Panel := {r5aababbaaabbaaa with xl := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def hg5aababbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.valid (5/131072) (3/65536) r5aababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2d9dc8db787af.valid
theorem cents5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.pass 5 54 (select hg5aababbaaabbaaab hw) (select vg5aababbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaab hg5aababbaaabbaaab vg5aababbaaabbaaab cents5aababbaaabbaaab
theorem g5aababbaaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaa := cutX (region := r5aababbaaabbaaa) g5aababbaaabbaaaa g5aababbaaabbaaab
noncomputable def r5aababbaaabbaab : Panel := {r5aababbaaabbaa with yl := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def hg5aababbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.valid (5/131072) (3/65536) r5aababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b19e0b18822d5f.valid
theorem cents5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.pass 5 54 (select hg5aababbaaabbaab hw) (select vg5aababbaaabbaab vw) = true := by decide +kernel
theorem g5aababbaaabbaab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaab hg5aababbaaabbaab vg5aababbaaabbaab cents5aababbaaabbaab
theorem g5aababbaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaa := cutY (region := r5aababbaaabbaa) g5aababbaaabbaaa g5aababbaaabbaab
noncomputable def r5aababbaaabbab : Panel := {r5aababbaaabba with yl := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def hg5aababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.valid (5/131072) (3/65536) r5aababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0064183f8ab88dc5.valid
theorem cents5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.pass 5 54 (select hg5aababbaaabbab hw) (select vg5aababbaaabbab vw) = true := by decide +kernel
theorem g5aababbaaabbab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbab hg5aababbaaabbab vg5aababbaaabbab cents5aababbaaabbab
theorem g5aababbaaabba : At table 5 54 (5/131072) (3/65536) r5aababbaaabba := cutY (region := r5aababbaaabba) g5aababbaaabbaa g5aababbaaabbab
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.valid (5/131072) (3/65536) r5aababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d69f63edd838f6.valid
theorem cents5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.pass 5 54 (select hg5aababbaaabbb hw) (select vg5aababbaaabbb vw) = true := by decide +kernel
theorem g5aababbaaabbb : At table 5 54 (5/131072) (3/65536) r5aababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbb hg5aababbaaabbb vg5aababbaaabbb cents5aababbaaabbb
theorem g5aababbaaabb : At table 5 54 (5/131072) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaab := cutY (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaa := cutX (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.valid (5/131072) (3/65536) r5aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5474be8f0d837f.valid
theorem cents5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.pass 5 54 (select hg5aababbaabaa hw) (select vg5aababbaabaa vw) = true := by decide +kernel
theorem g5aababbaabaa : At table 5 54 (5/131072) (3/65536) r5aababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaa hg5aababbaabaa vg5aababbaabaa cents5aababbaabaa
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with xr := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def hg5aababbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaa : SqPack.T5.Geo12.S7e92965de5765dd0.fees.valid (5/131072) (3/65536) r5aababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92965de5765dd0.valid
theorem cents5aababbaababaa : SqPack.T5.Geo12.S7e92965de5765dd0.fees.pass 5 54 (select hg5aababbaababaa hw) (select vg5aababbaababaa vw) = true := by decide +kernel
theorem g5aababbaababaa : At table 5 54 (5/131072) (3/65536) r5aababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaa hg5aababbaababaa vg5aababbaababaa cents5aababbaababaa
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with xl := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with yr := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def hg5aababbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababa : SqPack.T5.Geo12.S8d5948d1703bc2e6.fees.valid (5/131072) (3/65536) r5aababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5948d1703bc2e6.valid
theorem cents5aababbaabababa : SqPack.T5.Geo12.S8d5948d1703bc2e6.fees.pass 5 54 (select hg5aababbaabababa hw) (select vg5aababbaabababa vw) = true := by decide +kernel
theorem g5aababbaabababa : At table 5 54 (5/131072) (3/65536) r5aababbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababa hg5aababbaabababa vg5aababbaabababa cents5aababbaabababa
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with yl := r5aababbaababab.yl.mid r5aababbaababab.yr}
noncomputable def r5aababbaabababba : Panel := {r5aababbaabababb with xr := r5aababbaabababb.xl.mid r5aababbaabababb.xr}
noncomputable def hg5aababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababba : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.valid (5/131072) (3/65536) r5aababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c035095a2d00c4f.valid
theorem cents5aababbaabababba : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.pass 5 54 (select hg5aababbaabababba hw) (select vg5aababbaabababba vw) = true := by decide +kernel
theorem g5aababbaabababba : At table 5 54 (5/131072) (3/65536) r5aababbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababba hg5aababbaabababba vg5aababbaabababba cents5aababbaabababba
noncomputable def r5aababbaabababbb : Panel := {r5aababbaabababb with xl := r5aababbaabababb.xl.mid r5aababbaabababb.xr}
noncomputable def hg5aababbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababbb : SqPack.T5.Geo12.S0dbcfa5ee27983a5.fees.valid (5/131072) (3/65536) r5aababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbcfa5ee27983a5.valid
theorem cents5aababbaabababbb : SqPack.T5.Geo12.S0dbcfa5ee27983a5.fees.pass 5 54 (select hg5aababbaabababbb hw) (select vg5aababbaabababbb vw) = true := by decide +kernel
theorem g5aababbaabababbb : At table 5 54 (5/131072) (3/65536) r5aababbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababbb hg5aababbaabababbb vg5aababbaabababbb cents5aababbaabababbb
theorem g5aababbaabababb : At table 5 54 (5/131072) (3/65536) r5aababbaabababb := cutX (region := r5aababbaabababb) g5aababbaabababba g5aababbaabababbb
theorem g5aababbaababab : At table 5 54 (5/131072) (3/65536) r5aababbaababab := cutY (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 54 (5/131072) (3/65536) r5aababbaababa := cutX (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Geo12.S3a4238a7c0c1c125.fees.valid (5/131072) (3/65536) r5aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4238a7c0c1c125.valid
theorem cents5aababbaababb : SqPack.T5.Geo12.S3a4238a7c0c1c125.fees.pass 5 54 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 54 (5/131072) (3/65536) r5aababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 54 (5/131072) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 54 (5/131072) (3/65536) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.valid (5/131072) (3/65536) r5aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615cae57f14c667c.valid
theorem cents5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.pass 5 54 (select hg5aababbaabb hw) (select vg5aababbaabb vw) = true := by decide +kernel
theorem g5aababbaabb : At table 5 54 (5/131072) (3/65536) r5aababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabb hg5aababbaabb vg5aababbaabb cents5aababbaabb
theorem g5aababbaab : At table 5 54 (5/131072) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 5 54 (5/131072) (3/65536) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo12.S8ac3487a2e85d357.fees.valid (5/131072) (3/65536) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac3487a2e85d357.valid
theorem cents5aababbabaa : SqPack.T5.Geo12.S8ac3487a2e85d357.fees.pass 5 54 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 54 (5/131072) (3/65536) r5aababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with yr := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaa : SqPack.T5.Geo12.Sfe9d18461032bcfe.fees.valid (5/131072) (3/65536) r5aababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9d18461032bcfe.valid
theorem cents5aababbababaa : SqPack.T5.Geo12.Sfe9d18461032bcfe.fees.pass 5 54 (select hg5aababbababaa hw) (select vg5aababbababaa vw) = true := by decide +kernel
theorem g5aababbababaa : At table 5 54 (5/131072) (3/65536) r5aababbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaa hg5aababbababaa vg5aababbababaa cents5aababbababaa
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbabababa : Panel := {r5aababbababab with xr := r5aababbababab.xl.mid r5aababbababab.xr}
noncomputable def r5aababbabababaa : Panel := {r5aababbabababa with xr := r5aababbabababa.xl.mid r5aababbabababa.xr}
noncomputable def hg5aababbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababaa : SqPack.T5.Geo12.S6b29551742de3f70.fees.valid (5/131072) (3/65536) r5aababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b29551742de3f70.valid
theorem cents5aababbabababaa : SqPack.T5.Geo12.S6b29551742de3f70.fees.pass 5 54 (select hg5aababbabababaa hw) (select vg5aababbabababaa vw) = true := by decide +kernel
theorem g5aababbabababaa : At table 5 54 (5/131072) (3/65536) r5aababbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababaa hg5aababbabababaa vg5aababbabababaa cents5aababbabababaa
noncomputable def r5aababbabababab : Panel := {r5aababbabababa with xl := r5aababbabababa.xl.mid r5aababbabababa.xr}
noncomputable def r5aababbababababa : Panel := {r5aababbabababab with yr := r5aababbabababab.yl.mid r5aababbabababab.yr}
noncomputable def hg5aababbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aababbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababababa : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.valid (5/131072) (3/65536) r5aababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd014d1afc328acfd.valid
theorem cents5aababbababababa : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.pass 5 54 (select hg5aababbababababa hw) (select vg5aababbababababa vw) = true := by decide +kernel
theorem g5aababbababababa : At table 5 54 (5/131072) (3/65536) r5aababbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababababa hg5aababbababababa vg5aababbababababa cents5aababbababababa
noncomputable def r5aababbababababb : Panel := {r5aababbabababab with yl := r5aababbabababab.yl.mid r5aababbabababab.yr}
noncomputable def hg5aababbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababababb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.valid (5/131072) (3/65536) r5aababbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d06080ffc16759d.valid
theorem cents5aababbababababb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.pass 5 54 (select hg5aababbababababb hw) (select vg5aababbababababb vw) = true := by decide +kernel
theorem g5aababbababababb : At table 5 54 (5/131072) (3/65536) r5aababbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababababb hg5aababbababababb vg5aababbababababb cents5aababbababababb
theorem g5aababbabababab : At table 5 54 (5/131072) (3/65536) r5aababbabababab := cutY (region := r5aababbabababab) g5aababbababababa g5aababbababababb
theorem g5aababbabababa : At table 5 54 (5/131072) (3/65536) r5aababbabababa := cutX (region := r5aababbabababa) g5aababbabababaa g5aababbabababab
noncomputable def r5aababbabababb : Panel := {r5aababbababab with xl := r5aababbababab.xl.mid r5aababbababab.xr}
noncomputable def r5aababbabababba : Panel := {r5aababbabababb with xr := r5aababbabababb.xl.mid r5aababbabababb.xr}
noncomputable def r5aababbabababbaa : Panel := {r5aababbabababba with yr := r5aababbabababba.yl.mid r5aababbabababba.yr}
noncomputable def hg5aababbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aababbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbaa : SqPack.T5.Geo12.Sefbc9322ab3695ab.fees.valid (5/131072) (3/65536) r5aababbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbc9322ab3695ab.valid
theorem cents5aababbabababbaa : SqPack.T5.Geo12.Sefbc9322ab3695ab.fees.pass 5 54 (select hg5aababbabababbaa hw) (select vg5aababbabababbaa vw) = true := by decide +kernel
theorem g5aababbabababbaa : At table 5 54 (5/131072) (3/65536) r5aababbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbaa hg5aababbabababbaa vg5aababbabababbaa cents5aababbabababbaa
noncomputable def r5aababbabababbab : Panel := {r5aababbabababba with yl := r5aababbabababba.yl.mid r5aababbabababba.yr}
noncomputable def r5aababbabababbaba : Panel := {r5aababbabababbab with xr := r5aababbabababbab.xl.mid r5aababbabababbab.xr}
noncomputable def hg5aababbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5aababbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbaba : SqPack.T5.Geo12.S258311e3efb52426.fees.valid (5/131072) (3/65536) r5aababbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258311e3efb52426.valid
theorem cents5aababbabababbaba : SqPack.T5.Geo12.S258311e3efb52426.fees.pass 5 54 (select hg5aababbabababbaba hw) (select vg5aababbabababbaba vw) = true := by decide +kernel
theorem g5aababbabababbaba : At table 5 54 (5/131072) (3/65536) r5aababbabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbaba hg5aababbabababbaba vg5aababbabababbaba cents5aababbabababbaba
noncomputable def r5aababbabababbabb : Panel := {r5aababbabababbab with xl := r5aababbabababbab.xl.mid r5aababbabababbab.xr}
noncomputable def hg5aababbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbabb : SqPack.T5.Geo12.Se25c7fda5053a876.fees.valid (5/131072) (3/65536) r5aababbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25c7fda5053a876.valid
theorem cents5aababbabababbabb : SqPack.T5.Geo12.Se25c7fda5053a876.fees.pass 5 54 (select hg5aababbabababbabb hw) (select vg5aababbabababbabb vw) = true := by decide +kernel
theorem g5aababbabababbabb : At table 5 54 (5/131072) (3/65536) r5aababbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbabb hg5aababbabababbabb vg5aababbabababbabb cents5aababbabababbabb
theorem g5aababbabababbab : At table 5 54 (5/131072) (3/65536) r5aababbabababbab := cutX (region := r5aababbabababbab) g5aababbabababbaba g5aababbabababbabb
theorem g5aababbabababba : At table 5 54 (5/131072) (3/65536) r5aababbabababba := cutY (region := r5aababbabababba) g5aababbabababbaa g5aababbabababbab
noncomputable def r5aababbabababbb : Panel := {r5aababbabababb with xl := r5aababbabababb.xl.mid r5aababbabababb.xr}
noncomputable def hg5aababbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aababbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbb : SqPack.T5.Geo12.S3ca4adf5b37c2180.fees.valid (5/131072) (3/65536) r5aababbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca4adf5b37c2180.valid
theorem cents5aababbabababbb : SqPack.T5.Geo12.S3ca4adf5b37c2180.fees.pass 5 54 (select hg5aababbabababbb hw) (select vg5aababbabababbb vw) = true := by decide +kernel
theorem g5aababbabababbb : At table 5 54 (5/131072) (3/65536) r5aababbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbb hg5aababbabababbb vg5aababbabababbb cents5aababbabababbb
theorem g5aababbabababb : At table 5 54 (5/131072) (3/65536) r5aababbabababb := cutX (region := r5aababbabababb) g5aababbabababba g5aababbabababbb
theorem g5aababbababab : At table 5 54 (5/131072) (3/65536) r5aababbababab := cutX (region := r5aababbababab) g5aababbabababa g5aababbabababb
theorem g5aababbababa : At table 5 54 (5/131072) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with yl := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def hg5aababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababb : SqPack.T5.Geo12.Scd06465754f591d1.fees.valid (5/131072) (3/65536) r5aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd06465754f591d1.valid
theorem cents5aababbababb : SqPack.T5.Geo12.Scd06465754f591d1.fees.pass 5 54 (select hg5aababbababb hw) (select vg5aababbababb vw) = true := by decide +kernel
theorem g5aababbababb : At table 5 54 (5/131072) (3/65536) r5aababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababb hg5aababbababb vg5aababbababb cents5aababbababb
theorem g5aababbabab : At table 5 54 (5/131072) (3/65536) r5aababbabab := cutY (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 54 (5/131072) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with xr := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def r5aababbabbaaa : Panel := {r5aababbabbaa with xr := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def r5aababbabbaaaa : Panel := {r5aababbabbaaa with yr := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def hg5aababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaaa : SqPack.T5.Geo12.S2c6fd08bac6b07e0.fees.valid (5/131072) (3/65536) r5aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6fd08bac6b07e0.valid
theorem cents5aababbabbaaaa : SqPack.T5.Geo12.S2c6fd08bac6b07e0.fees.pass 5 54 (select hg5aababbabbaaaa hw) (select vg5aababbabbaaaa vw) = true := by decide +kernel
theorem g5aababbabbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaa hg5aababbabbaaaa vg5aababbabbaaaa cents5aababbabbaaaa
noncomputable def r5aababbabbaaab : Panel := {r5aababbabbaaa with yl := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def r5aababbabbaaaba : Panel := {r5aababbabbaaab with yr := r5aababbabbaaab.yl.mid r5aababbabbaaab.yr}
noncomputable def hg5aababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaaba : SqPack.T5.Geo12.S266e8deffb72eed5.fees.valid (5/131072) (3/65536) r5aababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266e8deffb72eed5.valid
theorem cents5aababbabbaaaba : SqPack.T5.Geo12.S266e8deffb72eed5.fees.pass 5 54 (select hg5aababbabbaaaba hw) (select vg5aababbabbaaaba vw) = true := by decide +kernel
theorem g5aababbabbaaaba : At table 5 54 (5/131072) (3/65536) r5aababbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaba hg5aababbabbaaaba vg5aababbabbaaaba cents5aababbabbaaaba
noncomputable def r5aababbabbaaabb : Panel := {r5aababbabbaaab with yl := r5aababbabbaaab.yl.mid r5aababbabbaaab.yr}
noncomputable def hg5aababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaabb : SqPack.T5.Geo12.S8cbe2cd93da66808.fees.valid (5/131072) (3/65536) r5aababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbe2cd93da66808.valid
theorem cents5aababbabbaaabb : SqPack.T5.Geo12.S8cbe2cd93da66808.fees.pass 5 54 (select hg5aababbabbaaabb hw) (select vg5aababbabbaaabb vw) = true := by decide +kernel
theorem g5aababbabbaaabb : At table 5 54 (5/131072) (3/65536) r5aababbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaabb hg5aababbabbaaabb vg5aababbabbaaabb cents5aababbabbaaabb
theorem g5aababbabbaaab : At table 5 54 (5/131072) (3/65536) r5aababbabbaaab := cutY (region := r5aababbabbaaab) g5aababbabbaaaba g5aababbabbaaabb
theorem g5aababbabbaaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaaa := cutY (region := r5aababbabbaaa) g5aababbabbaaaa g5aababbabbaaab
noncomputable def r5aababbabbaab : Panel := {r5aababbabbaa with xl := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def hg5aababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaab : SqPack.T5.Geo12.S405692a75b54e8dc.fees.valid (5/131072) (3/65536) r5aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405692a75b54e8dc.valid
theorem cents5aababbabbaab : SqPack.T5.Geo12.S405692a75b54e8dc.fees.pass 5 54 (select hg5aababbabbaab hw) (select vg5aababbabbaab vw) = true := by decide +kernel
theorem g5aababbabbaab : At table 5 54 (5/131072) (3/65536) r5aababbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaab hg5aababbabbaab vg5aababbabbaab cents5aababbabbaab
theorem g5aababbabbaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaa := cutX (region := r5aababbabbaa) g5aababbabbaaa g5aababbabbaab
noncomputable def r5aababbabbab : Panel := {r5aababbabba with xl := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Geo12.S270d22602a18b043.fees.valid (5/131072) (3/65536) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270d22602a18b043.valid
theorem cents5aababbabbab : SqPack.T5.Geo12.S270d22602a18b043.fees.pass 5 54 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 5 54 (5/131072) (3/65536) r5aababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 5 54 (5/131072) (3/65536) r5aababbabba := cutX (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbb : SqPack.T5.Geo12.Sba466a799f1412b9.fees.valid (5/131072) (3/65536) r5aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba466a799f1412b9.valid
theorem cents5aababbabbb : SqPack.T5.Geo12.Sba466a799f1412b9.fees.pass 5 54 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 5 54 (5/131072) (3/65536) r5aababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 5 54 (5/131072) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 54 (5/131072) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 54 (5/131072) (3/65536) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with xr := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def hg5aababbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaa : SqPack.T5.Geo12.S5a5429b71f587da0.fees.valid (5/131072) (3/65536) r5aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a5429b71f587da0.valid
theorem cents5aababbbaaa : SqPack.T5.Geo12.S5a5429b71f587da0.fees.pass 5 54 (select hg5aababbbaaa hw) (select vg5aababbbaaa vw) = true := by decide +kernel
theorem g5aababbbaaa : At table 5 54 (5/131072) (3/65536) r5aababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaa hg5aababbbaaa vg5aababbbaaa cents5aababbbaaa
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with xl := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaba : SqPack.T5.Geo12.S1dae6b70f37b11ce.fees.valid (5/131072) (3/65536) r5aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dae6b70f37b11ce.valid
theorem cents5aababbbaaba : SqPack.T5.Geo12.S1dae6b70f37b11ce.fees.pass 5 54 (select hg5aababbbaaba hw) (select vg5aababbbaaba vw) = true := by decide +kernel
theorem g5aababbbaaba : At table 5 54 (5/131072) (3/65536) r5aababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaba hg5aababbbaaba vg5aababbbaaba cents5aababbbaaba
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabb : SqPack.T5.Geo12.Se07b4701c7f57e45.fees.valid (5/131072) (3/65536) r5aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07b4701c7f57e45.valid
theorem cents5aababbbaabb : SqPack.T5.Geo12.Se07b4701c7f57e45.fees.pass 5 54 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 5 54 (5/131072) (3/65536) r5aababbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 5 54 (5/131072) (3/65536) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 54 (5/131072) (3/65536) r5aababbbaa := cutX (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbab : SqPack.T5.Geo12.Sf1728504ff560d5b.fees.valid (5/131072) (3/65536) r5aababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1728504ff560d5b.valid
theorem cents5aababbbab : SqPack.T5.Geo12.Sf1728504ff560d5b.fees.pass 5 54 (select hg5aababbbab hw) (select vg5aababbbab vw) = true := by decide +kernel
theorem g5aababbbab : At table 5 54 (5/131072) (3/65536) r5aababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbab hg5aababbbab vg5aababbbab cents5aababbbab
theorem g5aababbba : At table 5 54 (5/131072) (3/65536) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.valid (5/131072) (3/65536) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c25e62c945ad564.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.pass 5 54 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 5 54 (5/131072) (3/65536) r5aababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Geo12.S5f4c7c1d54c1622a.fees.valid (5/131072) (3/65536) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4c7c1d54c1622a.valid
theorem cents5aababbbbb : SqPack.T5.Geo12.S5f4c7c1d54c1622a.fees.pass 5 54 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 5 54 (5/131072) (3/65536) r5aababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 5 54 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 54 (5/131072) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 54 (5/131072) (3/65536) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
#print axioms g5aababb
end SqPack.T5.Cell21.Alt5N54B0
