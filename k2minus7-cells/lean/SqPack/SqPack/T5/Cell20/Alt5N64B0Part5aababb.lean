import SqPack.T5.Geo12.P06335
import SqPack.T5.Geo12.P06336
import SqPack.T5.Geo12.P06337
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaaa : Panel := {r5aababbaaa with xr := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with yr := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def r5aababbaaaaaa : Panel := {r5aababbaaaaa with yr := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def hg5aababbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.valid (5/131072) (3/65536) r5aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27c3e7c4b8c2826.valid
theorem cents5aababbaaaaaa : SqPack.T5.Geo12.Se27c3e7c4b8c2826.fees.pass 5 64 (select hg5aababbaaaaaa hw) (select vg5aababbaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaa : At table 5 64 (5/131072) (3/65536) r5aababbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaa hg5aababbaaaaaa vg5aababbaaaaaa cents5aababbaaaaaa
noncomputable def r5aababbaaaaab : Panel := {r5aababbaaaaa with yl := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with yr := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def hg5aababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.valid (5/131072) (3/65536) r5aababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15eeba1d826f905c.valid
theorem cents5aababbaaaaaba : SqPack.T5.Geo12.S15eeba1d826f905c.fees.pass 5 64 (select hg5aababbaaaaaba hw) (select vg5aababbaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaba : At table 5 64 (5/131072) (3/65536) r5aababbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaba hg5aababbaaaaaba vg5aababbaaaaaba cents5aababbaaaaaba
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with yl := r5aababbaaaaab.yl.mid r5aababbaaaaab.yr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with yr := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbaa : Panel := {r5aababbaaaaabba with yr := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def hg5aababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.valid (5/131072) (3/65536) r5aababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da3c0fbf6cd2109.valid
theorem cents5aababbaaaaabbaa : SqPack.T5.Geo12.S4da3c0fbf6cd2109.fees.pass 5 64 (select hg5aababbaaaaabbaa hw) (select vg5aababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbaa : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbaa hg5aababbaaaaabbaa vg5aababbaaaaabbaa cents5aababbaaaaabbaa
noncomputable def r5aababbaaaaabbab : Panel := {r5aababbaaaaabba with yl := r5aababbaaaaabba.yl.mid r5aababbaaaaabba.yr}
noncomputable def r5aababbaaaaabbaba : Panel := {r5aababbaaaaabbab with xr := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def r5aababbaaaaabbabaa : Panel := {r5aababbaaaaabbaba with xr := r5aababbaaaaabbaba.xl.mid r5aababbaaaaabbaba.xr}
noncomputable def hg5aababbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5aababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabaa : SqPack.T5.Geo12.Sc5d50e0a25b8e068.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d50e0a25b8e068.valid
theorem cents5aababbaaaaabbabaa : SqPack.T5.Geo12.Sc5d50e0a25b8e068.fees.pass 5 64 (select hg5aababbaaaaabbabaa hw) (select vg5aababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbabaa : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabaa hg5aababbaaaaabbabaa vg5aababbaaaaabbabaa cents5aababbaaaaabbabaa
noncomputable def r5aababbaaaaabbabab : Panel := {r5aababbaaaaabbaba with xl := r5aababbaaaaabbaba.xl.mid r5aababbaaaaabbaba.xr}
noncomputable def hg5aababbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbabab : SqPack.T5.Geo12.Sa888c0db6b515de1.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa888c0db6b515de1.valid
theorem cents5aababbaaaaabbabab : SqPack.T5.Geo12.Sa888c0db6b515de1.fees.pass 5 64 (select hg5aababbaaaaabbabab hw) (select vg5aababbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaabbabab : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabab hg5aababbaaaaabbabab vg5aababbaaaaabbabab cents5aababbaaaaabbabab
theorem g5aababbaaaaabbaba : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbaba := cutX (region := r5aababbaaaaabbaba) g5aababbaaaaabbabaa g5aababbaaaaabbabab
noncomputable def r5aababbaaaaabbabb : Panel := {r5aababbaaaaabbab with xl := r5aababbaaaaabbab.xl.mid r5aababbaaaaabbab.xr}
noncomputable def hg5aababbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbaaaaabbabb : SqPack.T5.Geo12.S5c43f1a0f91dafc4.fees.valid (5/131072) (3/65536) r5aababbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c43f1a0f91dafc4.valid
theorem cents5aababbaaaaabbabb : SqPack.T5.Geo12.S5c43f1a0f91dafc4.fees.pass 5 64 (select hg5aababbaaaaabbabb hw) (select vg5aababbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaaaaabbabb : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbabb hg5aababbaaaaabbabb vg5aababbaaaaabbabb cents5aababbaaaaabbabb
theorem g5aababbaaaaabbab : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbab := cutX (region := r5aababbaaaaabbab) g5aababbaaaaabbaba g5aababbaaaaabbabb
theorem g5aababbaaaaabba : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabba := cutY (region := r5aababbaaaaabba) g5aababbaaaaabbaa g5aababbaaaaabbab
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with yl := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def hg5aababbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.valid (5/131072) (3/65536) r5aababbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa4c592328abaafa.valid
theorem cents5aababbaaaaabbba : SqPack.T5.Geo12.Sfa4c592328abaafa.fees.pass 5 64 (select hg5aababbaaaaabbba hw) (select vg5aababbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbba : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbba hg5aababbaaaaabbba vg5aababbaaaaabbba cents5aababbaaaaabbba
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca71f611bceb448.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Geo12.S6ca71f611bceb448.fees.pass 5 64 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aababbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.valid (5/131072) (3/65536) r5aababbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d2e994f8514aea.valid
theorem cents5aababbaaaaabbbbb : SqPack.T5.Geo12.S74d2e994f8514aea.fees.pass 5 64 (select hg5aababbaaaaabbbbb hw) (select vg5aababbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbb : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbb hg5aababbaaaaabbbbb vg5aababbaaaaabbbbb cents5aababbaaaaabbbbb
theorem g5aababbaaaaabbbb : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
theorem g5aababbaaaaabbb : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabbb := cutX (region := r5aababbaaaaabbb) g5aababbaaaaabbba g5aababbaaaaabbbb
theorem g5aababbaaaaabb : At table 5 64 (5/131072) (3/65536) r5aababbaaaaabb := cutY (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
theorem g5aababbaaaaab : At table 5 64 (5/131072) (3/65536) r5aababbaaaaab := cutY (region := r5aababbaaaaab) g5aababbaaaaaba g5aababbaaaaabb
theorem g5aababbaaaaa : At table 5 64 (5/131072) (3/65536) r5aababbaaaaa := cutY (region := r5aababbaaaaa) g5aababbaaaaaa g5aababbaaaaab
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with yl := r5aababbaaaa.yl.mid r5aababbaaaa.yr}
noncomputable def hg5aababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.valid (5/131072) (3/65536) r5aababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf24a45faf922de.valid
theorem cents5aababbaaaab : SqPack.T5.Geo12.S9bf24a45faf922de.fees.pass 5 64 (select hg5aababbaaaab hw) (select vg5aababbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaab : At table 5 64 (5/131072) (3/65536) r5aababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaab hg5aababbaaaab vg5aababbaaaab cents5aababbaaaab
theorem g5aababbaaaa : At table 5 64 (5/131072) (3/65536) r5aababbaaaa := cutY (region := r5aababbaaaa) g5aababbaaaaa g5aababbaaaab
noncomputable def r5aababbaaab : Panel := {r5aababbaaa with xl := r5aababbaaa.xl.mid r5aababbaaa.xr}
noncomputable def r5aababbaaaba : Panel := {r5aababbaaab with yr := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def hg5aababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.valid (5/131072) (3/65536) r5aababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981418456038eb09.valid
theorem cents5aababbaaaba : SqPack.T5.Geo12.S981418456038eb09.fees.pass 5 64 (select hg5aababbaaaba hw) (select vg5aababbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaba : At table 5 64 (5/131072) (3/65536) r5aababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaba hg5aababbaaaba vg5aababbaaaba cents5aababbaaaba
noncomputable def r5aababbaaabb : Panel := {r5aababbaaab with yl := r5aababbaaab.yl.mid r5aababbaaab.yr}
noncomputable def r5aababbaaabba : Panel := {r5aababbaaabb with yr := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def r5aababbaaabbaa : Panel := {r5aababbaaabba with yr := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def r5aababbaaabbaaa : Panel := {r5aababbaaabbaa with yr := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def r5aababbaaabbaaaa : Panel := {r5aababbaaabbaaa with xr := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def r5aababbaaabbaaaaa : Panel := {r5aababbaaabbaaaa with yr := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aababbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fb0186361cd0bf1.valid
theorem cents5aababbaaabbaaaaa : SqPack.T5.Geo12.S3fb0186361cd0bf1.fees.pass 5 64 (select hg5aababbaaabbaaaaa hw) (select vg5aababbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaabbaaaaa : At table 5 64 (5/131072) (3/65536) r5aababbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaaa hg5aababbaaabbaaaaa vg5aababbaaabbaaaaa cents5aababbaaabbaaaaa
noncomputable def r5aababbaaabbaaaab : Panel := {r5aababbaaabbaaaa with yl := r5aababbaaabbaaaa.yl.mid r5aababbaaabbaaaa.yr}
noncomputable def hg5aababbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aababbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.valid (5/131072) (3/65536) r5aababbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0b8a2a98604810c.valid
theorem cents5aababbaaabbaaaab : SqPack.T5.Geo12.Sb0b8a2a98604810c.fees.pass 5 64 (select hg5aababbaaabbaaaab hw) (select vg5aababbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaaab : At table 5 64 (5/131072) (3/65536) r5aababbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaaab hg5aababbaaabbaaaab vg5aababbaaabbaaaab cents5aababbaaabbaaaab
theorem g5aababbaaabbaaaa : At table 5 64 (5/131072) (3/65536) r5aababbaaabbaaaa := cutY (region := r5aababbaaabbaaaa) g5aababbaaabbaaaaa g5aababbaaabbaaaab
noncomputable def r5aababbaaabbaaab : Panel := {r5aababbaaabbaaa with xl := r5aababbaaabbaaa.xl.mid r5aababbaaabbaaa.xr}
noncomputable def hg5aababbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aababbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.valid (5/131072) (3/65536) r5aababbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef2d9dc8db787af.valid
theorem cents5aababbaaabbaaab : SqPack.T5.Geo12.Sdef2d9dc8db787af.fees.pass 5 64 (select hg5aababbaaabbaaab hw) (select vg5aababbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbaaabbaaab : At table 5 64 (5/131072) (3/65536) r5aababbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaaab hg5aababbaaabbaaab vg5aababbaaabbaaab cents5aababbaaabbaaab
theorem g5aababbaaabbaaa : At table 5 64 (5/131072) (3/65536) r5aababbaaabbaaa := cutX (region := r5aababbaaabbaaa) g5aababbaaabbaaaa g5aababbaaabbaaab
noncomputable def r5aababbaaabbaab : Panel := {r5aababbaaabbaa with yl := r5aababbaaabbaa.yl.mid r5aababbaaabbaa.yr}
noncomputable def hg5aababbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aababbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.valid (5/131072) (3/65536) r5aababbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b19e0b18822d5f.valid
theorem cents5aababbaaabbaab : SqPack.T5.Geo12.S78b19e0b18822d5f.fees.pass 5 64 (select hg5aababbaaabbaab hw) (select vg5aababbaaabbaab vw) = true := by decide +kernel
theorem g5aababbaaabbaab : At table 5 64 (5/131072) (3/65536) r5aababbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbaab hg5aababbaaabbaab vg5aababbaaabbaab cents5aababbaaabbaab
theorem g5aababbaaabbaa : At table 5 64 (5/131072) (3/65536) r5aababbaaabbaa := cutY (region := r5aababbaaabbaa) g5aababbaaabbaaa g5aababbaaabbaab
noncomputable def r5aababbaaabbab : Panel := {r5aababbaaabba with yl := r5aababbaaabba.yl.mid r5aababbaaabba.yr}
noncomputable def hg5aababbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.valid (5/131072) (3/65536) r5aababbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0064183f8ab88dc5.valid
theorem cents5aababbaaabbab : SqPack.T5.Geo12.S0064183f8ab88dc5.fees.pass 5 64 (select hg5aababbaaabbab hw) (select vg5aababbaaabbab vw) = true := by decide +kernel
theorem g5aababbaaabbab : At table 5 64 (5/131072) (3/65536) r5aababbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbab hg5aababbaaabbab vg5aababbaaabbab cents5aababbaaabbab
theorem g5aababbaaabba : At table 5 64 (5/131072) (3/65536) r5aababbaaabba := cutY (region := r5aababbaaabba) g5aababbaaabbaa g5aababbaaabbab
noncomputable def r5aababbaaabbb : Panel := {r5aababbaaabb with yl := r5aababbaaabb.yl.mid r5aababbaaabb.yr}
noncomputable def hg5aababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.valid (5/131072) (3/65536) r5aababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d69f63edd838f6.valid
theorem cents5aababbaaabbb : SqPack.T5.Geo12.S58d69f63edd838f6.fees.pass 5 64 (select hg5aababbaaabbb hw) (select vg5aababbaaabbb vw) = true := by decide +kernel
theorem g5aababbaaabbb : At table 5 64 (5/131072) (3/65536) r5aababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaabbb hg5aababbaaabbb vg5aababbaaabbb cents5aababbaaabbb
theorem g5aababbaaabb : At table 5 64 (5/131072) (3/65536) r5aababbaaabb := cutY (region := r5aababbaaabb) g5aababbaaabba g5aababbaaabbb
theorem g5aababbaaab : At table 5 64 (5/131072) (3/65536) r5aababbaaab := cutY (region := r5aababbaaab) g5aababbaaaba g5aababbaaabb
theorem g5aababbaaa : At table 5 64 (5/131072) (3/65536) r5aababbaaa := cutX (region := r5aababbaaa) g5aababbaaaa g5aababbaaab
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with yr := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.valid (5/131072) (3/65536) r5aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5474be8f0d837f.valid
theorem cents5aababbaabaa : SqPack.T5.Geo12.S5c5474be8f0d837f.fees.pass 5 64 (select hg5aababbaabaa hw) (select vg5aababbaabaa vw) = true := by decide +kernel
theorem g5aababbaabaa : At table 5 64 (5/131072) (3/65536) r5aababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaa hg5aababbaabaa vg5aababbaabaa cents5aababbaabaa
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaababa : Panel := {r5aababbaabab with yr := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def r5aababbaababaa : Panel := {r5aababbaababa with xr := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def hg5aababbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababaa : SqPack.T5.Geo12.S7e92965de5765dd0.fees.valid (5/131072) (3/65536) r5aababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e92965de5765dd0.valid
theorem cents5aababbaababaa : SqPack.T5.Geo12.S7e92965de5765dd0.fees.pass 5 64 (select hg5aababbaababaa hw) (select vg5aababbaababaa vw) = true := by decide +kernel
theorem g5aababbaababaa : At table 5 64 (5/131072) (3/65536) r5aababbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababaa hg5aababbaababaa vg5aababbaababaa cents5aababbaababaa
noncomputable def r5aababbaababab : Panel := {r5aababbaababa with xl := r5aababbaababa.xl.mid r5aababbaababa.xr}
noncomputable def r5aababbaabababa : Panel := {r5aababbaababab with xr := r5aababbaababab.xl.mid r5aababbaababab.xr}
noncomputable def r5aababbaabababaa : Panel := {r5aababbaabababa with yr := r5aababbaabababa.yl.mid r5aababbaabababa.yr}
noncomputable def hg5aababbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababaa : SqPack.T5.Geo12.S888657e527969bed.fees.valid (5/131072) (3/65536) r5aababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888657e527969bed.valid
theorem cents5aababbaabababaa : SqPack.T5.Geo12.S888657e527969bed.fees.pass 5 64 (select hg5aababbaabababaa hw) (select vg5aababbaabababaa vw) = true := by decide +kernel
theorem g5aababbaabababaa : At table 5 64 (5/131072) (3/65536) r5aababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababaa hg5aababbaabababaa vg5aababbaabababaa cents5aababbaabababaa
noncomputable def r5aababbaabababab : Panel := {r5aababbaabababa with yl := r5aababbaabababa.yl.mid r5aababbaabababa.yr}
noncomputable def hg5aababbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababab : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.valid (5/131072) (3/65536) r5aababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c035095a2d00c4f.valid
theorem cents5aababbaabababab : SqPack.T5.Geo12.S4c035095a2d00c4f.fees.pass 5 64 (select hg5aababbaabababab hw) (select vg5aababbaabababab vw) = true := by decide +kernel
theorem g5aababbaabababab : At table 5 64 (5/131072) (3/65536) r5aababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababab hg5aababbaabababab vg5aababbaabababab cents5aababbaabababab
theorem g5aababbaabababa : At table 5 64 (5/131072) (3/65536) r5aababbaabababa := cutY (region := r5aababbaabababa) g5aababbaabababaa g5aababbaabababab
noncomputable def r5aababbaabababb : Panel := {r5aababbaababab with xl := r5aababbaababab.xl.mid r5aababbaababab.xr}
noncomputable def hg5aababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabababb : SqPack.T5.Geo12.Sf70b247535602ca4.fees.valid (5/131072) (3/65536) r5aababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70b247535602ca4.valid
theorem cents5aababbaabababb : SqPack.T5.Geo12.Sf70b247535602ca4.fees.pass 5 64 (select hg5aababbaabababb hw) (select vg5aababbaabababb vw) = true := by decide +kernel
theorem g5aababbaabababb : At table 5 64 (5/131072) (3/65536) r5aababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabababb hg5aababbaabababb vg5aababbaabababb cents5aababbaabababb
theorem g5aababbaababab : At table 5 64 (5/131072) (3/65536) r5aababbaababab := cutX (region := r5aababbaababab) g5aababbaabababa g5aababbaabababb
theorem g5aababbaababa : At table 5 64 (5/131072) (3/65536) r5aababbaababa := cutX (region := r5aababbaababa) g5aababbaababaa g5aababbaababab
noncomputable def r5aababbaababb : Panel := {r5aababbaabab with yl := r5aababbaabab.yl.mid r5aababbaabab.yr}
noncomputable def hg5aababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaababb : SqPack.T5.Geo12.S3a4238a7c0c1c125.fees.valid (5/131072) (3/65536) r5aababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4238a7c0c1c125.valid
theorem cents5aababbaababb : SqPack.T5.Geo12.S3a4238a7c0c1c125.fees.pass 5 64 (select hg5aababbaababb hw) (select vg5aababbaababb vw) = true := by decide +kernel
theorem g5aababbaababb : At table 5 64 (5/131072) (3/65536) r5aababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaababb hg5aababbaababb vg5aababbaababb cents5aababbaababb
theorem g5aababbaabab : At table 5 64 (5/131072) (3/65536) r5aababbaabab := cutY (region := r5aababbaabab) g5aababbaababa g5aababbaababb
theorem g5aababbaaba : At table 5 64 (5/131072) (3/65536) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.valid (5/131072) (3/65536) r5aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615cae57f14c667c.valid
theorem cents5aababbaabb : SqPack.T5.Geo12.S615cae57f14c667c.fees.pass 5 64 (select hg5aababbaabb hw) (select vg5aababbaabb vw) = true := by decide +kernel
theorem g5aababbaabb : At table 5 64 (5/131072) (3/65536) r5aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabb hg5aababbaabb vg5aababbaabb cents5aababbaabb
theorem g5aababbaab : At table 5 64 (5/131072) (3/65536) r5aababbaab := cutY (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 5 64 (5/131072) (3/65536) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with xr := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbabaaa : Panel := {r5aababbabaa with yr := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def hg5aababbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabaaa : SqPack.T5.Geo12.Sc2670ab1e178190e.fees.valid (5/131072) (3/65536) r5aababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2670ab1e178190e.valid
theorem cents5aababbabaaa : SqPack.T5.Geo12.Sc2670ab1e178190e.fees.pass 5 64 (select hg5aababbabaaa hw) (select vg5aababbabaaa vw) = true := by decide +kernel
theorem g5aababbabaaa : At table 5 64 (5/131072) (3/65536) r5aababbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaa hg5aababbabaaa vg5aababbabaaa cents5aababbabaaa
noncomputable def r5aababbabaab : Panel := {r5aababbabaa with yl := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def r5aababbabaaba : Panel := {r5aababbabaab with yr := r5aababbabaab.yl.mid r5aababbabaab.yr}
noncomputable def r5aababbabaabaa : Panel := {r5aababbabaaba with yr := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def hg5aababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aababbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabaa : SqPack.T5.Geo12.S7bfbf6924fba0edf.fees.valid (5/131072) (3/65536) r5aababbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bfbf6924fba0edf.valid
theorem cents5aababbabaabaa : SqPack.T5.Geo12.S7bfbf6924fba0edf.fees.pass 5 64 (select hg5aababbabaabaa hw) (select vg5aababbabaabaa vw) = true := by decide +kernel
theorem g5aababbabaabaa : At table 5 64 (5/131072) (3/65536) r5aababbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaa hg5aababbabaabaa vg5aababbabaabaa cents5aababbabaabaa
noncomputable def r5aababbabaabab : Panel := {r5aababbabaaba with yl := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def r5aababbabaababa : Panel := {r5aababbabaabab with xr := r5aababbabaabab.xl.mid r5aababbabaabab.xr}
noncomputable def hg5aababbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aababbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaababa : SqPack.T5.Geo12.S6b29551742de3f70.fees.valid (5/131072) (3/65536) r5aababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b29551742de3f70.valid
theorem cents5aababbabaababa : SqPack.T5.Geo12.S6b29551742de3f70.fees.pass 5 64 (select hg5aababbabaababa hw) (select vg5aababbabaababa vw) = true := by decide +kernel
theorem g5aababbabaababa : At table 5 64 (5/131072) (3/65536) r5aababbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaababa hg5aababbabaababa vg5aababbabaababa cents5aababbabaababa
noncomputable def r5aababbabaababb : Panel := {r5aababbabaabab with xl := r5aababbabaabab.xl.mid r5aababbabaabab.xr}
noncomputable def r5aababbabaababba : Panel := {r5aababbabaababb with yr := r5aababbabaababb.yl.mid r5aababbabaababb.yr}
noncomputable def hg5aababbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aababbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaababba : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.valid (5/131072) (3/65536) r5aababbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd014d1afc328acfd.valid
theorem cents5aababbabaababba : SqPack.T5.Geo12.Sd014d1afc328acfd.fees.pass 5 64 (select hg5aababbabaababba hw) (select vg5aababbabaababba vw) = true := by decide +kernel
theorem g5aababbabaababba : At table 5 64 (5/131072) (3/65536) r5aababbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaababba hg5aababbabaababba vg5aababbabaababba cents5aababbabaababba
noncomputable def r5aababbabaababbb : Panel := {r5aababbabaababb with yl := r5aababbabaababb.yl.mid r5aababbabaababb.yr}
noncomputable def hg5aababbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aababbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabaababbb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.valid (5/131072) (3/65536) r5aababbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d06080ffc16759d.valid
theorem cents5aababbabaababbb : SqPack.T5.Geo12.S7d06080ffc16759d.fees.pass 5 64 (select hg5aababbabaababbb hw) (select vg5aababbabaababbb vw) = true := by decide +kernel
theorem g5aababbabaababbb : At table 5 64 (5/131072) (3/65536) r5aababbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaababbb hg5aababbabaababbb vg5aababbabaababbb cents5aababbabaababbb
theorem g5aababbabaababb : At table 5 64 (5/131072) (3/65536) r5aababbabaababb := cutY (region := r5aababbabaababb) g5aababbabaababba g5aababbabaababbb
theorem g5aababbabaabab : At table 5 64 (5/131072) (3/65536) r5aababbabaabab := cutX (region := r5aababbabaabab) g5aababbabaababa g5aababbabaababb
theorem g5aababbabaaba : At table 5 64 (5/131072) (3/65536) r5aababbabaaba := cutY (region := r5aababbabaaba) g5aababbabaabaa g5aababbabaabab
noncomputable def r5aababbabaabb : Panel := {r5aababbabaab with yl := r5aababbabaab.yl.mid r5aababbabaab.yr}
noncomputable def hg5aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabaabb : SqPack.T5.Geo12.Sd7524dd79d495096.fees.valid (5/131072) (3/65536) r5aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7524dd79d495096.valid
theorem cents5aababbabaabb : SqPack.T5.Geo12.Sd7524dd79d495096.fees.pass 5 64 (select hg5aababbabaabb hw) (select vg5aababbabaabb vw) = true := by decide +kernel
theorem g5aababbabaabb : At table 5 64 (5/131072) (3/65536) r5aababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabb hg5aababbabaabb vg5aababbabaabb cents5aababbabaabb
theorem g5aababbabaab : At table 5 64 (5/131072) (3/65536) r5aababbabaab := cutY (region := r5aababbabaab) g5aababbabaaba g5aababbabaabb
theorem g5aababbabaa : At table 5 64 (5/131072) (3/65536) r5aababbabaa := cutY (region := r5aababbabaa) g5aababbabaaa g5aababbabaab
noncomputable def r5aababbabab : Panel := {r5aababbaba with xl := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with yr := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Geo12.S35b243c2d4e47506.fees.valid (5/131072) (3/65536) r5aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b243c2d4e47506.valid
theorem cents5aababbababa : SqPack.T5.Geo12.S35b243c2d4e47506.fees.pass 5 64 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 5 64 (5/131072) (3/65536) r5aababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with yl := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with xr := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with yr := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def r5aababbababbaaa : Panel := {r5aababbababbaa with xr := r5aababbababbaa.xl.mid r5aababbababbaa.xr}
noncomputable def r5aababbababbaaaa : Panel := {r5aababbababbaaa with yr := r5aababbababbaaa.yl.mid r5aababbababbaaa.yr}
noncomputable def hg5aababbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbababbaaaa : SqPack.T5.Geo12.S4bb112e34f1fd1eb.fees.valid (5/131072) (3/65536) r5aababbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb112e34f1fd1eb.valid
theorem cents5aababbababbaaaa : SqPack.T5.Geo12.S4bb112e34f1fd1eb.fees.pass 5 64 (select hg5aababbababbaaaa hw) (select vg5aababbababbaaaa vw) = true := by decide +kernel
theorem g5aababbababbaaaa : At table 5 64 (5/131072) (3/65536) r5aababbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaaa hg5aababbababbaaaa vg5aababbababbaaaa cents5aababbababbaaaa
noncomputable def r5aababbababbaaab : Panel := {r5aababbababbaaa with yl := r5aababbababbaaa.yl.mid r5aababbababbaaa.yr}
noncomputable def r5aababbababbaaaba : Panel := {r5aababbababbaaab with yr := r5aababbababbaaab.yl.mid r5aababbababbaaab.yr}
noncomputable def hg5aababbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbababbaaaba : SqPack.T5.Geo12.Sef6a5ef015885129.fees.valid (5/131072) (3/65536) r5aababbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6a5ef015885129.valid
theorem cents5aababbababbaaaba : SqPack.T5.Geo12.Sef6a5ef015885129.fees.pass 5 64 (select hg5aababbababbaaaba hw) (select vg5aababbababbaaaba vw) = true := by decide +kernel
theorem g5aababbababbaaaba : At table 5 64 (5/131072) (3/65536) r5aababbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaaba hg5aababbababbaaaba vg5aababbababbaaaba cents5aababbababbaaaba
noncomputable def r5aababbababbaaabb : Panel := {r5aababbababbaaab with yl := r5aababbababbaaab.yl.mid r5aababbababbaaab.yr}
noncomputable def hg5aababbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaabb : SqPack.T5.Geo12.S258311e3efb52426.fees.valid (5/131072) (3/65536) r5aababbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258311e3efb52426.valid
theorem cents5aababbababbaaabb : SqPack.T5.Geo12.S258311e3efb52426.fees.pass 5 64 (select hg5aababbababbaaabb hw) (select vg5aababbababbaaabb vw) = true := by decide +kernel
theorem g5aababbababbaaabb : At table 5 64 (5/131072) (3/65536) r5aababbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaabb hg5aababbababbaaabb vg5aababbababbaaabb cents5aababbababbaaabb
theorem g5aababbababbaaab : At table 5 64 (5/131072) (3/65536) r5aababbababbaaab := cutY (region := r5aababbababbaaab) g5aababbababbaaaba g5aababbababbaaabb
theorem g5aababbababbaaa : At table 5 64 (5/131072) (3/65536) r5aababbababbaaa := cutY (region := r5aababbababbaaa) g5aababbababbaaaa g5aababbababbaaab
noncomputable def r5aababbababbaab : Panel := {r5aababbababbaa with xl := r5aababbababbaa.xl.mid r5aababbababbaa.xr}
noncomputable def hg5aababbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaab : SqPack.T5.Geo12.S2b348b2fbf1ea4c8.fees.valid (5/131072) (3/65536) r5aababbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b348b2fbf1ea4c8.valid
theorem cents5aababbababbaab : SqPack.T5.Geo12.S2b348b2fbf1ea4c8.fees.pass 5 64 (select hg5aababbababbaab hw) (select vg5aababbababbaab vw) = true := by decide +kernel
theorem g5aababbababbaab : At table 5 64 (5/131072) (3/65536) r5aababbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaab hg5aababbababbaab vg5aababbababbaab cents5aababbababbaab
theorem g5aababbababbaa : At table 5 64 (5/131072) (3/65536) r5aababbababbaa := cutX (region := r5aababbababbaa) g5aababbababbaaa g5aababbababbaab
noncomputable def r5aababbababbab : Panel := {r5aababbababba with yl := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def hg5aababbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbababbab : SqPack.T5.Geo12.S2c23dfd56522c07b.fees.valid (5/131072) (3/65536) r5aababbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c23dfd56522c07b.valid
theorem cents5aababbababbab : SqPack.T5.Geo12.S2c23dfd56522c07b.fees.pass 5 64 (select hg5aababbababbab hw) (select vg5aababbababbab vw) = true := by decide +kernel
theorem g5aababbababbab : At table 5 64 (5/131072) (3/65536) r5aababbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbab hg5aababbababbab vg5aababbababbab cents5aababbababbab
theorem g5aababbababba : At table 5 64 (5/131072) (3/65536) r5aababbababba := cutY (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with xl := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbba : Panel := {r5aababbababbb with yr := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def hg5aababbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbababbba : SqPack.T5.Geo12.Sd09666f67485b692.fees.valid (5/131072) (3/65536) r5aababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09666f67485b692.valid
theorem cents5aababbababbba : SqPack.T5.Geo12.Sd09666f67485b692.fees.pass 5 64 (select hg5aababbababbba hw) (select vg5aababbababbba vw) = true := by decide +kernel
theorem g5aababbababbba : At table 5 64 (5/131072) (3/65536) r5aababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbba hg5aababbababbba vg5aababbababbba cents5aababbababbba
noncomputable def r5aababbababbbb : Panel := {r5aababbababbb with yl := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def r5aababbababbbba : Panel := {r5aababbababbbb with xr := r5aababbababbbb.xl.mid r5aababbababbbb.xr}
noncomputable def hg5aababbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbba : SqPack.T5.Geo12.Sfb7a7d0a0e6cc6c3.fees.valid (5/131072) (3/65536) r5aababbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a7d0a0e6cc6c3.valid
theorem cents5aababbababbbba : SqPack.T5.Geo12.Sfb7a7d0a0e6cc6c3.fees.pass 5 64 (select hg5aababbababbbba hw) (select vg5aababbababbbba vw) = true := by decide +kernel
theorem g5aababbababbbba : At table 5 64 (5/131072) (3/65536) r5aababbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbba hg5aababbababbbba vg5aababbababbbba cents5aababbababbbba
noncomputable def r5aababbababbbbb : Panel := {r5aababbababbbb with xl := r5aababbababbbb.xl.mid r5aababbababbbb.xr}
noncomputable def r5aababbababbbbba : Panel := {r5aababbababbbbb with yr := r5aababbababbbbb.yl.mid r5aababbababbbbb.yr}
noncomputable def r5aababbababbbbbaa : Panel := {r5aababbababbbbba with yr := r5aababbababbbbba.yl.mid r5aababbababbbbba.yr}
noncomputable def hg5aababbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbbbaa : SqPack.T5.Geo12.S02e86e69a008f782.fees.valid (5/131072) (3/65536) r5aababbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e86e69a008f782.valid
theorem cents5aababbababbbbbaa : SqPack.T5.Geo12.S02e86e69a008f782.fees.pass 5 64 (select hg5aababbababbbbbaa hw) (select vg5aababbababbbbbaa vw) = true := by decide +kernel
theorem g5aababbababbbbbaa : At table 5 64 (5/131072) (3/65536) r5aababbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbbbaa hg5aababbababbbbbaa vg5aababbababbbbbaa cents5aababbababbbbbaa
noncomputable def r5aababbababbbbbab : Panel := {r5aababbababbbbba with yl := r5aababbababbbbba.yl.mid r5aababbababbbbba.yr}
noncomputable def hg5aababbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aababbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbababbbbbab : SqPack.T5.Geo12.Sf845fa8b8481e0e4.fees.valid (5/131072) (3/65536) r5aababbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf845fa8b8481e0e4.valid
theorem cents5aababbababbbbbab : SqPack.T5.Geo12.Sf845fa8b8481e0e4.fees.pass 5 64 (select hg5aababbababbbbbab hw) (select vg5aababbababbbbbab vw) = true := by decide +kernel
theorem g5aababbababbbbbab : At table 5 64 (5/131072) (3/65536) r5aababbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbbbab hg5aababbababbbbbab vg5aababbababbbbbab cents5aababbababbbbbab
theorem g5aababbababbbbba : At table 5 64 (5/131072) (3/65536) r5aababbababbbbba := cutY (region := r5aababbababbbbba) g5aababbababbbbbaa g5aababbababbbbbab
noncomputable def r5aababbababbbbbb : Panel := {r5aababbababbbbb with yl := r5aababbababbbbb.yl.mid r5aababbababbbbb.yr}
noncomputable def hg5aababbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbababbbbbb : SqPack.T5.Geo12.Sda4b9c822bc24cc1.fees.valid (5/131072) (3/65536) r5aababbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4b9c822bc24cc1.valid
theorem cents5aababbababbbbbb : SqPack.T5.Geo12.Sda4b9c822bc24cc1.fees.pass 5 64 (select hg5aababbababbbbbb hw) (select vg5aababbababbbbbb vw) = true := by decide +kernel
theorem g5aababbababbbbbb : At table 5 64 (5/131072) (3/65536) r5aababbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbbbb hg5aababbababbbbbb vg5aababbababbbbbb cents5aababbababbbbbb
theorem g5aababbababbbbb : At table 5 64 (5/131072) (3/65536) r5aababbababbbbb := cutY (region := r5aababbababbbbb) g5aababbababbbbba g5aababbababbbbbb
theorem g5aababbababbbb : At table 5 64 (5/131072) (3/65536) r5aababbababbbb := cutX (region := r5aababbababbbb) g5aababbababbbba g5aababbababbbbb
theorem g5aababbababbb : At table 5 64 (5/131072) (3/65536) r5aababbababbb := cutY (region := r5aababbababbb) g5aababbababbba g5aababbababbbb
theorem g5aababbababb : At table 5 64 (5/131072) (3/65536) r5aababbababb := cutX (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 5 64 (5/131072) (3/65536) r5aababbabab := cutY (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 64 (5/131072) (3/65536) r5aababbaba := cutX (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def r5aababbabbaaa : Panel := {r5aababbabbaa with xr := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def r5aababbabbaaaa : Panel := {r5aababbabbaaa with yr := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def hg5aababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabbaaaa : SqPack.T5.Geo12.S2c6fd08bac6b07e0.fees.valid (5/131072) (3/65536) r5aababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6fd08bac6b07e0.valid
theorem cents5aababbabbaaaa : SqPack.T5.Geo12.S2c6fd08bac6b07e0.fees.pass 5 64 (select hg5aababbabbaaaa hw) (select vg5aababbabbaaaa vw) = true := by decide +kernel
theorem g5aababbabbaaaa : At table 5 64 (5/131072) (3/65536) r5aababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaa hg5aababbabbaaaa vg5aababbabbaaaa cents5aababbabbaaaa
noncomputable def r5aababbabbaaab : Panel := {r5aababbabbaaa with yl := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def r5aababbabbaaaba : Panel := {r5aababbabbaaab with yr := r5aababbabbaaab.yl.mid r5aababbabbaaab.yr}
noncomputable def hg5aababbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabbaaaba : SqPack.T5.Geo12.S266e8deffb72eed5.fees.valid (5/131072) (3/65536) r5aababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266e8deffb72eed5.valid
theorem cents5aababbabbaaaba : SqPack.T5.Geo12.S266e8deffb72eed5.fees.pass 5 64 (select hg5aababbabbaaaba hw) (select vg5aababbabbaaaba vw) = true := by decide +kernel
theorem g5aababbabbaaaba : At table 5 64 (5/131072) (3/65536) r5aababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaba hg5aababbabbaaaba vg5aababbabbaaaba cents5aababbabbaaaba
noncomputable def r5aababbabbaaabb : Panel := {r5aababbabbaaab with yl := r5aababbabbaaab.yl.mid r5aababbabbaaab.yr}
noncomputable def hg5aababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaabb : SqPack.T5.Geo12.S8cbe2cd93da66808.fees.valid (5/131072) (3/65536) r5aababbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbe2cd93da66808.valid
theorem cents5aababbabbaaabb : SqPack.T5.Geo12.S8cbe2cd93da66808.fees.pass 5 64 (select hg5aababbabbaaabb hw) (select vg5aababbabbaaabb vw) = true := by decide +kernel
theorem g5aababbabbaaabb : At table 5 64 (5/131072) (3/65536) r5aababbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaabb hg5aababbabbaaabb vg5aababbabbaaabb cents5aababbabbaaabb
theorem g5aababbabbaaab : At table 5 64 (5/131072) (3/65536) r5aababbabbaaab := cutY (region := r5aababbabbaaab) g5aababbabbaaaba g5aababbabbaaabb
theorem g5aababbabbaaa : At table 5 64 (5/131072) (3/65536) r5aababbabbaaa := cutY (region := r5aababbabbaaa) g5aababbabbaaaa g5aababbabbaaab
noncomputable def r5aababbabbaab : Panel := {r5aababbabbaa with xl := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def hg5aababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaab : SqPack.T5.Geo12.S405692a75b54e8dc.fees.valid (5/131072) (3/65536) r5aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405692a75b54e8dc.valid
theorem cents5aababbabbaab : SqPack.T5.Geo12.S405692a75b54e8dc.fees.pass 5 64 (select hg5aababbabbaab hw) (select vg5aababbabbaab vw) = true := by decide +kernel
theorem g5aababbabbaab : At table 5 64 (5/131072) (3/65536) r5aababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaab hg5aababbabbaab vg5aababbabbaab cents5aababbabbaab
theorem g5aababbabbaa : At table 5 64 (5/131072) (3/65536) r5aababbabbaa := cutX (region := r5aababbabbaa) g5aababbabbaaa g5aababbabbaab
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabbab : SqPack.T5.Geo12.Sdcd4f580bad04a0a.fees.valid (5/131072) (3/65536) r5aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd4f580bad04a0a.valid
theorem cents5aababbabbab : SqPack.T5.Geo12.Sdcd4f580bad04a0a.fees.pass 5 64 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 5 64 (5/131072) (3/65536) r5aababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 5 64 (5/131072) (3/65536) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabbba : SqPack.T5.Geo12.S270d22602a18b043.fees.valid (5/131072) (3/65536) r5aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270d22602a18b043.valid
theorem cents5aababbabbba : SqPack.T5.Geo12.S270d22602a18b043.fees.pass 5 64 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 5 64 (5/131072) (3/65536) r5aababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def r5aababbabbbba : Panel := {r5aababbabbbb with xr := r5aababbabbbb.xl.mid r5aababbabbbb.xr}
noncomputable def hg5aababbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbba : SqPack.T5.Geo12.Sd036115404ced2fa.fees.valid (5/131072) (3/65536) r5aababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd036115404ced2fa.valid
theorem cents5aababbabbbba : SqPack.T5.Geo12.Sd036115404ced2fa.fees.pass 5 64 (select hg5aababbabbbba hw) (select vg5aababbabbbba vw) = true := by decide +kernel
theorem g5aababbabbbba : At table 5 64 (5/131072) (3/65536) r5aababbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbba hg5aababbabbbba vg5aababbabbbba cents5aababbabbbba
noncomputable def r5aababbabbbbb : Panel := {r5aababbabbbb with xl := r5aababbabbbb.xl.mid r5aababbabbbb.xr}
noncomputable def r5aababbabbbbba : Panel := {r5aababbabbbbb with yr := r5aababbabbbbb.yl.mid r5aababbabbbbb.yr}
noncomputable def r5aababbabbbbbaa : Panel := {r5aababbabbbbba with yr := r5aababbabbbbba.yl.mid r5aababbabbbbba.yr}
noncomputable def hg5aababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbbbaa : SqPack.T5.Geo12.S899883f08fbc157c.fees.valid (5/131072) (3/65536) r5aababbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S899883f08fbc157c.valid
theorem cents5aababbabbbbbaa : SqPack.T5.Geo12.S899883f08fbc157c.fees.pass 5 64 (select hg5aababbabbbbbaa hw) (select vg5aababbabbbbbaa vw) = true := by decide +kernel
theorem g5aababbabbbbbaa : At table 5 64 (5/131072) (3/65536) r5aababbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbaa hg5aababbabbbbbaa vg5aababbabbbbbaa cents5aababbabbbbbaa
noncomputable def r5aababbabbbbbab : Panel := {r5aababbabbbbba with yl := r5aababbabbbbba.yl.mid r5aababbabbbbba.yr}
noncomputable def hg5aababbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabbbbbab : SqPack.T5.Geo12.Sbfd906112306275c.fees.valid (5/131072) (3/65536) r5aababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd906112306275c.valid
theorem cents5aababbabbbbbab : SqPack.T5.Geo12.Sbfd906112306275c.fees.pass 5 64 (select hg5aababbabbbbbab hw) (select vg5aababbabbbbbab vw) = true := by decide +kernel
theorem g5aababbabbbbbab : At table 5 64 (5/131072) (3/65536) r5aababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbab hg5aababbabbbbbab vg5aababbabbbbbab cents5aababbabbbbbab
theorem g5aababbabbbbba : At table 5 64 (5/131072) (3/65536) r5aababbabbbbba := cutY (region := r5aababbabbbbba) g5aababbabbbbbaa g5aababbabbbbbab
noncomputable def r5aababbabbbbbb : Panel := {r5aababbabbbbb with yl := r5aababbabbbbb.yl.mid r5aababbabbbbb.yr}
noncomputable def hg5aababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabbbbbb : SqPack.T5.Geo12.S5d88ca88a3f34fc7.fees.valid (5/131072) (3/65536) r5aababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d88ca88a3f34fc7.valid
theorem cents5aababbabbbbbb : SqPack.T5.Geo12.S5d88ca88a3f34fc7.fees.pass 5 64 (select hg5aababbabbbbbb hw) (select vg5aababbabbbbbb vw) = true := by decide +kernel
theorem g5aababbabbbbbb : At table 5 64 (5/131072) (3/65536) r5aababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbbbb hg5aababbabbbbbb vg5aababbabbbbbb cents5aababbabbbbbb
theorem g5aababbabbbbb : At table 5 64 (5/131072) (3/65536) r5aababbabbbbb := cutY (region := r5aababbabbbbb) g5aababbabbbbba g5aababbabbbbbb
theorem g5aababbabbbb : At table 5 64 (5/131072) (3/65536) r5aababbabbbb := cutX (region := r5aababbabbbb) g5aababbabbbba g5aababbabbbbb
theorem g5aababbabbb : At table 5 64 (5/131072) (3/65536) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 5 64 (5/131072) (3/65536) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 64 (5/131072) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 5 64 (5/131072) (3/65536) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.S32532706bf48414a.fees.valid (5/131072) (3/65536) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32532706bf48414a.valid
theorem cents5aababbba : SqPack.T5.Geo12.S32532706bf48414a.fees.pass 5 64 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 5 64 (5/131072) (3/65536) r5aababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.valid (5/131072) (3/65536) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c25e62c945ad564.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S6c25e62c945ad564.fees.pass 5 64 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 5 64 (5/131072) (3/65536) r5aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Geo12.Sceb9fbbe7505b30c.fees.valid (5/131072) (3/65536) r5aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb9fbbe7505b30c.valid
theorem cents5aababbbbba : SqPack.T5.Geo12.Sceb9fbbe7505b30c.fees.pass 5 64 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 5 64 (5/131072) (3/65536) r5aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbb : SqPack.T5.Geo12.Sfdc44fcb1a16544a.fees.valid (5/131072) (3/65536) r5aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc44fcb1a16544a.valid
theorem cents5aababbbbbb : SqPack.T5.Geo12.Sfdc44fcb1a16544a.fees.pass 5 64 (select hg5aababbbbbb hw) (select vg5aababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbb : At table 5 64 (5/131072) (3/65536) r5aababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbb hg5aababbbbbb vg5aababbbbbb cents5aababbbbbb
theorem g5aababbbbb : At table 5 64 (5/131072) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 64 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 64 (5/131072) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 5 64 (5/131072) (3/65536) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
#print axioms g5aababb
end SqPack.T5.Cell20.Alt5N64B0
