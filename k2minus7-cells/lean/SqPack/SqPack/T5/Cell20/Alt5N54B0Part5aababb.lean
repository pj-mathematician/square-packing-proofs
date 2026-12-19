import SqPack.T5.Geo12.P06335
import SqPack.T5.Geo12.P06336
import SqPack.T5.Geo12.P06337
import SqPack.T5.Geo12.P07024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with xr := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with yr := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def r5aababbaaaaaa : Panel := {r5aababbaaaaa with yr := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def hg5aababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.valid (5/131072) (3/65536) r5aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27c3e7c4b8c2826.valid
theorem cents5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.pass 5 54 (select hg5aababbaaaaaa hw) (select vg5aababbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaa hg5aababbaaaaaa vg5aababbaaaaaa cents5aababbaaaaaa
noncomputable def r5aababbaaaaab : Panel := {r5aababbaaaaa with yl := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with yr := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def hg5aababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.valid (5/131072) (3/65536) r5aababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eeba1d826f905c.valid
theorem cents5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.pass 5 54 (select hg5aababbaaaaaba hw) (select vg5aababbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaba hg5aababbaaaaaba vg5aababbaaaaaba cents5aababbaaaaaba
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with yl := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with yr := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbaa : Panel := {r5aababbaaaaabba with yr := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def hg5aababbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.valid (5/131072) (3/65536) r5aababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da3c0fbf6cd2109.valid
theorem cents5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.pass 5 54 (select hg5aababbaaaaabbaa hw) (select vg5aababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbaa hg5aababbaaaaabbaa vg5aababbaaaaabbaa cents5aababbaaaaabbaa
noncomputable def r5aababbaaaaabbab : Panel := {r5aababbaaaaabba with yl := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def r5aababbaaaaabbaba : Panel := {r5aababbaaaaabbab with xr := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def r5aababbaaaaabbabaa : Panel := {r5aababbaaaaabbaba with xr := r5aababbaaaaabbaba.xl.mid r5aababbaaaaabbaba.xr}
noncomputable def hg5aababbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabaa : SqPack.T5.Geo12.Sc5d50e0a25b8e068.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d50e0a25b8e068.valid
theorem cents5aababbaaaaabbabaa : SqPack.T5.Geo12.Sc5d50e0a25b8e068.fees.pass 5 54 (select hg5aababbaaaaabbabaa hw) (select vg5aababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbabaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabaa hg5aababbaaaaabbabaa vg5aababbaaaaabbabaa cents5aababbaaaaabbabaa
noncomputable def r5aababbaaaaabbabab : Panel := {r5aababbaaaaabbaba with xl := r5aababbaaaaabbaba.xl.mid r5aababbaaaaabbaba.xr}
noncomputable def hg5aababbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabab : SqPack.T5.Geo12.Sa888c0db6b515de1.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa888c0db6b515de1.valid
theorem cents5aababbaaaaabbabab : SqPack.T5.Geo12.Sa888c0db6b515de1.fees.pass 5 54 (select hg5aababbaaaaabbabab hw) (select vg5aababbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaabbabab : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabab hg5aababbaaaaabbabab vg5aababbaaaaabbabab cents5aababbaaaaabbabab
theorem g5aababbaaaaabbaba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbaba := cutX (region := r5aababbaaaaabbaba) g5aababbaaaaabbabaa g5aababbaaaaabbabab
noncomputable def r5aababbaaaaabbabb : Panel := {r5aababbaaaaabbab with xl := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def hg5aababbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabb : SqPack.T5.Geo12.S5c43f1a0f91dafc4.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c43f1a0f91dafc4.valid
theorem cents5aababbaaaaabbabb : SqPack.T5.Geo12.S5c43f1a0f91dafc4.fees.pass 5 54 (select hg5aababbaaaaabbabb hw) (select vg5aababbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbabb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabb hg5aababbaaaaabbabb vg5aababbaaaaabbabb cents5aababbaaaaabbabb
theorem g5aababbaaaaabbab : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbab := cutX (region := r5aababbaaaaabbab) g5aababbaaaaabbaba g5aababbaaaaabbabb
theorem g5aababbaaaaabba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabba := cutY (region := r5aababbaaaaabba) g5aababbaaaaabbaa g5aababbaaaaabbab
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with yl := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def hg5aababbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.valid (5/131072) (3/65536) r5aababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4c592328abaafa.valid
theorem cents5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.pass 5 54 (select hg5aababbaaaaabbba hw) (select vg5aababbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbba hg5aababbaaaaabbba vg5aababbaaaaabbba cents5aababbaaaaabbba
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca71f611bceb448.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.pass 5 54 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,1,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[1,6,1]]
noncomputable def vg5aababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d2e994f8514aea.valid
theorem cents5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.pass 5 54 (select hg5aababbaaaaabbbbb hw) (select vg5aababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbb hg5aababbaaaaabbbbb vg5aababbaaaaabbbbb cents5aababbaaaaabbbbb
theorem g5aababbaaaaabbbb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
theorem g5aababbaaaaabbb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabbb := cutX (region := r5aababbaaaaabbb) g5aababbaaaaabbba g5aababbaaaaabbbb
theorem g5aababbaaaaabb : At table 5 54 (5/131072) (3/65536) r5aababbaaaaabb := cutY (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
theorem g5aababbaaaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaaaab := cutY (region := r5aababbaaaaab) g5aababbaaaaaba g5aababbaaaaabb
theorem g5aababbaaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaaa := cutY (region := r5aababbaaaaa) g5aababbaaaaaa g5aababbaaaaab
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with yl := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.valid (5/131072) (3/65536) r5aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf24a45faf922de.valid
theorem cents5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.pass 5 54 (select hg5aababbaaaab hw) (select vg5aababbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaab hg5aababbaaaab vg5aababbaaaab cents5aababbaaaab
theorem g5aababbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaaa := cutY (region := r5aababbaaaa) g5aababbaaaaa g5aababbaaaab
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with xl := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with yr := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.valid (5/131072) (3/65536) r5aababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981418456038eb09.valid
theorem cents5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.pass 5 54 (select hg5aababbaaaba hw) (select vg5aababbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaba : At table 5 54 (5/131072) (3/65536) r5aababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaba hg5aababbaaaba vg5aababbaaaba cents5aababbaaaba
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with yl := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbaa : Panel := {r5aababbaaabba with yr := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def r5aababbaaabbaaa : Panel := {r5aababbaaabbaa with yr := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def r5aababbaaabbaaaa : Panel := {r5aababbaaabbaaa with xr := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def r5aababbaaabbaaaaa : Panel := {r5aababbaaabbaaaa with yr := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5aababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb0186361cd0bf1.valid
theorem cents5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.pass 5 54 (select hg5aababbaaabbaaaaa hw) (select vg5aababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaabbaaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaaa hg5aababbaaabbaaaaa vg5aababbaaabbaaaaa cents5aababbaaabbaaaaa
noncomputable def r5aababbaaabbaaaab : Panel := {r5aababbaaabbaaaa with yl := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b8a2a98604810c.valid
theorem cents5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.pass 5 54 (select hg5aababbaaabbaaaab hw) (select vg5aababbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaab hg5aababbaaabbaaaab vg5aababbaaabbaaaab cents5aababbaaabbaaaab
theorem g5aababbaaabbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaaa := cutY (region := r5aababbaaabbaaaa) g5aababbaaabbaaaaa g5aababbaaabbaaaab
noncomputable def r5aababbaaabbaaab : Panel := {r5aababbaaabbaaa with xl := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def hg5aababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.valid (5/131072) (3/65536) r5aababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2d9dc8db787af.valid
theorem cents5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.pass 5 54 (select hg5aababbaaabbaaab hw) (select vg5aababbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaab hg5aababbaaabbaaab vg5aababbaaabbaaab cents5aababbaaabbaaab
theorem g5aababbaaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaaa := cutX (region := r5aababbaaabbaaa) g5aababbaaabbaaaa g5aababbaaabbaaab
noncomputable def r5aababbaaabbaab : Panel := {r5aababbaaabbaa with yl := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def hg5aababbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.valid (5/131072) (3/65536) r5aababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b19e0b18822d5f.valid
theorem cents5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.pass 5 54 (select hg5aababbaaabbaab hw) (select vg5aababbaaabbaab vw) = true := by decide +kernel
theorem g5aababbaaabbaab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaab hg5aababbaaabbaab vg5aababbaaabbaab cents5aababbaaabbaab
theorem g5aababbaaabbaa : At table 5 54 (5/131072) (3/65536) r5aababbaaabbaa := cutY (region := r5aababbaaabbaa) g5aababbaaabbaaa g5aababbaaabbaab
noncomputable def r5aababbaaabbab : Panel := {r5aababbaaabba with yl := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def hg5aababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.valid (5/131072) (3/65536) r5aababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0064183f8ab88dc5.valid
theorem cents5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.pass 5 54 (select hg5aababbaaabbab hw) (select vg5aababbaaabbab vw) = true := by decide +kernel
theorem g5aababbaaabbab : At table 5 54 (5/131072) (3/65536) r5aababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbab hg5aababbaaabbab vg5aababbaaabbab cents5aababbaaabbab
theorem g5aababbaaabba : At table 5 54 (5/131072) (3/65536) r5aababbaaabba := cutY (region := r5aababbaaabba) g5aababbaaabbaa g5aababbaaabbab
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.valid (5/131072) (3/65536) r5aababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d69f63edd838f6.valid
theorem cents5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.pass 5 54 (select hg5aababbaaabbb hw) (select vg5aababbaaabbb vw) = true := by decide +kernel
theorem g5aababbaaabbb : At table 5 54 (5/131072) (3/65536) r5aababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbb hg5aababbaaabbb vg5aababbaaabbb cents5aababbaaabbb
theorem g5aababbaaabb : At table 5 54 (5/131072) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 5 54 (5/131072) (3/65536) r5aababbaaab := cutY (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 5 54 (5/131072) (3/65536) r5aababbaaa := cutX (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.valid (5/131072) (3/65536) r5aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5474be8f0d837f.valid
theorem cents5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.pass 5 54 (select hg5aababbaabaa hw) (select vg5aababbaabaa vw) = true := by decide +kernel
theorem g5aababbaabaa : At table 5 54 (5/131072) (3/65536) r5aababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaa hg5aababbaabaa vg5aababbaabaa cents5aababbaabaa
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with xr := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def hg5aababbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaa : SqPack.T5.Geo12.S7e92965de5765dd0.fees.valid (5/131072) (3/65536) r5aababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92965de5765dd0.valid
theorem cents5aababbaababaa : SqPack.T5.Geo12.S7e92965de5765dd0.fees.pass 5 54 (select hg5aababbaababaa hw) (select vg5aababbaababaa vw) = true := by decide +kernel
theorem g5aababbaababaa : At table 5 54 (5/131072) (3/65536) r5aababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaa hg5aababbaababaa vg5aababbaababaa cents5aababbaababaa
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with xl := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with xr := r5aababbaababab.xl.mid r5aababbaababab.xr}
noncomputable def r5aababbaabababaa : Panel := {r5aababbaabababa with yr := r5aababbaabababa.yl.mid r5aababbaabababa.yr}
noncomputable def hg5aababbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababaa : SqPack.T5.Geo12.S888657e527969bed.fees.valid (5/131072) (3/65536) r5aababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888657e527969bed.valid
theorem cents5aababbaabababaa : SqPack.T5.Geo12.S888657e527969bed.fees.pass 5 54 (select hg5aababbaabababaa hw) (select vg5aababbaabababaa vw) = true := by decide +kernel
theorem g5aababbaabababaa : At table 5 54 (5/131072) (3/65536) r5aababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababaa hg5aababbaabababaa vg5aababbaabababaa cents5aababbaabababaa
noncomputable def r5aababbaabababab : Panel := {r5aababbaabababa with yl := r5aababbaabababa.yl.mid r5aababbaabababa.yr}
noncomputable def hg5aababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababab : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.valid (5/131072) (3/65536) r5aababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c035095a2d00c4f.valid
theorem cents5aababbaabababab : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.pass 5 54 (select hg5aababbaabababab hw) (select vg5aababbaabababab vw) = true := by decide +kernel
theorem g5aababbaabababab : At table 5 54 (5/131072) (3/65536) r5aababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababab hg5aababbaabababab vg5aababbaabababab cents5aababbaabababab
theorem g5aababbaabababa : At table 5 54 (5/131072) (3/65536) r5aababbaabababa := cutY (region := r5aababbaabababa) g5aababbaabababaa g5aababbaabababab
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with xl := r5aababbaababab.xl.mid r5aababbaababab.xr}
noncomputable def hg5aababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababb : SqPack.T5.Geo12.Sf70b247535602ca4.fees.valid (5/131072) (3/65536) r5aababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70b247535602ca4.valid
theorem cents5aababbaabababb : SqPack.T5.Geo12.Sf70b247535602ca4.fees.pass 5 54 (select hg5aababbaabababb hw) (select vg5aababbaabababb vw) = true := by decide +kernel
theorem g5aababbaabababb : At table 5 54 (5/131072) (3/65536) r5aababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababb hg5aababbaabababb vg5aababbaabababb cents5aababbaabababb
theorem g5aababbaababab : At table 5 54 (5/131072) (3/65536) r5aababbaababab := cutX (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 54 (5/131072) (3/65536) r5aababbaababa := cutX (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Geo12.S3a4238a7c0c1c125.fees.valid (5/131072) (3/65536) r5aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4238a7c0c1c125.valid
theorem cents5aababbaababb : SqPack.T5.Geo12.S3a4238a7c0c1c125.fees.pass 5 54 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 54 (5/131072) (3/65536) r5aababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 54 (5/131072) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 54 (5/131072) (3/65536) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.valid (5/131072) (3/65536) r5aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615cae57f14c667c.valid
theorem cents5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.pass 5 54 (select hg5aababbaabb hw) (select vg5aababbaabb vw) = true := by decide +kernel
theorem g5aababbaabb : At table 5 54 (5/131072) (3/65536) r5aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabb hg5aababbaabb vg5aababbaabb cents5aababbaabb
theorem g5aababbaab : At table 5 54 (5/131072) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 5 54 (5/131072) (3/65536) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo12.S8ac3487a2e85d357.fees.valid (5/131072) (3/65536) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac3487a2e85d357.valid
theorem cents5aababbabaa : SqPack.T5.Geo12.S8ac3487a2e85d357.fees.pass 5 54 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 5 54 (5/131072) (3/65536) r5aababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with yr := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def r5aababbababaa : Panel := {r5aababbababa with yr := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def hg5aababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababaa : SqPack.T5.Geo12.Sfe9d18461032bcfe.fees.valid (5/131072) (3/65536) r5aababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9d18461032bcfe.valid
theorem cents5aababbababaa : SqPack.T5.Geo12.Sfe9d18461032bcfe.fees.pass 5 54 (select hg5aababbababaa hw) (select vg5aababbababaa vw) = true := by decide +kernel
theorem g5aababbababaa : At table 5 54 (5/131072) (3/65536) r5aababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababaa hg5aababbababaa vg5aababbababaa cents5aababbababaa
noncomputable def r5aababbababab : Panel := {r5aababbababa with yl := r5aababbababa.yl.mid r5aababbababa.yr}
noncomputable def r5aababbabababa : Panel := {r5aababbababab with xr := r5aababbababab.xl.mid r5aababbababab.xr}
noncomputable def r5aababbabababaa : Panel := {r5aababbabababa with xr := r5aababbabababa.xl.mid r5aababbabababa.xr}
noncomputable def hg5aababbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababaa : SqPack.T5.Geo12.S6b29551742de3f70.fees.valid (5/131072) (3/65536) r5aababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b29551742de3f70.valid
theorem cents5aababbabababaa : SqPack.T5.Geo12.S6b29551742de3f70.fees.pass 5 54 (select hg5aababbabababaa hw) (select vg5aababbabababaa vw) = true := by decide +kernel
theorem g5aababbabababaa : At table 5 54 (5/131072) (3/65536) r5aababbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababaa hg5aababbabababaa vg5aababbabababaa cents5aababbabababaa
noncomputable def r5aababbabababab : Panel := {r5aababbabababa with xl := r5aababbabababa.xl.mid r5aababbabababa.xr}
noncomputable def r5aababbababababa : Panel := {r5aababbabababab with yr := r5aababbabababab.yl.mid r5aababbabababab.yr}
noncomputable def hg5aababbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aababbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababababa : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.valid (5/131072) (3/65536) r5aababbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd014d1afc328acfd.valid
theorem cents5aababbababababa : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.pass 5 54 (select hg5aababbababababa hw) (select vg5aababbababababa vw) = true := by decide +kernel
theorem g5aababbababababa : At table 5 54 (5/131072) (3/65536) r5aababbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababababa hg5aababbababababa vg5aababbababababa cents5aababbababababa
noncomputable def r5aababbababababb : Panel := {r5aababbabababab with yl := r5aababbabababab.yl.mid r5aababbabababab.yr}
noncomputable def hg5aababbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aababbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababababb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.valid (5/131072) (3/65536) r5aababbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d06080ffc16759d.valid
theorem cents5aababbababababb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.pass 5 54 (select hg5aababbababababb hw) (select vg5aababbababababb vw) = true := by decide +kernel
theorem g5aababbababababb : At table 5 54 (5/131072) (3/65536) r5aababbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababababb hg5aababbababababb vg5aababbababababb cents5aababbababababb
theorem g5aababbabababab : At table 5 54 (5/131072) (3/65536) r5aababbabababab := cutY (region := r5aababbabababab) g5aababbababababa g5aababbababababb
theorem g5aababbabababa : At table 5 54 (5/131072) (3/65536) r5aababbabababa := cutX (region := r5aababbabababa) g5aababbabababaa g5aababbabababab
noncomputable def r5aababbabababb : Panel := {r5aababbababab with xl := r5aababbababab.xl.mid r5aababbababab.xr}
noncomputable def r5aababbabababba : Panel := {r5aababbabababb with yr := r5aababbabababb.yl.mid r5aababbabababb.yr}
noncomputable def hg5aababbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababba : SqPack.T5.Geo12.S49f74d232fb19e0d.fees.valid (5/131072) (3/65536) r5aababbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f74d232fb19e0d.valid
theorem cents5aababbabababba : SqPack.T5.Geo12.S49f74d232fb19e0d.fees.pass 5 54 (select hg5aababbabababba hw) (select vg5aababbabababba vw) = true := by decide +kernel
theorem g5aababbabababba : At table 5 54 (5/131072) (3/65536) r5aababbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababba hg5aababbabababba vg5aababbabababba cents5aababbabababba
noncomputable def r5aababbabababbb : Panel := {r5aababbabababb with yl := r5aababbabababb.yl.mid r5aababbabababb.yr}
noncomputable def r5aababbabababbba : Panel := {r5aababbabababbb with yr := r5aababbabababbb.yl.mid r5aababbabababbb.yr}
noncomputable def hg5aababbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aababbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbba : SqPack.T5.Geo12.S8b744948731afa69.fees.valid (5/131072) (3/65536) r5aababbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b744948731afa69.valid
theorem cents5aababbabababbba : SqPack.T5.Geo12.S8b744948731afa69.fees.pass 5 54 (select hg5aababbabababbba hw) (select vg5aababbabababbba vw) = true := by decide +kernel
theorem g5aababbabababbba : At table 5 54 (5/131072) (3/65536) r5aababbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbba hg5aababbabababbba vg5aababbabababbba cents5aababbabababbba
noncomputable def r5aababbabababbbb : Panel := {r5aababbabababbb with yl := r5aababbabababbb.yl.mid r5aababbabababbb.yr}
noncomputable def r5aababbabababbbba : Panel := {r5aababbabababbbb with xr := r5aababbabababbbb.xl.mid r5aababbabababbbb.xr}
noncomputable def hg5aababbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aababbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbbba : SqPack.T5.Geo12.S8c8f122ca92e9984.fees.valid (5/131072) (3/65536) r5aababbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8f122ca92e9984.valid
theorem cents5aababbabababbbba : SqPack.T5.Geo12.S8c8f122ca92e9984.fees.pass 5 54 (select hg5aababbabababbbba hw) (select vg5aababbabababbbba vw) = true := by decide +kernel
theorem g5aababbabababbbba : At table 5 54 (5/131072) (3/65536) r5aababbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbbba hg5aababbabababbbba vg5aababbabababbbba cents5aababbabababbbba
noncomputable def r5aababbabababbbbb : Panel := {r5aababbabababbbb with xl := r5aababbabababbbb.xl.mid r5aababbabababbbb.xr}
noncomputable def hg5aababbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabababbbbb : SqPack.T5.Geo12.S0fc9df919673e6b7.fees.valid (5/131072) (3/65536) r5aababbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc9df919673e6b7.valid
theorem cents5aababbabababbbbb : SqPack.T5.Geo12.S0fc9df919673e6b7.fees.pass 5 54 (select hg5aababbabababbbbb hw) (select vg5aababbabababbbbb vw) = true := by decide +kernel
theorem g5aababbabababbbbb : At table 5 54 (5/131072) (3/65536) r5aababbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabababbbbb hg5aababbabababbbbb vg5aababbabababbbbb cents5aababbabababbbbb
theorem g5aababbabababbbb : At table 5 54 (5/131072) (3/65536) r5aababbabababbbb := cutX (region := r5aababbabababbbb) g5aababbabababbbba g5aababbabababbbbb
theorem g5aababbabababbb : At table 5 54 (5/131072) (3/65536) r5aababbabababbb := cutY (region := r5aababbabababbb) g5aababbabababbba g5aababbabababbbb
theorem g5aababbabababb : At table 5 54 (5/131072) (3/65536) r5aababbabababb := cutY (region := r5aababbabababb) g5aababbabababba g5aababbabababbb
theorem g5aababbababab : At table 5 54 (5/131072) (3/65536) r5aababbababab := cutX (region := r5aababbababab) g5aababbabababa g5aababbabababb
theorem g5aababbababa : At table 5 54 (5/131072) (3/65536) r5aababbababa := cutY (region := r5aababbababa) g5aababbababaa g5aababbababab
noncomputable def r5aababbababb : Panel := {r5aababbabab with yl := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def hg5aababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5aababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababb : SqPack.T5.Geo12.Scd06465754f591d1.fees.valid (5/131072) (3/65536) r5aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd06465754f591d1.valid
theorem cents5aababbababb : SqPack.T5.Geo12.Scd06465754f591d1.fees.pass 5 54 (select hg5aababbababb hw) (select vg5aababbababb vw) = true := by decide +kernel
theorem g5aababbababb : At table 5 54 (5/131072) (3/65536) r5aababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababb hg5aababbababb vg5aababbababb cents5aababbababb
theorem g5aababbabab : At table 5 54 (5/131072) (3/65536) r5aababbabab := cutY (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 54 (5/131072) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def r5aababbabbaaa : Panel := {r5aababbabbaa with xr := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def r5aababbabbaaaa : Panel := {r5aababbabbaaa with yr := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def hg5aababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaaa : SqPack.T5.Geo12.S2c6fd08bac6b07e0.fees.valid (5/131072) (3/65536) r5aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6fd08bac6b07e0.valid
theorem cents5aababbabbaaaa : SqPack.T5.Geo12.S2c6fd08bac6b07e0.fees.pass 5 54 (select hg5aababbabbaaaa hw) (select vg5aababbabbaaaa vw) = true := by decide +kernel
theorem g5aababbabbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaa hg5aababbabbaaaa vg5aababbabbaaaa cents5aababbabbaaaa
noncomputable def r5aababbabbaaab : Panel := {r5aababbabbaaa with yl := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def r5aababbabbaaaba : Panel := {r5aababbabbaaab with yr := r5aababbabbaaab.yl.mid r5aababbabbaaab.yr}
noncomputable def hg5aababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaaba : SqPack.T5.Geo12.S266e8deffb72eed5.fees.valid (5/131072) (3/65536) r5aababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266e8deffb72eed5.valid
theorem cents5aababbabbaaaba : SqPack.T5.Geo12.S266e8deffb72eed5.fees.pass 5 54 (select hg5aababbabbaaaba hw) (select vg5aababbabbaaaba vw) = true := by decide +kernel
theorem g5aababbabbaaaba : At table 5 54 (5/131072) (3/65536) r5aababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaba hg5aababbabbaaaba vg5aababbabbaaaba cents5aababbabbaaaba
noncomputable def r5aababbabbaaabb : Panel := {r5aababbabbaaab with yl := r5aababbabbaaab.yl.mid r5aababbabbaaab.yr}
noncomputable def hg5aababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaabb : SqPack.T5.Geo12.S8cbe2cd93da66808.fees.valid (5/131072) (3/65536) r5aababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbe2cd93da66808.valid
theorem cents5aababbabbaaabb : SqPack.T5.Geo12.S8cbe2cd93da66808.fees.pass 5 54 (select hg5aababbabbaaabb hw) (select vg5aababbabbaaabb vw) = true := by decide +kernel
theorem g5aababbabbaaabb : At table 5 54 (5/131072) (3/65536) r5aababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaabb hg5aababbabbaaabb vg5aababbabbaaabb cents5aababbabbaaabb
theorem g5aababbabbaaab : At table 5 54 (5/131072) (3/65536) r5aababbabbaaab := cutY (region := r5aababbabbaaab) g5aababbabbaaaba g5aababbabbaaabb
theorem g5aababbabbaaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaaa := cutY (region := r5aababbabbaaa) g5aababbabbaaaa g5aababbabbaaab
noncomputable def r5aababbabbaab : Panel := {r5aababbabbaa with xl := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def hg5aababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaab : SqPack.T5.Geo12.S405692a75b54e8dc.fees.valid (5/131072) (3/65536) r5aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405692a75b54e8dc.valid
theorem cents5aababbabbaab : SqPack.T5.Geo12.S405692a75b54e8dc.fees.pass 5 54 (select hg5aababbabbaab hw) (select vg5aababbabbaab vw) = true := by decide +kernel
theorem g5aababbabbaab : At table 5 54 (5/131072) (3/65536) r5aababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaab hg5aababbabbaab vg5aababbabbaab cents5aababbabbaab
theorem g5aababbabbaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaa := cutX (region := r5aababbabbaa) g5aababbabbaaa g5aababbabbaab
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Geo12.Sdcd4f580bad04a0a.fees.valid (5/131072) (3/65536) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd4f580bad04a0a.valid
theorem cents5aababbabbab : SqPack.T5.Geo12.Sdcd4f580bad04a0a.fees.pass 5 54 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 5 54 (5/131072) (3/65536) r5aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 5 54 (5/131072) (3/65536) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbba : SqPack.T5.Geo12.S270d22602a18b043.fees.valid (5/131072) (3/65536) r5aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270d22602a18b043.valid
theorem cents5aababbabbba : SqPack.T5.Geo12.S270d22602a18b043.fees.pass 5 54 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 5 54 (5/131072) (3/65536) r5aababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with xr := r5aababbabbbb.xl.mid r5aababbabbbb.xr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Geo12.Sd036115404ced2fa.fees.valid (5/131072) (3/65536) r5aababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd036115404ced2fa.valid
theorem cents5aababbabbbba : SqPack.T5.Geo12.Sd036115404ced2fa.fees.pass 5 54 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 5 54 (5/131072) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with xl := r5aababbabbbb.xl.mid r5aababbabbbb.xr}
noncomputable def r5aababbabbbbba : Panel := {r5aababbabbbbb with yr := r5aababbabbbbb.yl.mid r5aababbabbbbb.yr}
noncomputable def r5aababbabbbbbaa : Panel := {r5aababbabbbbba with yr := r5aababbabbbbba.yl.mid r5aababbabbbbba.yr}
noncomputable def hg5aababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbaa : SqPack.T5.Geo12.S899883f08fbc157c.fees.valid (5/131072) (3/65536) r5aababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899883f08fbc157c.valid
theorem cents5aababbabbbbbaa : SqPack.T5.Geo12.S899883f08fbc157c.fees.pass 5 54 (select hg5aababbabbbbbaa hw) (select vg5aababbabbbbbaa vw) = true := by decide +kernel
theorem g5aababbabbbbbaa : At table 5 54 (5/131072) (3/65536) r5aababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbaa hg5aababbabbbbbaa vg5aababbabbbbbaa cents5aababbabbbbbaa
noncomputable def r5aababbabbbbbab : Panel := {r5aababbabbbbba with yl := r5aababbabbbbba.yl.mid r5aababbabbbbba.yr}
noncomputable def hg5aababbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbab : SqPack.T5.Geo12.Sbfd906112306275c.fees.valid (5/131072) (3/65536) r5aababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd906112306275c.valid
theorem cents5aababbabbbbbab : SqPack.T5.Geo12.Sbfd906112306275c.fees.pass 5 54 (select hg5aababbabbbbbab hw) (select vg5aababbabbbbbab vw) = true := by decide +kernel
theorem g5aababbabbbbbab : At table 5 54 (5/131072) (3/65536) r5aababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbab hg5aababbabbbbbab vg5aababbabbbbbab cents5aababbabbbbbab
theorem g5aababbabbbbba : At table 5 54 (5/131072) (3/65536) r5aababbabbbbba := cutY (region := r5aababbabbbbba) g5aababbabbbbbaa g5aababbabbbbbab
noncomputable def r5aababbabbbbbb : Panel := {r5aababbabbbbb with yl := r5aababbabbbbb.yl.mid r5aababbabbbbb.yr}
noncomputable def hg5aababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbb : SqPack.T5.Geo12.S5d88ca88a3f34fc7.fees.valid (5/131072) (3/65536) r5aababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d88ca88a3f34fc7.valid
theorem cents5aababbabbbbbb : SqPack.T5.Geo12.S5d88ca88a3f34fc7.fees.pass 5 54 (select hg5aababbabbbbbb hw) (select vg5aababbabbbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbbb : At table 5 54 (5/131072) (3/65536) r5aababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbb hg5aababbabbbbbb vg5aababbabbbbbb cents5aababbabbbbbb
theorem g5aababbabbbbb : At table 5 54 (5/131072) (3/65536) r5aababbabbbbb := cutY (region := r5aababbabbbbb) g5aababbabbbbba g5aababbabbbbbb
theorem g5aababbabbbb : At table 5 54 (5/131072) (3/65536) r5aababbabbbb := cutX (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 5 54 (5/131072) (3/65536) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 5 54 (5/131072) (3/65536) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 54 (5/131072) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 54 (5/131072) (3/65536) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.S32532706bf48414a.fees.valid (5/131072) (3/65536) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32532706bf48414a.valid
theorem cents5aababbba : SqPack.T5.Geo12.S32532706bf48414a.fees.pass 5 54 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 5 54 (5/131072) (3/65536) r5aababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.valid (5/131072) (3/65536) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c25e62c945ad564.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.pass 5 54 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 5 54 (5/131072) (3/65536) r5aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with xr := r5aababbbbb.xl.mid r5aababbbbb.xr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Geo12.S424b70bb7fc48b1e.fees.valid (5/131072) (3/65536) r5aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424b70bb7fc48b1e.valid
theorem cents5aababbbbba : SqPack.T5.Geo12.S424b70bb7fc48b1e.fees.pass 5 54 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 5 54 (5/131072) (3/65536) r5aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with xl := r5aababbbbb.xl.mid r5aababbbbb.xr}
noncomputable def hg5aababbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbb : SqPack.T5.Geo12.Sc8479b6abac1deed.fees.valid (5/131072) (3/65536) r5aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8479b6abac1deed.valid
theorem cents5aababbbbbb : SqPack.T5.Geo12.Sc8479b6abac1deed.fees.pass 5 54 (select hg5aababbbbbb hw) (select vg5aababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbb : At table 5 54 (5/131072) (3/65536) r5aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbb hg5aababbbbbb vg5aababbbbbb cents5aababbbbbb
theorem g5aababbbbb : At table 5 54 (5/131072) (3/65536) r5aababbbbb := cutX (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 54 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 54 (5/131072) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 54 (5/131072) (3/65536) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
#print axioms g5aababb
end SqPack.T5.Cell20.Alt5N54B0
