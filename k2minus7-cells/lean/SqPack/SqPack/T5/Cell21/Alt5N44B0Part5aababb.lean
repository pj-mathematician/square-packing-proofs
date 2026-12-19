import SqPack.T5.Geo12.P06335
import SqPack.T5.Geo12.P06336
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P07024
import SqPack.T5.Geo12.P07168
import SqPack.T5.Geo12.P07169
import SqPack.T5.Geo12.P07855
import SqPack.T5.Geo12.P08542
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N44B0Frame0
import SqPack.T5.Cell21.Alt5N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N44B0
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with xr := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with yr := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def r5aababbaaaaaa : Panel := {r5aababbaaaaa with yr := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def hg5aababbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[]]
noncomputable def vg5aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.valid (5/131072) (3/65536) r5aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27c3e7c4b8c2826.valid
theorem cents5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.pass 5 44 (select hg5aababbaaaaaa hw) (select vg5aababbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaa : At table 5 44 (5/131072) (3/65536) r5aababbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaa hg5aababbaaaaaa vg5aababbaaaaaa cents5aababbaaaaaa
noncomputable def r5aababbaaaaab : Panel := {r5aababbaaaaa with yl := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with yr := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def hg5aababbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.valid (5/131072) (3/65536) r5aababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eeba1d826f905c.valid
theorem cents5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.pass 5 44 (select hg5aababbaaaaaba hw) (select vg5aababbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaba : At table 5 44 (5/131072) (3/65536) r5aababbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaba hg5aababbaaaaaba vg5aababbaaaaaba cents5aababbaaaaaba
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with yl := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with yr := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbaa : Panel := {r5aababbaaaaabba with yr := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def hg5aababbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.valid (5/131072) (3/65536) r5aababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da3c0fbf6cd2109.valid
theorem cents5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.pass 5 44 (select hg5aababbaaaaabbaa hw) (select vg5aababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbaa : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbaa hg5aababbaaaaabbaa vg5aababbaaaaabbaa cents5aababbaaaaabbaa
noncomputable def r5aababbaaaaabbab : Panel := {r5aababbaaaaabba with yl := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def r5aababbaaaaabbaba : Panel := {r5aababbaaaaabbab with xr := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def r5aababbaaaaabbabaa : Panel := {r5aababbaaaaabbaba with xr := r5aababbaaaaabbaba.xl.mid r5aababbaaaaabbaba.xr}
noncomputable def hg5aababbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabaa : SqPack.T5.Geo12.Sc5d50e0a25b8e068.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d50e0a25b8e068.valid
theorem cents5aababbaaaaabbabaa : SqPack.T5.Geo12.Sc5d50e0a25b8e068.fees.pass 5 44 (select hg5aababbaaaaabbabaa hw) (select vg5aababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbabaa : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabaa hg5aababbaaaaabbabaa vg5aababbaaaaabbabaa cents5aababbaaaaabbabaa
noncomputable def r5aababbaaaaabbabab : Panel := {r5aababbaaaaabbaba with xl := r5aababbaaaaabbaba.xl.mid r5aababbaaaaabbaba.xr}
noncomputable def hg5aababbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabab : SqPack.T5.Geo12.Sa888c0db6b515de1.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa888c0db6b515de1.valid
theorem cents5aababbaaaaabbabab : SqPack.T5.Geo12.Sa888c0db6b515de1.fees.pass 5 44 (select hg5aababbaaaaabbabab hw) (select vg5aababbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaabbabab : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabab hg5aababbaaaaabbabab vg5aababbaaaaabbabab cents5aababbaaaaabbabab
theorem g5aababbaaaaabbaba : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbaba := cutX (region := r5aababbaaaaabbaba) g5aababbaaaaabbabaa g5aababbaaaaabbabab
noncomputable def r5aababbaaaaabbabb : Panel := {r5aababbaaaaabbab with xl := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def hg5aababbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabb : SqPack.T5.Geo12.S5c43f1a0f91dafc4.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c43f1a0f91dafc4.valid
theorem cents5aababbaaaaabbabb : SqPack.T5.Geo12.S5c43f1a0f91dafc4.fees.pass 5 44 (select hg5aababbaaaaabbabb hw) (select vg5aababbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbabb : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabb hg5aababbaaaaabbabb vg5aababbaaaaabbabb cents5aababbaaaaabbabb
theorem g5aababbaaaaabbab : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbab := cutX (region := r5aababbaaaaabbab) g5aababbaaaaabbaba g5aababbaaaaabbabb
theorem g5aababbaaaaabba : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabba := cutY (region := r5aababbaaaaabba) g5aababbaaaaabbaa g5aababbaaaaabbab
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with yl := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def hg5aababbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.valid (5/131072) (3/65536) r5aababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4c592328abaafa.valid
theorem cents5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.pass 5 44 (select hg5aababbaaaaabbba hw) (select vg5aababbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbba : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbba hg5aababbaaaaabbba vg5aababbaaaaabbba cents5aababbaaaaabbba
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca71f611bceb448.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.pass 5 44 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,1,0],[1,5,0]]
noncomputable def vg5aababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d2e994f8514aea.valid
theorem cents5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.pass 5 44 (select hg5aababbaaaaabbbbb hw) (select vg5aababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbb : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbb hg5aababbaaaaabbbbb vg5aababbaaaaabbbbb cents5aababbaaaaabbbbb
theorem g5aababbaaaaabbbb : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
theorem g5aababbaaaaabbb : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabbb := cutX (region := r5aababbaaaaabbb) g5aababbaaaaabbba g5aababbaaaaabbbb
theorem g5aababbaaaaabb : At table 5 44 (5/131072) (3/65536) r5aababbaaaaabb := cutY (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
theorem g5aababbaaaaab : At table 5 44 (5/131072) (3/65536) r5aababbaaaaab := cutY (region := r5aababbaaaaab) g5aababbaaaaaba g5aababbaaaaabb
theorem g5aababbaaaaa : At table 5 44 (5/131072) (3/65536) r5aababbaaaaa := cutY (region := r5aababbaaaaa) g5aababbaaaaaa g5aababbaaaaab
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with yl := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.valid (5/131072) (3/65536) r5aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf24a45faf922de.valid
theorem cents5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.pass 5 44 (select hg5aababbaaaab hw) (select vg5aababbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaab : At table 5 44 (5/131072) (3/65536) r5aababbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaab hg5aababbaaaab vg5aababbaaaab cents5aababbaaaab
theorem g5aababbaaaa : At table 5 44 (5/131072) (3/65536) r5aababbaaaa := cutY (region := r5aababbaaaa) g5aababbaaaaa g5aababbaaaab
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with xl := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with yr := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.valid (5/131072) (3/65536) r5aababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981418456038eb09.valid
theorem cents5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.pass 5 44 (select hg5aababbaaaba hw) (select vg5aababbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaba : At table 5 44 (5/131072) (3/65536) r5aababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaba hg5aababbaaaba vg5aababbaaaba cents5aababbaaaba
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with yl := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbaa : Panel := {r5aababbaaabba with yr := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def r5aababbaaabbaaa : Panel := {r5aababbaaabbaa with yr := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def r5aababbaaabbaaaa : Panel := {r5aababbaaabbaaa with xr := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def r5aababbaaabbaaaaa : Panel := {r5aababbaaabbaaaa with yr := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb0186361cd0bf1.valid
theorem cents5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.pass 5 44 (select hg5aababbaaabbaaaaa hw) (select vg5aababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaabbaaaaa : At table 5 44 (5/131072) (3/65536) r5aababbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaaa hg5aababbaaabbaaaaa vg5aababbaaabbaaaaa cents5aababbaaabbaaaaa
noncomputable def r5aababbaaabbaaaab : Panel := {r5aababbaaabbaaaa with yl := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,1],[1,3,0,0,0]]
noncomputable def vg5aababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b8a2a98604810c.valid
theorem cents5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.pass 5 44 (select hg5aababbaaabbaaaab hw) (select vg5aababbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaaab : At table 5 44 (5/131072) (3/65536) r5aababbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaab hg5aababbaaabbaaaab vg5aababbaaabbaaaab cents5aababbaaabbaaaab
theorem g5aababbaaabbaaaa : At table 5 44 (5/131072) (3/65536) r5aababbaaabbaaaa := cutY (region := r5aababbaaabbaaaa) g5aababbaaabbaaaaa g5aababbaaabbaaaab
noncomputable def r5aababbaaabbaaab : Panel := {r5aababbaaabbaaa with xl := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def hg5aababbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1]]
noncomputable def vg5aababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.valid (5/131072) (3/65536) r5aababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2d9dc8db787af.valid
theorem cents5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.pass 5 44 (select hg5aababbaaabbaaab hw) (select vg5aababbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaab : At table 5 44 (5/131072) (3/65536) r5aababbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaab hg5aababbaaabbaaab vg5aababbaaabbaaab cents5aababbaaabbaaab
theorem g5aababbaaabbaaa : At table 5 44 (5/131072) (3/65536) r5aababbaaabbaaa := cutX (region := r5aababbaaabbaaa) g5aababbaaabbaaaa g5aababbaaabbaaab
noncomputable def r5aababbaaabbaab : Panel := {r5aababbaaabbaa with yl := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def hg5aababbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,4,0,0]]
noncomputable def vg5aababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.valid (5/131072) (3/65536) r5aababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b19e0b18822d5f.valid
theorem cents5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.pass 5 44 (select hg5aababbaaabbaab hw) (select vg5aababbaaabbaab vw) = true := by decide +kernel
theorem g5aababbaaabbaab : At table 5 44 (5/131072) (3/65536) r5aababbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaab hg5aababbaaabbaab vg5aababbaaabbaab cents5aababbaaabbaab
theorem g5aababbaaabbaa : At table 5 44 (5/131072) (3/65536) r5aababbaaabbaa := cutY (region := r5aababbaaabbaa) g5aababbaaabbaaa g5aababbaaabbaab
noncomputable def r5aababbaaabbab : Panel := {r5aababbaaabba with yl := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def hg5aababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.valid (5/131072) (3/65536) r5aababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0064183f8ab88dc5.valid
theorem cents5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.pass 5 44 (select hg5aababbaaabbab hw) (select vg5aababbaaabbab vw) = true := by decide +kernel
theorem g5aababbaaabbab : At table 5 44 (5/131072) (3/65536) r5aababbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbab hg5aababbaaabbab vg5aababbaaabbab cents5aababbaaabbab
theorem g5aababbaaabba : At table 5 44 (5/131072) (3/65536) r5aababbaaabba := cutY (region := r5aababbaaabba) g5aababbaaabbaa g5aababbaaabbab
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.valid (5/131072) (3/65536) r5aababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d69f63edd838f6.valid
theorem cents5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.pass 5 44 (select hg5aababbaaabbb hw) (select vg5aababbaaabbb vw) = true := by decide +kernel
theorem g5aababbaaabbb : At table 5 44 (5/131072) (3/65536) r5aababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbb hg5aababbaaabbb vg5aababbaaabbb cents5aababbaaabbb
theorem g5aababbaaabb : At table 5 44 (5/131072) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 5 44 (5/131072) (3/65536) r5aababbaaab := cutY (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 5 44 (5/131072) (3/65536) r5aababbaaa := cutX (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.valid (5/131072) (3/65536) r5aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5474be8f0d837f.valid
theorem cents5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.pass 5 44 (select hg5aababbaabaa hw) (select vg5aababbaabaa vw) = true := by decide +kernel
theorem g5aababbaabaa : At table 5 44 (5/131072) (3/65536) r5aababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaa hg5aababbaabaa vg5aababbaabaa cents5aababbaabaa
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with xr := r5aababbaabab.xl.mid r5aababbaabab.xr}
noncomputable def hg5aababbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababa : SqPack.T5.Geo12.S4879348917fd4fdc.fees.valid (5/131072) (3/65536) r5aababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4879348917fd4fdc.valid
theorem cents5aababbaababa : SqPack.T5.Geo12.S4879348917fd4fdc.fees.pass 5 44 (select hg5aababbaababa hw) (select vg5aababbaababa vw) = true := by decide +kernel
theorem g5aababbaababa : At table 5 44 (5/131072) (3/65536) r5aababbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababa hg5aababbaababa vg5aababbaababa cents5aababbaababa
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with xl := r5aababbaabab.xl.mid r5aababbaabab.xr}
noncomputable def r5aababbaababba : Panel := {r5aababbaababb with yr := r5aababbaababb.yl.mid r5aababbaababb.yr}
noncomputable def r5aababbaababbaa : Panel := {r5aababbaababba with xr := r5aababbaababba.xl.mid r5aababbaababba.xr}
noncomputable def r5aababbaababbaaa : Panel := {r5aababbaababbaa with yr := r5aababbaababbaa.yl.mid r5aababbaababbaa.yr}
noncomputable def hg5aababbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaaa : SqPack.T5.Geo12.S888657e527969bed.fees.valid (5/131072) (3/65536) r5aababbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888657e527969bed.valid
theorem cents5aababbaababbaaa : SqPack.T5.Geo12.S888657e527969bed.fees.pass 5 44 (select hg5aababbaababbaaa hw) (select vg5aababbaababbaaa vw) = true := by decide +kernel
theorem g5aababbaababbaaa : At table 5 44 (5/131072) (3/65536) r5aababbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaaa hg5aababbaababbaaa vg5aababbaababbaaa cents5aababbaababbaaa
noncomputable def r5aababbaababbaab : Panel := {r5aababbaababbaa with yl := r5aababbaababbaa.yl.mid r5aababbaababbaa.yr}
noncomputable def hg5aababbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbaab : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.valid (5/131072) (3/65536) r5aababbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c035095a2d00c4f.valid
theorem cents5aababbaababbaab : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.pass 5 44 (select hg5aababbaababbaab hw) (select vg5aababbaababbaab vw) = true := by decide +kernel
theorem g5aababbaababbaab : At table 5 44 (5/131072) (3/65536) r5aababbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbaab hg5aababbaababbaab vg5aababbaababbaab cents5aababbaababbaab
theorem g5aababbaababbaa : At table 5 44 (5/131072) (3/65536) r5aababbaababbaa := cutY (region := r5aababbaababbaa) g5aababbaababbaaa g5aababbaababbaab
noncomputable def r5aababbaababbab : Panel := {r5aababbaababba with xl := r5aababbaababba.xl.mid r5aababbaababba.xr}
noncomputable def hg5aababbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbab : SqPack.T5.Geo12.Sf70b247535602ca4.fees.valid (5/131072) (3/65536) r5aababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70b247535602ca4.valid
theorem cents5aababbaababbab : SqPack.T5.Geo12.Sf70b247535602ca4.fees.pass 5 44 (select hg5aababbaababbab hw) (select vg5aababbaababbab vw) = true := by decide +kernel
theorem g5aababbaababbab : At table 5 44 (5/131072) (3/65536) r5aababbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbab hg5aababbaababbab vg5aababbaababbab cents5aababbaababbab
theorem g5aababbaababba : At table 5 44 (5/131072) (3/65536) r5aababbaababba := cutX (region := r5aababbaababba) g5aababbaababbaa g5aababbaababbab
noncomputable def r5aababbaababbb : Panel := {r5aababbaababb with yl := r5aababbaababb.yl.mid r5aababbaababb.yr}
noncomputable def hg5aababbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababbb : SqPack.T5.Geo12.See8d521d1b6f7fb1.fees.valid (5/131072) (3/65536) r5aababbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8d521d1b6f7fb1.valid
theorem cents5aababbaababbb : SqPack.T5.Geo12.See8d521d1b6f7fb1.fees.pass 5 44 (select hg5aababbaababbb hw) (select vg5aababbaababbb vw) = true := by decide +kernel
theorem g5aababbaababbb : At table 5 44 (5/131072) (3/65536) r5aababbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababbb hg5aababbaababbb vg5aababbaababbb cents5aababbaababbb
theorem g5aababbaababb : At table 5 44 (5/131072) (3/65536) r5aababbaababb := cutY (region := r5aababbaababb) g5aababbaababba g5aababbaababbb
theorem g5aababbaabab : At table 5 44 (5/131072) (3/65536) r5aababbaabab := cutX (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 44 (5/131072) (3/65536) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.valid (5/131072) (3/65536) r5aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615cae57f14c667c.valid
theorem cents5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.pass 5 44 (select hg5aababbaabb hw) (select vg5aababbaabb vw) = true := by decide +kernel
theorem g5aababbaabb : At table 5 44 (5/131072) (3/65536) r5aababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabb hg5aababbaabb vg5aababbaabb cents5aababbaabb
theorem g5aababbaab : At table 5 44 (5/131072) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 5 44 (5/131072) (3/65536) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with xr := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbabaaa : Panel := {r5aababbabaa with yr := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def hg5aababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaaa : SqPack.T5.Geo12.Sc2670ab1e178190e.fees.valid (5/131072) (3/65536) r5aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2670ab1e178190e.valid
theorem cents5aababbabaaa : SqPack.T5.Geo12.Sc2670ab1e178190e.fees.pass 5 44 (select hg5aababbabaaa hw) (select vg5aababbabaaa vw) = true := by decide +kernel
theorem g5aababbabaaa : At table 5 44 (5/131072) (3/65536) r5aababbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaa hg5aababbabaaa vg5aababbabaaa cents5aababbabaaa
noncomputable def r5aababbabaab : Panel := {r5aababbabaa with yl := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def r5aababbabaaba : Panel := {r5aababbabaab with yr := r5aababbabaab.yl.mid r5aababbabaab.yr}
noncomputable def r5aababbabaabaa : Panel := {r5aababbabaaba with yr := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def hg5aababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabaa : SqPack.T5.Geo12.S7bfbf6924fba0edf.fees.valid (5/131072) (3/65536) r5aababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfbf6924fba0edf.valid
theorem cents5aababbabaabaa : SqPack.T5.Geo12.S7bfbf6924fba0edf.fees.pass 5 44 (select hg5aababbabaabaa hw) (select vg5aababbabaabaa vw) = true := by decide +kernel
theorem g5aababbabaabaa : At table 5 44 (5/131072) (3/65536) r5aababbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaa hg5aababbabaabaa vg5aababbabaabaa cents5aababbabaabaa
noncomputable def r5aababbabaabab : Panel := {r5aababbabaaba with yl := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def r5aababbabaababa : Panel := {r5aababbabaabab with xr := r5aababbabaabab.xl.mid r5aababbabaabab.xr}
noncomputable def hg5aababbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aababbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaababa : SqPack.T5.Geo12.S6b29551742de3f70.fees.valid (5/131072) (3/65536) r5aababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b29551742de3f70.valid
theorem cents5aababbabaababa : SqPack.T5.Geo12.S6b29551742de3f70.fees.pass 5 44 (select hg5aababbabaababa hw) (select vg5aababbabaababa vw) = true := by decide +kernel
theorem g5aababbabaababa : At table 5 44 (5/131072) (3/65536) r5aababbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaababa hg5aababbabaababa vg5aababbabaababa cents5aababbabaababa
noncomputable def r5aababbabaababb : Panel := {r5aababbabaabab with xl := r5aababbabaabab.xl.mid r5aababbabaabab.xr}
noncomputable def r5aababbabaababba : Panel := {r5aababbabaababb with yr := r5aababbabaababb.yl.mid r5aababbabaababb.yr}
noncomputable def hg5aababbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aababbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaababba : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.valid (5/131072) (3/65536) r5aababbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd014d1afc328acfd.valid
theorem cents5aababbabaababba : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.pass 5 44 (select hg5aababbabaababba hw) (select vg5aababbabaababba vw) = true := by decide +kernel
theorem g5aababbabaababba : At table 5 44 (5/131072) (3/65536) r5aababbabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaababba hg5aababbabaababba vg5aababbabaababba cents5aababbabaababba
noncomputable def r5aababbabaababbb : Panel := {r5aababbabaababb with yl := r5aababbabaababb.yl.mid r5aababbabaababb.yr}
noncomputable def hg5aababbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,2,0,0,0,0]]
noncomputable def vg5aababbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaababbb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.valid (5/131072) (3/65536) r5aababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d06080ffc16759d.valid
theorem cents5aababbabaababbb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.pass 5 44 (select hg5aababbabaababbb hw) (select vg5aababbabaababbb vw) = true := by decide +kernel
theorem g5aababbabaababbb : At table 5 44 (5/131072) (3/65536) r5aababbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaababbb hg5aababbabaababbb vg5aababbabaababbb cents5aababbabaababbb
theorem g5aababbabaababb : At table 5 44 (5/131072) (3/65536) r5aababbabaababb := cutY (region := r5aababbabaababb) g5aababbabaababba g5aababbabaababbb
theorem g5aababbabaabab : At table 5 44 (5/131072) (3/65536) r5aababbabaabab := cutX (region := r5aababbabaabab) g5aababbabaababa g5aababbabaababb
theorem g5aababbabaaba : At table 5 44 (5/131072) (3/65536) r5aababbabaaba := cutY (region := r5aababbabaaba) g5aababbabaabaa g5aababbabaabab
noncomputable def r5aababbabaabb : Panel := {r5aababbabaab with yl := r5aababbabaab.yl.mid r5aababbabaab.yr}
noncomputable def hg5aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabb : SqPack.T5.Geo12.Sd7524dd79d495096.fees.valid (5/131072) (3/65536) r5aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7524dd79d495096.valid
theorem cents5aababbabaabb : SqPack.T5.Geo12.Sd7524dd79d495096.fees.pass 5 44 (select hg5aababbabaabb hw) (select vg5aababbabaabb vw) = true := by decide +kernel
theorem g5aababbabaabb : At table 5 44 (5/131072) (3/65536) r5aababbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabb hg5aababbabaabb vg5aababbabaabb cents5aababbabaabb
theorem g5aababbabaab : At table 5 44 (5/131072) (3/65536) r5aababbabaab := cutY (region := r5aababbabaab) g5aababbabaaba g5aababbabaabb
theorem g5aababbabaa : At table 5 44 (5/131072) (3/65536) r5aababbabaa := cutY (region := r5aababbabaa) g5aababbabaaa g5aababbabaab
noncomputable def r5aababbabab : Panel := {r5aababbaba with xl := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with yr := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Geo12.S35b243c2d4e47506.fees.valid (5/131072) (3/65536) r5aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b243c2d4e47506.valid
theorem cents5aababbababa : SqPack.T5.Geo12.S35b243c2d4e47506.fees.pass 5 44 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 5 44 (5/131072) (3/65536) r5aababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with yl := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with xr := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with yr := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def r5aababbababbaaa : Panel := {r5aababbababbaa with xr := r5aababbababbaa.xl.mid r5aababbababbaa.xr}
noncomputable def r5aababbababbaaaa : Panel := {r5aababbababbaaa with yr := r5aababbababbaaa.yl.mid r5aababbababbaaa.yr}
noncomputable def hg5aababbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaaa : SqPack.T5.Geo12.S4bb112e34f1fd1eb.fees.valid (5/131072) (3/65536) r5aababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb112e34f1fd1eb.valid
theorem cents5aababbababbaaaa : SqPack.T5.Geo12.S4bb112e34f1fd1eb.fees.pass 5 44 (select hg5aababbababbaaaa hw) (select vg5aababbababbaaaa vw) = true := by decide +kernel
theorem g5aababbababbaaaa : At table 5 44 (5/131072) (3/65536) r5aababbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaaa hg5aababbababbaaaa vg5aababbababbaaaa cents5aababbababbaaaa
noncomputable def r5aababbababbaaab : Panel := {r5aababbababbaaa with yl := r5aababbababbaaa.yl.mid r5aababbababbaaa.yr}
noncomputable def r5aababbababbaaaba : Panel := {r5aababbababbaaab with yr := r5aababbababbaaab.yl.mid r5aababbababbaaab.yr}
noncomputable def hg5aababbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1]]
noncomputable def vg5aababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaaba : SqPack.T5.Geo12.Sef6a5ef015885129.fees.valid (5/131072) (3/65536) r5aababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6a5ef015885129.valid
theorem cents5aababbababbaaaba : SqPack.T5.Geo12.Sef6a5ef015885129.fees.pass 5 44 (select hg5aababbababbaaaba hw) (select vg5aababbababbaaaba vw) = true := by decide +kernel
theorem g5aababbababbaaaba : At table 5 44 (5/131072) (3/65536) r5aababbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaaba hg5aababbababbaaaba vg5aababbababbaaaba cents5aababbababbaaaba
noncomputable def r5aababbababbaaabb : Panel := {r5aababbababbaaab with yl := r5aababbababbaaab.yl.mid r5aababbababbaaab.yr}
noncomputable def hg5aababbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,5,0]]
noncomputable def vg5aababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababbababbaaabb : SqPack.T5.Geo12.S258311e3efb52426.fees.valid (5/131072) (3/65536) r5aababbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258311e3efb52426.valid
theorem cents5aababbababbaaabb : SqPack.T5.Geo12.S258311e3efb52426.fees.pass 5 44 (select hg5aababbababbaaabb hw) (select vg5aababbababbaaabb vw) = true := by decide +kernel
theorem g5aababbababbaaabb : At table 5 44 (5/131072) (3/65536) r5aababbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaabb hg5aababbababbaaabb vg5aababbababbaaabb cents5aababbababbaaabb
theorem g5aababbababbaaab : At table 5 44 (5/131072) (3/65536) r5aababbababbaaab := cutY (region := r5aababbababbaaab) g5aababbababbaaaba g5aababbababbaaabb
theorem g5aababbababbaaa : At table 5 44 (5/131072) (3/65536) r5aababbababbaaa := cutY (region := r5aababbababbaaa) g5aababbababbaaaa g5aababbababbaaab
noncomputable def r5aababbababbaab : Panel := {r5aababbababbaa with xl := r5aababbababbaa.xl.mid r5aababbababbaa.xr}
noncomputable def hg5aababbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaab : SqPack.T5.Geo12.S2b348b2fbf1ea4c8.fees.valid (5/131072) (3/65536) r5aababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b348b2fbf1ea4c8.valid
theorem cents5aababbababbaab : SqPack.T5.Geo12.S2b348b2fbf1ea4c8.fees.pass 5 44 (select hg5aababbababbaab hw) (select vg5aababbababbaab vw) = true := by decide +kernel
theorem g5aababbababbaab : At table 5 44 (5/131072) (3/65536) r5aababbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaab hg5aababbababbaab vg5aababbababbaab cents5aababbababbaab
theorem g5aababbababbaa : At table 5 44 (5/131072) (3/65536) r5aababbababbaa := cutX (region := r5aababbababbaa) g5aababbababbaaa g5aababbababbaab
noncomputable def r5aababbababbab : Panel := {r5aababbababba with yl := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def hg5aababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbab : SqPack.T5.Geo12.S2c23dfd56522c07b.fees.valid (5/131072) (3/65536) r5aababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c23dfd56522c07b.valid
theorem cents5aababbababbab : SqPack.T5.Geo12.S2c23dfd56522c07b.fees.pass 5 44 (select hg5aababbababbab hw) (select vg5aababbababbab vw) = true := by decide +kernel
theorem g5aababbababbab : At table 5 44 (5/131072) (3/65536) r5aababbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbab hg5aababbababbab vg5aababbababbab cents5aababbababbab
theorem g5aababbababba : At table 5 44 (5/131072) (3/65536) r5aababbababba := cutY (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with xl := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbba : Panel := {r5aababbababbb with yr := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def hg5aababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1]]
noncomputable def vg5aababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbba : SqPack.T5.Geo12.Sd09666f67485b692.fees.valid (5/131072) (3/65536) r5aababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09666f67485b692.valid
theorem cents5aababbababbba : SqPack.T5.Geo12.Sd09666f67485b692.fees.pass 5 44 (select hg5aababbababbba hw) (select vg5aababbababbba vw) = true := by decide +kernel
theorem g5aababbababbba : At table 5 44 (5/131072) (3/65536) r5aababbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbba hg5aababbababbba vg5aababbababbba cents5aababbababbba
noncomputable def r5aababbababbbb : Panel := {r5aababbababbb with yl := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def r5aababbababbbba : Panel := {r5aababbababbbb with xr := r5aababbababbbb.xl.mid r5aababbababbbb.xr}
noncomputable def hg5aababbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbba : SqPack.T5.Geo12.Sfb7a7d0a0e6cc6c3.fees.valid (5/131072) (3/65536) r5aababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a7d0a0e6cc6c3.valid
theorem cents5aababbababbbba : SqPack.T5.Geo12.Sfb7a7d0a0e6cc6c3.fees.pass 5 44 (select hg5aababbababbbba hw) (select vg5aababbababbbba vw) = true := by decide +kernel
theorem g5aababbababbbba : At table 5 44 (5/131072) (3/65536) r5aababbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbba hg5aababbababbbba vg5aababbababbbba cents5aababbababbbba
noncomputable def r5aababbababbbbb : Panel := {r5aababbababbbb with xl := r5aababbababbbb.xl.mid r5aababbababbbb.xr}
noncomputable def r5aababbababbbbba : Panel := {r5aababbababbbbb with yr := r5aababbababbbbb.yl.mid r5aababbababbbbb.yr}
noncomputable def r5aababbababbbbbaa : Panel := {r5aababbababbbbba with yr := r5aababbababbbbba.yl.mid r5aababbababbbbba.yr}
noncomputable def hg5aababbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1]]
noncomputable def vg5aababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbbbaa : SqPack.T5.Geo12.S02e86e69a008f782.fees.valid (5/131072) (3/65536) r5aababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e86e69a008f782.valid
theorem cents5aababbababbbbbaa : SqPack.T5.Geo12.S02e86e69a008f782.fees.pass 5 44 (select hg5aababbababbbbbaa hw) (select vg5aababbababbbbbaa vw) = true := by decide +kernel
theorem g5aababbababbbbbaa : At table 5 44 (5/131072) (3/65536) r5aababbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbbbaa hg5aababbababbbbbaa vg5aababbababbbbbaa cents5aababbababbbbbaa
noncomputable def r5aababbababbbbbab : Panel := {r5aababbababbbbba with yl := r5aababbababbbbba.yl.mid r5aababbababbbbba.yr}
noncomputable def hg5aababbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,1,0,0,0,0,0]]
noncomputable def vg5aababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbbbab : SqPack.T5.Geo12.Sf845fa8b8481e0e4.fees.valid (5/131072) (3/65536) r5aababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf845fa8b8481e0e4.valid
theorem cents5aababbababbbbbab : SqPack.T5.Geo12.Sf845fa8b8481e0e4.fees.pass 5 44 (select hg5aababbababbbbbab hw) (select vg5aababbababbbbbab vw) = true := by decide +kernel
theorem g5aababbababbbbbab : At table 5 44 (5/131072) (3/65536) r5aababbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbbbab hg5aababbababbbbbab vg5aababbababbbbbab cents5aababbababbbbbab
theorem g5aababbababbbbba : At table 5 44 (5/131072) (3/65536) r5aababbababbbbba := cutY (region := r5aababbababbbbba) g5aababbababbbbbaa g5aababbababbbbbab
noncomputable def r5aababbababbbbbb : Panel := {r5aababbababbbbb with yl := r5aababbababbbbb.yl.mid r5aababbababbbbb.yr}
noncomputable def hg5aababbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,2],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbbbb : SqPack.T5.Geo12.Sda4b9c822bc24cc1.fees.valid (5/131072) (3/65536) r5aababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4b9c822bc24cc1.valid
theorem cents5aababbababbbbbb : SqPack.T5.Geo12.Sda4b9c822bc24cc1.fees.pass 5 44 (select hg5aababbababbbbbb hw) (select vg5aababbababbbbbb vw) = true := by decide +kernel
theorem g5aababbababbbbbb : At table 5 44 (5/131072) (3/65536) r5aababbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbbbb hg5aababbababbbbbb vg5aababbababbbbbb cents5aababbababbbbbb
theorem g5aababbababbbbb : At table 5 44 (5/131072) (3/65536) r5aababbababbbbb := cutY (region := r5aababbababbbbb) g5aababbababbbbba g5aababbababbbbbb
theorem g5aababbababbbb : At table 5 44 (5/131072) (3/65536) r5aababbababbbb := cutX (region := r5aababbababbbb) g5aababbababbbba g5aababbababbbbb
theorem g5aababbababbb : At table 5 44 (5/131072) (3/65536) r5aababbababbb := cutY (region := r5aababbababbb) g5aababbababbba g5aababbababbbb
theorem g5aababbababb : At table 5 44 (5/131072) (3/65536) r5aababbababb := cutX (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 5 44 (5/131072) (3/65536) r5aababbabab := cutY (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 44 (5/131072) (3/65536) r5aababbaba := cutX (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with yr := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with xr := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def r5aababbabbaaa : Panel := {r5aababbabbaa with yr := r5aababbabbaa.yl.mid r5aababbabbaa.yr}
noncomputable def hg5aababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaa : SqPack.T5.Geo12.S097f30a1124564b6.fees.valid (5/131072) (3/65536) r5aababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097f30a1124564b6.valid
theorem cents5aababbabbaaa : SqPack.T5.Geo12.S097f30a1124564b6.fees.pass 5 44 (select hg5aababbabbaaa hw) (select vg5aababbabbaaa vw) = true := by decide +kernel
theorem g5aababbabbaaa : At table 5 44 (5/131072) (3/65536) r5aababbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaa hg5aababbabbaaa vg5aababbabbaaa cents5aababbabbaaa
noncomputable def r5aababbabbaab : Panel := {r5aababbabbaa with yl := r5aababbabbaa.yl.mid r5aababbabbaa.yr}
noncomputable def r5aababbabbaaba : Panel := {r5aababbabbaab with yr := r5aababbabbaab.yl.mid r5aababbabbaab.yr}
noncomputable def hg5aababbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaba : SqPack.T5.Geo12.S0de459d34dca954c.fees.valid (5/131072) (3/65536) r5aababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de459d34dca954c.valid
theorem cents5aababbabbaaba : SqPack.T5.Geo12.S0de459d34dca954c.fees.pass 5 44 (select hg5aababbabbaaba hw) (select vg5aababbabbaaba vw) = true := by decide +kernel
theorem g5aababbabbaaba : At table 5 44 (5/131072) (3/65536) r5aababbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaba hg5aababbabbaaba vg5aababbabbaaba cents5aababbabbaaba
noncomputable def r5aababbabbaabb : Panel := {r5aababbabbaab with yl := r5aababbabbaab.yl.mid r5aababbabbaab.yr}
noncomputable def r5aababbabbaabba : Panel := {r5aababbabbaabb with yr := r5aababbabbaabb.yl.mid r5aababbabbaabb.yr}
noncomputable def hg5aababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabba : SqPack.T5.Geo12.Sf3e8ad2f55bccc60.fees.valid (5/131072) (3/65536) r5aababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e8ad2f55bccc60.valid
theorem cents5aababbabbaabba : SqPack.T5.Geo12.Sf3e8ad2f55bccc60.fees.pass 5 44 (select hg5aababbabbaabba hw) (select vg5aababbabbaabba vw) = true := by decide +kernel
theorem g5aababbabbaabba : At table 5 44 (5/131072) (3/65536) r5aababbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabba hg5aababbabbaabba vg5aababbabbaabba cents5aababbabbaabba
noncomputable def r5aababbabbaabbb : Panel := {r5aababbabbaabb with yl := r5aababbabbaabb.yl.mid r5aababbabbaabb.yr}
noncomputable def hg5aababbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaabbb : SqPack.T5.Geo12.Sd0ac85c72d18b18a.fees.valid (5/131072) (3/65536) r5aababbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ac85c72d18b18a.valid
theorem cents5aababbabbaabbb : SqPack.T5.Geo12.Sd0ac85c72d18b18a.fees.pass 5 44 (select hg5aababbabbaabbb hw) (select vg5aababbabbaabbb vw) = true := by decide +kernel
theorem g5aababbabbaabbb : At table 5 44 (5/131072) (3/65536) r5aababbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaabbb hg5aababbabbaabbb vg5aababbabbaabbb cents5aababbabbaabbb
theorem g5aababbabbaabb : At table 5 44 (5/131072) (3/65536) r5aababbabbaabb := cutY (region := r5aababbabbaabb) g5aababbabbaabba g5aababbabbaabbb
theorem g5aababbabbaab : At table 5 44 (5/131072) (3/65536) r5aababbabbaab := cutY (region := r5aababbabbaab) g5aababbabbaaba g5aababbabbaabb
theorem g5aababbabbaa : At table 5 44 (5/131072) (3/65536) r5aababbabbaa := cutY (region := r5aababbabbaa) g5aababbabbaaa g5aababbabbaab
noncomputable def r5aababbabbab : Panel := {r5aababbabba with xl := r5aababbabba.xl.mid r5aababbabba.xr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Geo12.S270d22602a18b043.fees.valid (5/131072) (3/65536) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270d22602a18b043.valid
theorem cents5aababbabbab : SqPack.T5.Geo12.S270d22602a18b043.fees.pass 5 44 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 5 44 (5/131072) (3/65536) r5aababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 5 44 (5/131072) (3/65536) r5aababbabba := cutX (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with yl := r5aababbabb.yl.mid r5aababbabb.yr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[],[],[],[],[5],[10,0],[8,2,0,0,0],[7,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbb : SqPack.T5.Geo12.Sba466a799f1412b9.fees.valid (5/131072) (3/65536) r5aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba466a799f1412b9.valid
theorem cents5aababbabbb : SqPack.T5.Geo12.Sba466a799f1412b9.fees.pass 5 44 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 5 44 (5/131072) (3/65536) r5aababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 5 44 (5/131072) (3/65536) r5aababbabb := cutY (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 44 (5/131072) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 44 (5/131072) (3/65536) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaa : SqPack.T5.Geo12.S6a8dda0b8ad7abea.fees.valid (5/131072) (3/65536) r5aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8dda0b8ad7abea.valid
theorem cents5aababbbaa : SqPack.T5.Geo12.S6a8dda0b8ad7abea.fees.pass 5 44 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 5 44 (5/131072) (3/65536) r5aababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbaba : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaba : SqPack.T5.Geo12.Sab4d287e7c997f73.fees.valid (5/131072) (3/65536) r5aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab4d287e7c997f73.valid
theorem cents5aababbbaba : SqPack.T5.Geo12.Sab4d287e7c997f73.fees.pass 5 44 (select hg5aababbbaba hw) (select vg5aababbbaba vw) = true := by decide +kernel
theorem g5aababbbaba : At table 5 44 (5/131072) (3/65536) r5aababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaba hg5aababbbaba vg5aababbbaba cents5aababbbaba
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo12.S424b70bb7fc48b1e.fees.valid (5/131072) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424b70bb7fc48b1e.valid
theorem cents5aababbbabb : SqPack.T5.Geo12.S424b70bb7fc48b1e.fees.pass 5 44 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 5 44 (5/131072) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 5 44 (5/131072) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 44 (5/131072) (3/65536) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with yr := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def hg5aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaa : SqPack.T5.Geo12.S1dae6b70f37b11ce.fees.valid (5/131072) (3/65536) r5aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dae6b70f37b11ce.valid
theorem cents5aababbbbaaa : SqPack.T5.Geo12.S1dae6b70f37b11ce.fees.pass 5 44 (select hg5aababbbbaaa hw) (select vg5aababbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaa : At table 5 44 (5/131072) (3/65536) r5aababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaa hg5aababbbbaaa vg5aababbbbaaa cents5aababbbbaaa
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with yl := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def hg5aababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaab : SqPack.T5.Geo12.Se07b4701c7f57e45.fees.valid (5/131072) (3/65536) r5aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07b4701c7f57e45.valid
theorem cents5aababbbbaab : SqPack.T5.Geo12.Se07b4701c7f57e45.fees.pass 5 44 (select hg5aababbbbaab hw) (select vg5aababbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaab : At table 5 44 (5/131072) (3/65536) r5aababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaab hg5aababbbbaab vg5aababbbbaab cents5aababbbbaab
theorem g5aababbbbaa : At table 5 44 (5/131072) (3/65536) r5aababbbbaa := cutY (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbab : SqPack.T5.Geo12.S3ea29be4eeaea74d.fees.valid (5/131072) (3/65536) r5aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea29be4eeaea74d.valid
theorem cents5aababbbbab : SqPack.T5.Geo12.S3ea29be4eeaea74d.fees.pass 5 44 (select hg5aababbbbab hw) (select vg5aababbbbab vw) = true := by decide +kernel
theorem g5aababbbbab : At table 5 44 (5/131072) (3/65536) r5aababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbab hg5aababbbbab vg5aababbbbab cents5aababbbbab
theorem g5aababbbba : At table 5 44 (5/131072) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Geo12.Sb6ec3d7e3caedf6d.fees.valid (5/131072) (3/65536) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ec3d7e3caedf6d.valid
theorem cents5aababbbbb : SqPack.T5.Geo12.Sb6ec3d7e3caedf6d.fees.pass 5 44 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 5 44 (5/131072) (3/65536) r5aababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 5 44 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 44 (5/131072) (3/65536) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 44 (5/131072) (3/65536) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
#print axioms g5aababb
end SqPack.T5.Cell21.Alt5N44B0
