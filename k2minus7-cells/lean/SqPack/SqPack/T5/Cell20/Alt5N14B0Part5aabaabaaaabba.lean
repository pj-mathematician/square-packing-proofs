import SqPack.T5.Geo12.P02086
import SqPack.T5.Geo12.P02087
import SqPack.T5.Geo12.P02088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with xr := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with yr := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def r5aabaabaaaabbaaa : Panel := {r5aabaabaaaabbaa with xr := r5aabaabaaaabbaa.xl.mid r5aabaabaaaabbaa.xr}
noncomputable def r5aabaabaaaabbaaaa : Panel := {r5aabaabaaaabbaaa with yr := r5aabaabaaaabbaaa.yl.mid r5aabaabaaaabbaaa.yr}
noncomputable def r5aabaabaaaabbaaaaa : Panel := {r5aabaabaaaabbaaaa with xr := r5aabaabaaaabbaaaa.xl.mid r5aabaabaaaabbaaaa.xr}
noncomputable def r5aabaabaaaabbaaaaaa : Panel := {r5aabaabaaaabbaaaaa with yr := r5aabaabaaaabbaaaaa.yl.mid r5aabaabaaaabbaaaaa.yr}
noncomputable def r5aabaabaaaabbaaaaaaa : Panel := {r5aabaabaaaabbaaaaaa with yr := r5aabaabaaaabbaaaaaa.yl.mid r5aabaabaaaabbaaaaaa.yr}
noncomputable def r5aabaabaaaabbaaaaaaaa : Panel := {r5aabaabaaaabbaaaaaaa with yr := r5aabaabaaaabbaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaa.yr}
noncomputable def r5aabaabaaaabbaaaaaaaaa : Panel := {r5aabaabaaaabbaaaaaaaa with yr := r5aabaabaaaabbaaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaaa.yr}
noncomputable def r5aabaabaaaabbaaaaaaaaaa : Panel := {r5aabaabaaaabbaaaaaaaaa with xr := r5aabaabaaaabbaaaaaaaaa.xl.mid r5aabaabaaaabbaaaaaaaaa.xr}
noncomputable def r5aabaabaaaabbaaaaaaaaaaa : Panel := {r5aabaabaaaabbaaaaaaaaaa with yr := r5aabaabaaaabbaaaaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaabbaaaaaaaaaaaa : Panel := {r5aabaabaaaabbaaaaaaaaaaa with xr := r5aabaabaaaabbaaaaaaaaaaa.xl.mid r5aabaabaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaabbaaaaaaaaaaaaa : Panel := {r5aabaabaaaabbaaaaaaaaaaaa with yr := r5aabaabaaaabbaaaaaaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S328da4a7a8cee7e0.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328da4a7a8cee7e0.valid
theorem cents5aabaabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S328da4a7a8cee7e0.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaaaaaaa hw) (select vg5aabaabaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaaaaaaa hg5aabaabaaaabbaaaaaaaaaaaaa vg5aabaabaaaabbaaaaaaaaaaaaa cents5aabaabaaaabbaaaaaaaaaaaaa
noncomputable def r5aabaabaaaabbaaaaaaaaaaaab : Panel := {r5aabaabaaaabbaaaaaaaaaaaa with yl := r5aabaabaaaabbaaaaaaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sce12fe2551e1f602.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce12fe2551e1f602.valid
theorem cents5aabaabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sce12fe2551e1f602.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaaaaaab hw) (select vg5aabaabaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaaaaaab hg5aabaabaaaabbaaaaaaaaaaaab vg5aabaabaaaabbaaaaaaaaaaaab cents5aabaabaaaabbaaaaaaaaaaaab
theorem g5aabaabaaaabbaaaaaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaaa := cutY (region := r5aabaabaaaabbaaaaaaaaaaaa) g5aabaabaaaabbaaaaaaaaaaaaa g5aabaabaaaabbaaaaaaaaaaaab
noncomputable def r5aabaabaaaabbaaaaaaaaaaab : Panel := {r5aabaabaaaabbaaaaaaaaaaa with xl := r5aabaabaaaabbaaaaaaaaaaa.xl.mid r5aabaabaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5ceb974c3aabcf05.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceb974c3aabcf05.valid
theorem cents5aabaabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5ceb974c3aabcf05.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaaaaab hw) (select vg5aabaabaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaaaaab hg5aabaabaaaabbaaaaaaaaaaab vg5aabaabaaaabbaaaaaaaaaaab cents5aabaabaaaabbaaaaaaaaaaab
theorem g5aabaabaaaabbaaaaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaaa := cutX (region := r5aabaabaaaabbaaaaaaaaaaa) g5aabaabaaaabbaaaaaaaaaaaa g5aabaabaaaabbaaaaaaaaaaab
noncomputable def r5aabaabaaaabbaaaaaaaaaab : Panel := {r5aabaabaaaabbaaaaaaaaaa with yl := r5aabaabaaaabbaaaaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf7d7756c13de9f79.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d7756c13de9f79.valid
theorem cents5aabaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf7d7756c13de9f79.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaaaab hw) (select vg5aabaabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaaaab hg5aabaabaaaabbaaaaaaaaaab vg5aabaabaaaabbaaaaaaaaaab cents5aabaabaaaabbaaaaaaaaaab
theorem g5aabaabaaaabbaaaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaaa := cutY (region := r5aabaabaaaabbaaaaaaaaaa) g5aabaabaaaabbaaaaaaaaaaa g5aabaabaaaabbaaaaaaaaaab
noncomputable def r5aabaabaaaabbaaaaaaaaab : Panel := {r5aabaabaaaabbaaaaaaaaa with xl := r5aabaabaaaabbaaaaaaaaa.xl.mid r5aabaabaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5a6cc350e4bea838.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a6cc350e4bea838.valid
theorem cents5aabaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S5a6cc350e4bea838.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaaab hw) (select vg5aabaabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaaab hg5aabaabaaaabbaaaaaaaaab vg5aabaabaaaabbaaaaaaaaab cents5aabaabaaaabbaaaaaaaaab
theorem g5aabaabaaaabbaaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaa := cutX (region := r5aabaabaaaabbaaaaaaaaa) g5aabaabaaaabbaaaaaaaaaa g5aabaabaaaabbaaaaaaaaab
noncomputable def r5aabaabaaaabbaaaaaaaab : Panel := {r5aabaabaaaabbaaaaaaaa with yl := r5aabaabaaaabbaaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaaa.yr}
noncomputable def r5aabaabaaaabbaaaaaaaaba : Panel := {r5aabaabaaaabbaaaaaaaab with yr := r5aabaabaaaabbaaaaaaaab.yl.mid r5aabaabaaaabbaaaaaaaab.yr}
noncomputable def r5aabaabaaaabbaaaaaaaabaa : Panel := {r5aabaabaaaabbaaaaaaaaba with xr := r5aabaabaaaabbaaaaaaaaba.xl.mid r5aabaabaaaabbaaaaaaaaba.xr}
noncomputable def hg5aabaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S495c99113af2124a.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495c99113af2124a.valid
theorem cents5aabaabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S495c99113af2124a.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaabaa hw) (select vg5aabaabaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaabaa hg5aabaabaaaabbaaaaaaaabaa vg5aabaabaaaabbaaaaaaaabaa cents5aabaabaaaabbaaaaaaaabaa
noncomputable def r5aabaabaaaabbaaaaaaaabab : Panel := {r5aabaabaaaabbaaaaaaaaba with xl := r5aabaabaaaabbaaaaaaaaba.xl.mid r5aabaabaaaabbaaaaaaaaba.xr}
noncomputable def r5aabaabaaaabbaaaaaaaababa : Panel := {r5aabaabaaaabbaaaaaaaabab with xr := r5aabaabaaaabbaaaaaaaabab.xl.mid r5aabaabaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sb351898e6a724c19.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb351898e6a724c19.valid
theorem cents5aabaabaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sb351898e6a724c19.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaababa hw) (select vg5aabaabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaababa hg5aabaabaaaabbaaaaaaaababa vg5aabaabaaaabbaaaaaaaababa cents5aabaabaaaabbaaaaaaaababa
noncomputable def r5aabaabaaaabbaaaaaaaababb : Panel := {r5aabaabaaaabbaaaaaaaabab with xl := r5aabaabaaaabbaaaaaaaabab.xl.mid r5aabaabaaaabbaaaaaaaabab.xr}
noncomputable def r5aabaabaaaabbaaaaaaaababba : Panel := {r5aabaabaaaabbaaaaaaaababb with yr := r5aabaabaaaabbaaaaaaaababb.yl.mid r5aabaabaaaabbaaaaaaaababb.yr}
noncomputable def hg5aabaabaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaababba : SqPack.T5.Geo12.Se742f0089006143f.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se742f0089006143f.valid
theorem cents5aabaabaaaabbaaaaaaaababba : SqPack.T5.Geo12.Se742f0089006143f.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaababba hw) (select vg5aabaabaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaababba hg5aabaabaaaabbaaaaaaaababba vg5aabaabaaaabbaaaaaaaababba cents5aabaabaaaabbaaaaaaaababba
noncomputable def r5aabaabaaaabbaaaaaaaababbb : Panel := {r5aabaabaaaabbaaaaaaaababb with yl := r5aabaabaaaabbaaaaaaaababb.yl.mid r5aabaabaaaabbaaaaaaaababb.yr}
noncomputable def hg5aabaabaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S7b591bde43be929f.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b591bde43be929f.valid
theorem cents5aabaabaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S7b591bde43be929f.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaababbb hw) (select vg5aabaabaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaababbb hg5aabaabaaaabbaaaaaaaababbb vg5aabaabaaaabbaaaaaaaababbb cents5aabaabaaaabbaaaaaaaababbb
theorem g5aabaabaaaabbaaaaaaaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaababb := cutY (region := r5aabaabaaaabbaaaaaaaababb) g5aabaabaaaabbaaaaaaaababba g5aabaabaaaabbaaaaaaaababbb
theorem g5aabaabaaaabbaaaaaaaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaabab := cutX (region := r5aabaabaaaabbaaaaaaaabab) g5aabaabaaaabbaaaaaaaababa g5aabaabaaaabbaaaaaaaababb
theorem g5aabaabaaaabbaaaaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaaba := cutX (region := r5aabaabaaaabbaaaaaaaaba) g5aabaabaaaabbaaaaaaaabaa g5aabaabaaaabbaaaaaaaabab
noncomputable def r5aabaabaaaabbaaaaaaaabb : Panel := {r5aabaabaaaabbaaaaaaaab with yl := r5aabaabaaaabbaaaaaaaab.yl.mid r5aabaabaaaabbaaaaaaaab.yr}
noncomputable def hg5aabaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S0e953ee4b7bcb4cb.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e953ee4b7bcb4cb.valid
theorem cents5aabaabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S0e953ee4b7bcb4cb.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaaabb hw) (select vg5aabaabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaaabb hg5aabaabaaaabbaaaaaaaabb vg5aabaabaaaabbaaaaaaaabb cents5aabaabaaaabbaaaaaaaabb
theorem g5aabaabaaaabbaaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaab := cutY (region := r5aabaabaaaabbaaaaaaaab) g5aabaabaaaabbaaaaaaaaba g5aabaabaaaabbaaaaaaaabb
theorem g5aabaabaaaabbaaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaaa := cutY (region := r5aabaabaaaabbaaaaaaaa) g5aabaabaaaabbaaaaaaaaa g5aabaabaaaabbaaaaaaaab
noncomputable def r5aabaabaaaabbaaaaaaab : Panel := {r5aabaabaaaabbaaaaaaa with yl := r5aabaabaaaabbaaaaaaa.yl.mid r5aabaabaaaabbaaaaaaa.yr}
noncomputable def hg5aabaabaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaaab : SqPack.T5.Geo12.Sffcde607483d328c.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcde607483d328c.valid
theorem cents5aabaabaaaabbaaaaaaab : SqPack.T5.Geo12.Sffcde607483d328c.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaaab hw) (select vg5aabaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaaab hg5aabaabaaaabbaaaaaaab vg5aabaabaaaabbaaaaaaab cents5aabaabaaaabbaaaaaaab
theorem g5aabaabaaaabbaaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaaa := cutY (region := r5aabaabaaaabbaaaaaaa) g5aabaabaaaabbaaaaaaaa g5aabaabaaaabbaaaaaaab
noncomputable def r5aabaabaaaabbaaaaaab : Panel := {r5aabaabaaaabbaaaaaa with yl := r5aabaabaaaabbaaaaaa.yl.mid r5aabaabaaaabbaaaaaa.yr}
noncomputable def hg5aabaabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaaab : SqPack.T5.Geo12.S3b58c6e3d6c0006c.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b58c6e3d6c0006c.valid
theorem cents5aabaabaaaabbaaaaaab : SqPack.T5.Geo12.S3b58c6e3d6c0006c.fees.pass 5 14 (select hg5aabaabaaaabbaaaaaab hw) (select vg5aabaabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaaab hg5aabaabaaaabbaaaaaab vg5aabaabaaaabbaaaaaab cents5aabaabaaaabbaaaaaab
theorem g5aabaabaaaabbaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaaa := cutY (region := r5aabaabaaaabbaaaaaa) g5aabaabaaaabbaaaaaaa g5aabaabaaaabbaaaaaab
noncomputable def r5aabaabaaaabbaaaaab : Panel := {r5aabaabaaaabbaaaaa with yl := r5aabaabaaaabbaaaaa.yl.mid r5aabaabaaaabbaaaaa.yr}
noncomputable def hg5aabaabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaaab : SqPack.T5.Geo12.Se5a72a7c5ea89678.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a72a7c5ea89678.valid
theorem cents5aabaabaaaabbaaaaab : SqPack.T5.Geo12.Se5a72a7c5ea89678.fees.pass 5 14 (select hg5aabaabaaaabbaaaaab hw) (select vg5aabaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaaab hg5aabaabaaaabbaaaaab vg5aabaabaaaabbaaaaab cents5aabaabaaaabbaaaaab
theorem g5aabaabaaaabbaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaa := cutY (region := r5aabaabaaaabbaaaaa) g5aabaabaaaabbaaaaaa g5aabaabaaaabbaaaaab
noncomputable def r5aabaabaaaabbaaaab : Panel := {r5aabaabaaaabbaaaa with xl := r5aabaabaaaabbaaaa.xl.mid r5aabaabaaaabbaaaa.xr}
noncomputable def r5aabaabaaaabbaaaaba : Panel := {r5aabaabaaaabbaaaab with yr := r5aabaabaaaabbaaaab.yl.mid r5aabaabaaaabbaaaab.yr}
noncomputable def r5aabaabaaaabbaaaabaa : Panel := {r5aabaabaaaabbaaaaba with yr := r5aabaabaaaabbaaaaba.yl.mid r5aabaabaaaabbaaaaba.yr}
noncomputable def r5aabaabaaaabbaaaabaaa : Panel := {r5aabaabaaaabbaaaabaa with yr := r5aabaabaaaabbaaaabaa.yl.mid r5aabaabaaaabbaaaabaa.yr}
noncomputable def r5aabaabaaaabbaaaabaaaa : Panel := {r5aabaabaaaabbaaaabaaa with yr := r5aabaabaaaabbaaaabaaa.yl.mid r5aabaabaaaabbaaaabaaa.yr}
noncomputable def hg5aabaabaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaaaa : SqPack.T5.Geo12.S531e539f02d3aa8b.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531e539f02d3aa8b.valid
theorem cents5aabaabaaaabbaaaabaaaa : SqPack.T5.Geo12.S531e539f02d3aa8b.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaaaa hw) (select vg5aabaabaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaaaa hg5aabaabaaaabbaaaabaaaa vg5aabaabaaaabbaaaabaaaa cents5aabaabaaaabbaaaabaaaa
noncomputable def r5aabaabaaaabbaaaabaaab : Panel := {r5aabaabaaaabbaaaabaaa with yl := r5aabaabaaaabbaaaabaaa.yl.mid r5aabaabaaaabbaaaabaaa.yr}
noncomputable def r5aabaabaaaabbaaaabaaaba : Panel := {r5aabaabaaaabbaaaabaaab with yr := r5aabaabaaaabbaaaabaaab.yl.mid r5aabaabaaaabbaaaabaaab.yr}
noncomputable def hg5aabaabaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaaaba : SqPack.T5.Geo12.S6cf71deaa87f98ca.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf71deaa87f98ca.valid
theorem cents5aabaabaaaabbaaaabaaaba : SqPack.T5.Geo12.S6cf71deaa87f98ca.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaaaba hw) (select vg5aabaabaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaaaba hg5aabaabaaaabbaaaabaaaba vg5aabaabaaaabbaaaabaaaba cents5aabaabaaaabbaaaabaaaba
noncomputable def r5aabaabaaaabbaaaabaaabb : Panel := {r5aabaabaaaabbaaaabaaab with yl := r5aabaabaaaabbaaaabaaab.yl.mid r5aabaabaaaabbaaaabaaab.yr}
noncomputable def r5aabaabaaaabbaaaabaaabba : Panel := {r5aabaabaaaabbaaaabaaabb with xr := r5aabaabaaaabbaaaabaaabb.xl.mid r5aabaabaaaabbaaaabaaabb.xr}
noncomputable def r5aabaabaaaabbaaaabaaabbaa : Panel := {r5aabaabaaaabbaaaabaaabba with xr := r5aabaabaaaabbaaaabaaabba.xl.mid r5aabaabaaaabbaaaabaaabba.xr}
noncomputable def r5aabaabaaaabbaaaabaaabbaaa : Panel := {r5aabaabaaaabbaaaabaaabbaa with xr := r5aabaabaaaabbaaaabaaabbaa.xl.mid r5aabaabaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaabaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S86b7e683621eb29a.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b7e683621eb29a.valid
theorem cents5aabaabaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S86b7e683621eb29a.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaaabbaaa hw) (select vg5aabaabaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaaabbaaa hg5aabaabaaaabbaaaabaaabbaaa vg5aabaabaaaabbaaaabaaabbaaa cents5aabaabaaaabbaaaabaaabbaaa
noncomputable def r5aabaabaaaabbaaaabaaabbaab : Panel := {r5aabaabaaaabbaaaabaaabbaa with xl := r5aabaabaaaabbaaaabaaabbaa.xl.mid r5aabaabaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aabaabaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sfc7e05e5b5f7d2f6.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7e05e5b5f7d2f6.valid
theorem cents5aabaabaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sfc7e05e5b5f7d2f6.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaaabbaab hw) (select vg5aabaabaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaaabbaab hg5aabaabaaaabbaaaabaaabbaab vg5aabaabaaaabbaaaabaaabbaab cents5aabaabaaaabbaaaabaaabbaab
theorem g5aabaabaaaabbaaaabaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbaa := cutX (region := r5aabaabaaaabbaaaabaaabbaa) g5aabaabaaaabbaaaabaaabbaaa g5aabaabaaaabbaaaabaaabbaab
noncomputable def r5aabaabaaaabbaaaabaaabbab : Panel := {r5aabaabaaaabbaaaabaaabba with xl := r5aabaabaaaabbaaaabaaabba.xl.mid r5aabaabaaaabbaaaabaaabba.xr}
noncomputable def hg5aabaabaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaaabbab : SqPack.T5.Geo12.S8bec71a6ad90cc87.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bec71a6ad90cc87.valid
theorem cents5aabaabaaaabbaaaabaaabbab : SqPack.T5.Geo12.S8bec71a6ad90cc87.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaaabbab hw) (select vg5aabaabaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaaabbab hg5aabaabaaaabbaaaabaaabbab vg5aabaabaaaabbaaaabaaabbab cents5aabaabaaaabbaaaabaaabbab
theorem g5aabaabaaaabbaaaabaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabba := cutX (region := r5aabaabaaaabbaaaabaaabba) g5aabaabaaaabbaaaabaaabbaa g5aabaabaaaabbaaaabaaabbab
noncomputable def r5aabaabaaaabbaaaabaaabbb : Panel := {r5aabaabaaaabbaaaabaaabb with xl := r5aabaabaaaabbaaaabaaabb.xl.mid r5aabaabaaaabbaaaabaaabb.xr}
noncomputable def hg5aabaabaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaaabbb : SqPack.T5.Geo12.S72f8e98293476286.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f8e98293476286.valid
theorem cents5aabaabaaaabbaaaabaaabbb : SqPack.T5.Geo12.S72f8e98293476286.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaaabbb hw) (select vg5aabaabaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaaabbb hg5aabaabaaaabbaaaabaaabbb vg5aabaabaaaabbaaaabaaabbb cents5aabaabaaaabbaaaabaaabbb
theorem g5aabaabaaaabbaaaabaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaabb := cutX (region := r5aabaabaaaabbaaaabaaabb) g5aabaabaaaabbaaaabaaabba g5aabaabaaaabbaaaabaaabbb
theorem g5aabaabaaaabbaaaabaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaab := cutY (region := r5aabaabaaaabbaaaabaaab) g5aabaabaaaabbaaaabaaaba g5aabaabaaaabbaaaabaaabb
theorem g5aabaabaaaabbaaaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaa := cutY (region := r5aabaabaaaabbaaaabaaa) g5aabaabaaaabbaaaabaaaa g5aabaabaaaabbaaaabaaab
noncomputable def r5aabaabaaaabbaaaabaab : Panel := {r5aabaabaaaabbaaaabaa with yl := r5aabaabaaaabbaaaabaa.yl.mid r5aabaabaaaabbaaaabaa.yr}
noncomputable def r5aabaabaaaabbaaaabaaba : Panel := {r5aabaabaaaabbaaaabaab with yr := r5aabaabaaaabbaaaabaab.yl.mid r5aabaabaaaabbaaaabaab.yr}
noncomputable def r5aabaabaaaabbaaaabaabaa : Panel := {r5aabaabaaaabbaaaabaaba with xr := r5aabaabaaaabbaaaabaaba.xl.mid r5aabaabaaaabbaaaabaaba.xr}
noncomputable def r5aabaabaaaabbaaaabaabaaa : Panel := {r5aabaabaaaabbaaaabaabaa with yr := r5aabaabaaaabbaaaabaabaa.yl.mid r5aabaabaaaabbaaaabaabaa.yr}
noncomputable def r5aabaabaaaabbaaaabaabaaaa : Panel := {r5aabaabaaaabbaaaabaabaaa with yr := r5aabaabaaaabbaaaabaabaaa.yl.mid r5aabaabaaaabbaaaabaabaaa.yr}
noncomputable def r5aabaabaaaabbaaaabaabaaaaa : Panel := {r5aabaabaaaabbaaaabaabaaaa with xr := r5aabaabaaaabbaaaabaabaaaa.xl.mid r5aabaabaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaabaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4c2480c5c9c5a8bc.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c2480c5c9c5a8bc.valid
theorem cents5aabaabaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S4c2480c5c9c5a8bc.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaabaaaaa hw) (select vg5aabaabaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaabaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaabaaaaa hg5aabaabaaaabbaaaabaabaaaaa vg5aabaabaaaabbaaaabaabaaaaa cents5aabaabaaaabbaaaabaabaaaaa
noncomputable def r5aabaabaaaabbaaaabaabaaaab : Panel := {r5aabaabaaaabbaaaabaabaaaa with xl := r5aabaabaaaabbaaaabaabaaaa.xl.mid r5aabaabaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabaabaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S9908c057f74aa8b5.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9908c057f74aa8b5.valid
theorem cents5aabaabaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S9908c057f74aa8b5.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaabaaaab hw) (select vg5aabaabaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaabaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaabaaaab hg5aabaabaaaabbaaaabaabaaaab vg5aabaabaaaabbaaaabaabaaaab cents5aabaabaaaabbaaaabaabaaaab
theorem g5aabaabaaaabbaaaabaabaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaaa := cutX (region := r5aabaabaaaabbaaaabaabaaaa) g5aabaabaaaabbaaaabaabaaaaa g5aabaabaaaabbaaaabaabaaaab
noncomputable def r5aabaabaaaabbaaaabaabaaab : Panel := {r5aabaabaaaabbaaaabaabaaa with yl := r5aabaabaaaabbaaaabaabaaa.yl.mid r5aabaabaaaabbaaaabaabaaa.yr}
noncomputable def hg5aabaabaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaabaaab : SqPack.T5.Geo12.S694895dd30777cad.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694895dd30777cad.valid
theorem cents5aabaabaaaabbaaaabaabaaab : SqPack.T5.Geo12.S694895dd30777cad.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaabaaab hw) (select vg5aabaabaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaabaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaabaaab hg5aabaabaaaabbaaaabaabaaab vg5aabaabaaaabbaaaabaabaaab cents5aabaabaaaabbaaaabaabaaab
theorem g5aabaabaaaabbaaaabaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaaa := cutY (region := r5aabaabaaaabbaaaabaabaaa) g5aabaabaaaabbaaaabaabaaaa g5aabaabaaaabbaaaabaabaaab
noncomputable def r5aabaabaaaabbaaaabaabaab : Panel := {r5aabaabaaaabbaaaabaabaa with yl := r5aabaabaaaabbaaaabaabaa.yl.mid r5aabaabaaaabbaaaabaabaa.yr}
noncomputable def hg5aabaabaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaabaab : SqPack.T5.Geo12.Sb2d9b3b10bf5aa63.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2d9b3b10bf5aa63.valid
theorem cents5aabaabaaaabbaaaabaabaab : SqPack.T5.Geo12.Sb2d9b3b10bf5aa63.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaabaab hw) (select vg5aabaabaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaabaab hg5aabaabaaaabbaaaabaabaab vg5aabaabaaaabbaaaabaabaab cents5aabaabaaaabbaaaabaabaab
theorem g5aabaabaaaabbaaaabaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabaa := cutY (region := r5aabaabaaaabbaaaabaabaa) g5aabaabaaaabbaaaabaabaaa g5aabaabaaaabbaaaabaabaab
noncomputable def r5aabaabaaaabbaaaabaabab : Panel := {r5aabaabaaaabbaaaabaaba with xl := r5aabaabaaaabbaaaabaaba.xl.mid r5aabaabaaaabbaaaabaaba.xr}
noncomputable def r5aabaabaaaabbaaaabaababa : Panel := {r5aabaabaaaabbaaaabaabab with yr := r5aabaabaaaabbaaaabaabab.yl.mid r5aabaabaaaabbaaaabaabab.yr}
noncomputable def hg5aabaabaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaababa : SqPack.T5.Geo12.S499f0544f40f53db.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499f0544f40f53db.valid
theorem cents5aabaabaaaabbaaaabaababa : SqPack.T5.Geo12.S499f0544f40f53db.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaababa hw) (select vg5aabaabaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaababa hg5aabaabaaaabbaaaabaababa vg5aabaabaaaabbaaaabaababa cents5aabaabaaaabbaaaabaababa
noncomputable def r5aabaabaaaabbaaaabaababb : Panel := {r5aabaabaaaabbaaaabaabab with yl := r5aabaabaaaabbaaaabaabab.yl.mid r5aabaabaaaabbaaaabaabab.yr}
noncomputable def r5aabaabaaaabbaaaabaababba : Panel := {r5aabaabaaaabbaaaabaababb with xr := r5aabaabaaaabbaaaabaababb.xl.mid r5aabaabaaaabbaaaabaababb.xr}
noncomputable def hg5aabaabaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaababba : SqPack.T5.Geo12.S6a79dfda8621526a.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a79dfda8621526a.valid
theorem cents5aabaabaaaabbaaaabaababba : SqPack.T5.Geo12.S6a79dfda8621526a.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaababba hw) (select vg5aabaabaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaababba hg5aabaabaaaabbaaaabaababba vg5aabaabaaaabbaaaabaababba cents5aabaabaaaabbaaaabaababba
noncomputable def r5aabaabaaaabbaaaabaababbb : Panel := {r5aabaabaaaabbaaaabaababb with xl := r5aabaabaaaabbaaaabaababb.xl.mid r5aabaabaaaabbaaaabaababb.xr}
noncomputable def hg5aabaabaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaababbb : SqPack.T5.Geo12.S465e34ace9f250f5.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465e34ace9f250f5.valid
theorem cents5aabaabaaaabbaaaabaababbb : SqPack.T5.Geo12.S465e34ace9f250f5.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaababbb hw) (select vg5aabaabaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaababbb hg5aabaabaaaabbaaaabaababbb vg5aabaabaaaabbaaaabaababbb cents5aabaabaaaabbaaaabaababbb
theorem g5aabaabaaaabbaaaabaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaababb := cutX (region := r5aabaabaaaabbaaaabaababb) g5aabaabaaaabbaaaabaababba g5aabaabaaaabbaaaabaababbb
theorem g5aabaabaaaabbaaaabaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabab := cutY (region := r5aabaabaaaabbaaaabaabab) g5aabaabaaaabbaaaabaababa g5aabaabaaaabbaaaabaababb
theorem g5aabaabaaaabbaaaabaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaaba := cutX (region := r5aabaabaaaabbaaaabaaba) g5aabaabaaaabbaaaabaabaa g5aabaabaaaabbaaaabaabab
noncomputable def r5aabaabaaaabbaaaabaabb : Panel := {r5aabaabaaaabbaaaabaab with yl := r5aabaabaaaabbaaaabaab.yl.mid r5aabaabaaaabbaaaabaab.yr}
noncomputable def hg5aabaabaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabaabb : SqPack.T5.Geo12.S6c4e3ce9ec5ed307.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c4e3ce9ec5ed307.valid
theorem cents5aabaabaaaabbaaaabaabb : SqPack.T5.Geo12.S6c4e3ce9ec5ed307.fees.pass 5 14 (select hg5aabaabaaaabbaaaabaabb hw) (select vg5aabaabaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabaabb hg5aabaabaaaabbaaaabaabb vg5aabaabaaaabbaaaabaabb cents5aabaabaaaabbaaaabaabb
theorem g5aabaabaaaabbaaaabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaab := cutY (region := r5aabaabaaaabbaaaabaab) g5aabaabaaaabbaaaabaaba g5aabaabaaaabbaaaabaabb
theorem g5aabaabaaaabbaaaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabaa := cutY (region := r5aabaabaaaabbaaaabaa) g5aabaabaaaabbaaaabaaa g5aabaabaaaabbaaaabaab
noncomputable def r5aabaabaaaabbaaaabab : Panel := {r5aabaabaaaabbaaaaba with yl := r5aabaabaaaabbaaaaba.yl.mid r5aabaabaaaabbaaaaba.yr}
noncomputable def hg5aabaabaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabab : SqPack.T5.Geo12.S9c97ccb4fb03b88b.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c97ccb4fb03b88b.valid
theorem cents5aabaabaaaabbaaaabab : SqPack.T5.Geo12.S9c97ccb4fb03b88b.fees.pass 5 14 (select hg5aabaabaaaabbaaaabab hw) (select vg5aabaabaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabab hg5aabaabaaaabbaaaabab vg5aabaabaaaabbaaaabab cents5aabaabaaaabbaaaabab
theorem g5aabaabaaaabbaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaaba := cutY (region := r5aabaabaaaabbaaaaba) g5aabaabaaaabbaaaabaa g5aabaabaaaabbaaaabab
noncomputable def r5aabaabaaaabbaaaabb : Panel := {r5aabaabaaaabbaaaab with yl := r5aabaabaaaabbaaaab.yl.mid r5aabaabaaaabbaaaab.yr}
noncomputable def hg5aabaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaaabb : SqPack.T5.Geo12.Sfe1984467cac2fb8.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1984467cac2fb8.valid
theorem cents5aabaabaaaabbaaaabb : SqPack.T5.Geo12.Sfe1984467cac2fb8.fees.pass 5 14 (select hg5aabaabaaaabbaaaabb hw) (select vg5aabaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaaabb hg5aabaabaaaabbaaaabb vg5aabaabaaaabbaaaabb cents5aabaabaaaabbaaaabb
theorem g5aabaabaaaabbaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaab := cutY (region := r5aabaabaaaabbaaaab) g5aabaabaaaabbaaaaba g5aabaabaaaabbaaaabb
theorem g5aabaabaaaabbaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaaa := cutX (region := r5aabaabaaaabbaaaa) g5aabaabaaaabbaaaaa g5aabaabaaaabbaaaab
noncomputable def r5aabaabaaaabbaaab : Panel := {r5aabaabaaaabbaaa with yl := r5aabaabaaaabbaaa.yl.mid r5aabaabaaaabbaaa.yr}
noncomputable def hg5aabaabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaaab : SqPack.T5.Geo12.S94b540e8e6718434.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b540e8e6718434.valid
theorem cents5aabaabaaaabbaaab : SqPack.T5.Geo12.S94b540e8e6718434.fees.pass 5 14 (select hg5aabaabaaaabbaaab hw) (select vg5aabaabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaaab hg5aabaabaaaabbaaab vg5aabaabaaaabbaaab cents5aabaabaaaabbaaab
theorem g5aabaabaaaabbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaa := cutY (region := r5aabaabaaaabbaaa) g5aabaabaaaabbaaaa g5aabaabaaaabbaaab
noncomputable def r5aabaabaaaabbaab : Panel := {r5aabaabaaaabbaa with xl := r5aabaabaaaabbaa.xl.mid r5aabaabaaaabbaa.xr}
noncomputable def r5aabaabaaaabbaaba : Panel := {r5aabaabaaaabbaab with yr := r5aabaabaaaabbaab.yl.mid r5aabaabaaaabbaab.yr}
noncomputable def r5aabaabaaaabbaabaa : Panel := {r5aabaabaaaabbaaba with xr := r5aabaabaaaabbaaba.xl.mid r5aabaabaaaabbaaba.xr}
noncomputable def r5aabaabaaaabbaabaaa : Panel := {r5aabaabaaaabbaabaa with yr := r5aabaabaaaabbaabaa.yl.mid r5aabaabaaaabbaabaa.yr}
noncomputable def r5aabaabaaaabbaabaaaa : Panel := {r5aabaabaaaabbaabaaa with xr := r5aabaabaaaabbaabaaa.xl.mid r5aabaabaaaabbaabaaa.xr}
noncomputable def r5aabaabaaaabbaabaaaaa : Panel := {r5aabaabaaaabbaabaaaa with yr := r5aabaabaaaabbaabaaaa.yl.mid r5aabaabaaaabbaabaaaa.yr}
noncomputable def r5aabaabaaaabbaabaaaaaa : Panel := {r5aabaabaaaabbaabaaaaa with yr := r5aabaabaaaabbaabaaaaa.yl.mid r5aabaabaaaabbaabaaaaa.yr}
noncomputable def hg5aabaabaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf90e89d31940ba3f.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90e89d31940ba3f.valid
theorem cents5aabaabaaaabbaabaaaaaa : SqPack.T5.Geo12.Sf90e89d31940ba3f.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaaaa hw) (select vg5aabaabaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaaaa hg5aabaabaaaabbaabaaaaaa vg5aabaabaaaabbaabaaaaaa cents5aabaabaaaabbaabaaaaaa
noncomputable def r5aabaabaaaabbaabaaaaab : Panel := {r5aabaabaaaabbaabaaaaa with yl := r5aabaabaaaabbaabaaaaa.yl.mid r5aabaabaaaabbaabaaaaa.yr}
noncomputable def r5aabaabaaaabbaabaaaaaba : Panel := {r5aabaabaaaabbaabaaaaab with yr := r5aabaabaaaabbaabaaaaab.yl.mid r5aabaabaaaabbaabaaaaab.yr}
noncomputable def hg5aabaabaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaaaba : SqPack.T5.Geo12.Scc0fc28564828f1f.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0fc28564828f1f.valid
theorem cents5aabaabaaaabbaabaaaaaba : SqPack.T5.Geo12.Scc0fc28564828f1f.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaaaba hw) (select vg5aabaabaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaaaba hg5aabaabaaaabbaabaaaaaba vg5aabaabaaaabbaabaaaaaba cents5aabaabaaaabbaabaaaaaba
noncomputable def r5aabaabaaaabbaabaaaaabb : Panel := {r5aabaabaaaabbaabaaaaab with yl := r5aabaabaaaabbaabaaaaab.yl.mid r5aabaabaaaabbaabaaaaab.yr}
noncomputable def r5aabaabaaaabbaabaaaaabba : Panel := {r5aabaabaaaabbaabaaaaabb with yr := r5aabaabaaaabbaabaaaaabb.yl.mid r5aabaabaaaabbaabaaaaabb.yr}
noncomputable def hg5aabaabaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaaabba : SqPack.T5.Geo12.Sf7e0e0e07a4fada9.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e0e0e07a4fada9.valid
theorem cents5aabaabaaaabbaabaaaaabba : SqPack.T5.Geo12.Sf7e0e0e07a4fada9.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaaabba hw) (select vg5aabaabaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaaabba hg5aabaabaaaabbaabaaaaabba vg5aabaabaaaabbaabaaaaabba cents5aabaabaaaabbaabaaaaabba
noncomputable def r5aabaabaaaabbaabaaaaabbb : Panel := {r5aabaabaaaabbaabaaaaabb with yl := r5aabaabaaaabbaabaaaaabb.yl.mid r5aabaabaaaabbaabaaaaabb.yr}
noncomputable def r5aabaabaaaabbaabaaaaabbba : Panel := {r5aabaabaaaabbaabaaaaabbb with xr := r5aabaabaaaabbaabaaaaabbb.xl.mid r5aabaabaaaabbaabaaaaabbb.xr}
noncomputable def hg5aabaabaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd0215ac35b59761a.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0215ac35b59761a.valid
theorem cents5aabaabaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd0215ac35b59761a.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaaabbba hw) (select vg5aabaabaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaaabbba hg5aabaabaaaabbaabaaaaabbba vg5aabaabaaaabbaabaaaaabbba cents5aabaabaaaabbaabaaaaabbba
noncomputable def r5aabaabaaaabbaabaaaaabbbb : Panel := {r5aabaabaaaabbaabaaaaabbb with xl := r5aabaabaaaabbaabaaaaabbb.xl.mid r5aabaabaaaabbaabaaaaabbb.xr}
noncomputable def r5aabaabaaaabbaabaaaaabbbba : Panel := {r5aabaabaaaabbaabaaaaabbbb with yr := r5aabaabaaaabbaabaaaaabbbb.yl.mid r5aabaabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sa10b247cb2e0500e.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10b247cb2e0500e.valid
theorem cents5aabaabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sa10b247cb2e0500e.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaaabbbba hw) (select vg5aabaabaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaaabbbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaaabbbba hg5aabaabaaaabbaabaaaaabbbba vg5aabaabaaaabbaabaaaaabbbba cents5aabaabaaaabbaabaaaaabbbba
noncomputable def r5aabaabaaaabbaabaaaaabbbbb : Panel := {r5aabaabaaaabbaabaaaaabbbb with yl := r5aabaabaaaabbaabaaaaabbbb.yl.mid r5aabaabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1a818440c09a2ad2.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a818440c09a2ad2.valid
theorem cents5aabaabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S1a818440c09a2ad2.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaaabbbbb hw) (select vg5aabaabaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaaabbbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaaabbbbb hg5aabaabaaaabbaabaaaaabbbbb vg5aabaabaaaabbaabaaaaabbbbb cents5aabaabaaaabbaabaaaaabbbbb
theorem g5aabaabaaaabbaabaaaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbbb := cutY (region := r5aabaabaaaabbaabaaaaabbbb) g5aabaabaaaabbaabaaaaabbbba g5aabaabaaaabbaabaaaaabbbbb
theorem g5aabaabaaaabbaabaaaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabbb := cutX (region := r5aabaabaaaabbaabaaaaabbb) g5aabaabaaaabbaabaaaaabbba g5aabaabaaaabbaabaaaaabbbb
theorem g5aabaabaaaabbaabaaaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaabb := cutY (region := r5aabaabaaaabbaabaaaaabb) g5aabaabaaaabbaabaaaaabba g5aabaabaaaabbaabaaaaabbb
theorem g5aabaabaaaabbaabaaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaab := cutY (region := r5aabaabaaaabbaabaaaaab) g5aabaabaaaabbaabaaaaaba g5aabaabaaaabbaabaaaaabb
theorem g5aabaabaaaabbaabaaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaaa := cutY (region := r5aabaabaaaabbaabaaaaa) g5aabaabaaaabbaabaaaaaa g5aabaabaaaabbaabaaaaab
noncomputable def r5aabaabaaaabbaabaaaab : Panel := {r5aabaabaaaabbaabaaaa with yl := r5aabaabaaaabbaabaaaa.yl.mid r5aabaabaaaabbaabaaaa.yr}
noncomputable def hg5aabaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaab : SqPack.T5.Geo12.S423922ba65a15407.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S423922ba65a15407.valid
theorem cents5aabaabaaaabbaabaaaab : SqPack.T5.Geo12.S423922ba65a15407.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaab hw) (select vg5aabaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaab hg5aabaabaaaabbaabaaaab vg5aabaabaaaabbaabaaaab cents5aabaabaaaabbaabaaaab
theorem g5aabaabaaaabbaabaaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaa := cutY (region := r5aabaabaaaabbaabaaaa) g5aabaabaaaabbaabaaaaa g5aabaabaaaabbaabaaaab
noncomputable def r5aabaabaaaabbaabaaab : Panel := {r5aabaabaaaabbaabaaa with xl := r5aabaabaaaabbaabaaa.xl.mid r5aabaabaaaabbaabaaa.xr}
noncomputable def r5aabaabaaaabbaabaaaba : Panel := {r5aabaabaaaabbaabaaab with yr := r5aabaabaaaabbaabaaab.yl.mid r5aabaabaaaabbaabaaab.yr}
noncomputable def hg5aabaabaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaaba : SqPack.T5.Geo12.S7b63b6c5c6c374bd.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b63b6c5c6c374bd.valid
theorem cents5aabaabaaaabbaabaaaba : SqPack.T5.Geo12.S7b63b6c5c6c374bd.fees.pass 5 14 (select hg5aabaabaaaabbaabaaaba hw) (select vg5aabaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaaba hg5aabaabaaaabbaabaaaba vg5aabaabaaaabbaabaaaba cents5aabaabaaaabbaabaaaba
noncomputable def r5aabaabaaaabbaabaaabb : Panel := {r5aabaabaaaabbaabaaab with yl := r5aabaabaaaabbaabaaab.yl.mid r5aabaabaaaabbaabaaab.yr}
noncomputable def r5aabaabaaaabbaabaaabba : Panel := {r5aabaabaaaabbaabaaabb with xr := r5aabaabaaaabbaabaaabb.xl.mid r5aabaabaaaabbaabaaabb.xr}
noncomputable def hg5aabaabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaabba : SqPack.T5.Geo12.Sc4f8d51d7c741301.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f8d51d7c741301.valid
theorem cents5aabaabaaaabbaabaaabba : SqPack.T5.Geo12.Sc4f8d51d7c741301.fees.pass 5 14 (select hg5aabaabaaaabbaabaaabba hw) (select vg5aabaabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaabba hg5aabaabaaaabbaabaaabba vg5aabaabaaaabbaabaaabba cents5aabaabaaaabbaabaaabba
noncomputable def r5aabaabaaaabbaabaaabbb : Panel := {r5aabaabaaaabbaabaaabb with xl := r5aabaabaaaabbaabaaabb.xl.mid r5aabaabaaaabbaabaaabb.xr}
noncomputable def r5aabaabaaaabbaabaaabbba : Panel := {r5aabaabaaaabbaabaaabbb with yr := r5aabaabaaaabbaabaaabbb.yl.mid r5aabaabaaaabbaabaaabbb.yr}
noncomputable def r5aabaabaaaabbaabaaabbbaa : Panel := {r5aabaabaaaabbaabaaabbba with yr := r5aabaabaaaabbaabaaabbba.yl.mid r5aabaabaaaabbaabaaabbba.yr}
noncomputable def r5aabaabaaaabbaabaaabbbaaa : Panel := {r5aabaabaaaabbaabaaabbbaa with yr := r5aabaabaaaabbaabaaabbbaa.yl.mid r5aabaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S872c735e3fdcb1e5.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872c735e3fdcb1e5.valid
theorem cents5aabaabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S872c735e3fdcb1e5.fees.pass 5 14 (select hg5aabaabaaaabbaabaaabbbaaa hw) (select vg5aabaabaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaabbbaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaabbbaaa hg5aabaabaaaabbaabaaabbbaaa vg5aabaabaaaabbaabaaabbbaaa cents5aabaabaaaabbaabaaabbbaaa
noncomputable def r5aabaabaaaabbaabaaabbbaab : Panel := {r5aabaabaaaabbaabaaabbbaa with yl := r5aabaabaaaabbaabaaabbbaa.yl.mid r5aabaabaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S65bd590dfe9c38cd.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bd590dfe9c38cd.valid
theorem cents5aabaabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S65bd590dfe9c38cd.fees.pass 5 14 (select hg5aabaabaaaabbaabaaabbbaab hw) (select vg5aabaabaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaabbbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaabbbaab hg5aabaabaaaabbaabaaabbbaab vg5aabaabaaaabbaabaaabbbaab cents5aabaabaaaabbaabaaabbbaab
theorem g5aabaabaaaabbaabaaabbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbaa := cutY (region := r5aabaabaaaabbaabaaabbbaa) g5aabaabaaaabbaabaaabbbaaa g5aabaabaaaabbaabaaabbbaab
noncomputable def r5aabaabaaaabbaabaaabbbab : Panel := {r5aabaabaaaabbaabaaabbba with yl := r5aabaabaaaabbaabaaabbba.yl.mid r5aabaabaaaabbaabaaabbba.yr}
noncomputable def hg5aabaabaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaabbbab : SqPack.T5.Geo12.S914e3f4c3e384e20.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914e3f4c3e384e20.valid
theorem cents5aabaabaaaabbaabaaabbbab : SqPack.T5.Geo12.S914e3f4c3e384e20.fees.pass 5 14 (select hg5aabaabaaaabbaabaaabbbab hw) (select vg5aabaabaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaabbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaabbbab hg5aabaabaaaabbaabaaabbbab vg5aabaabaaaabbaabaaabbbab cents5aabaabaaaabbaabaaabbbab
theorem g5aabaabaaaabbaabaaabbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbba := cutY (region := r5aabaabaaaabbaabaaabbba) g5aabaabaaaabbaabaaabbbaa g5aabaabaaaabbaabaaabbbab
noncomputable def r5aabaabaaaabbaabaaabbbb : Panel := {r5aabaabaaaabbaabaaabbb with yl := r5aabaabaaaabbaabaaabbb.yl.mid r5aabaabaaaabbaabaaabbb.yr}
noncomputable def hg5aabaabaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaaabbbb : SqPack.T5.Geo12.Sef843700497c47c6.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef843700497c47c6.valid
theorem cents5aabaabaaaabbaabaaabbbb : SqPack.T5.Geo12.Sef843700497c47c6.fees.pass 5 14 (select hg5aabaabaaaabbaabaaabbbb hw) (select vg5aabaabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaaabbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaaabbbb hg5aabaabaaaabbaabaaabbbb vg5aabaabaaaabbaabaaabbbb cents5aabaabaaaabbaabaaabbbb
theorem g5aabaabaaaabbaabaaabbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabbb := cutY (region := r5aabaabaaaabbaabaaabbb) g5aabaabaaaabbaabaaabbba g5aabaabaaaabbaabaaabbbb
theorem g5aabaabaaaabbaabaaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaabb := cutX (region := r5aabaabaaaabbaabaaabb) g5aabaabaaaabbaabaaabba g5aabaabaaaabbaabaaabbb
theorem g5aabaabaaaabbaabaaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaab := cutY (region := r5aabaabaaaabbaabaaab) g5aabaabaaaabbaabaaaba g5aabaabaaaabbaabaaabb
theorem g5aabaabaaaabbaabaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaaa := cutX (region := r5aabaabaaaabbaabaaa) g5aabaabaaaabbaabaaaa g5aabaabaaaabbaabaaab
noncomputable def r5aabaabaaaabbaabaab : Panel := {r5aabaabaaaabbaabaa with yl := r5aabaabaaaabbaabaa.yl.mid r5aabaabaaaabbaabaa.yr}
noncomputable def hg5aabaabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabaab : SqPack.T5.Geo12.Sa10f46ff4b6f4fc2.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10f46ff4b6f4fc2.valid
theorem cents5aabaabaaaabbaabaab : SqPack.T5.Geo12.Sa10f46ff4b6f4fc2.fees.pass 5 14 (select hg5aabaabaaaabbaabaab hw) (select vg5aabaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabaab hg5aabaabaaaabbaabaab vg5aabaabaaaabbaabaab cents5aabaabaaaabbaabaab
theorem g5aabaabaaaabbaabaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabaa := cutY (region := r5aabaabaaaabbaabaa) g5aabaabaaaabbaabaaa g5aabaabaaaabbaabaab
noncomputable def r5aabaabaaaabbaabab : Panel := {r5aabaabaaaabbaaba with xl := r5aabaabaaaabbaaba.xl.mid r5aabaabaaaabbaaba.xr}
noncomputable def r5aabaabaaaabbaababa : Panel := {r5aabaabaaaabbaabab with yr := r5aabaabaaaabbaabab.yl.mid r5aabaabaaaabbaabab.yr}
noncomputable def r5aabaabaaaabbaababaa : Panel := {r5aabaabaaaabbaababa with yr := r5aabaabaaaabbaababa.yl.mid r5aabaabaaaabbaababa.yr}
noncomputable def hg5aabaabaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababaa : SqPack.T5.Geo12.S3b90a65c53cc4c8e.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b90a65c53cc4c8e.valid
theorem cents5aabaabaaaabbaababaa : SqPack.T5.Geo12.S3b90a65c53cc4c8e.fees.pass 5 14 (select hg5aabaabaaaabbaababaa hw) (select vg5aabaabaaaabbaababaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababaa hg5aabaabaaaabbaababaa vg5aabaabaaaabbaababaa cents5aabaabaaaabbaababaa
noncomputable def r5aabaabaaaabbaababab : Panel := {r5aabaabaaaabbaababa with yl := r5aabaabaaaabbaababa.yl.mid r5aabaabaaaabbaababa.yr}
noncomputable def r5aabaabaaaabbaabababa : Panel := {r5aabaabaaaabbaababab with yr := r5aabaabaaaabbaababab.yl.mid r5aabaabaaaabbaababab.yr}
noncomputable def r5aabaabaaaabbaabababaa : Panel := {r5aabaabaaaabbaabababa with yr := r5aabaabaaaabbaabababa.yl.mid r5aabaabaaaabbaabababa.yr}
noncomputable def hg5aabaabaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabababaa : SqPack.T5.Geo12.Sa155ad7209121e98.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa155ad7209121e98.valid
theorem cents5aabaabaaaabbaabababaa : SqPack.T5.Geo12.Sa155ad7209121e98.fees.pass 5 14 (select hg5aabaabaaaabbaabababaa hw) (select vg5aabaabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabababaa hg5aabaabaaaabbaabababaa vg5aabaabaaaabbaabababaa cents5aabaabaaaabbaabababaa
noncomputable def r5aabaabaaaabbaabababab : Panel := {r5aabaabaaaabbaabababa with yl := r5aabaabaaaabbaabababa.yl.mid r5aabaabaaaabbaabababa.yr}
noncomputable def r5aabaabaaaabbaababababa : Panel := {r5aabaabaaaabbaabababab with xr := r5aabaabaaaabbaabababab.xl.mid r5aabaabaaaabbaabababab.xr}
noncomputable def r5aabaabaaaabbaababababaa : Panel := {r5aabaabaaaabbaababababa with yr := r5aabaabaaaabbaababababa.yl.mid r5aabaabaaaabbaababababa.yr}
noncomputable def r5aabaabaaaabbaababababaaa : Panel := {r5aabaabaaaabbaababababaa with xr := r5aabaabaaaabbaababababaa.xl.mid r5aabaabaaaabbaababababaa.xr}
noncomputable def hg5aabaabaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababababaaa : SqPack.T5.Geo12.S8fec661a153ce8f9.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fec661a153ce8f9.valid
theorem cents5aabaabaaaabbaababababaaa : SqPack.T5.Geo12.S8fec661a153ce8f9.fees.pass 5 14 (select hg5aabaabaaaabbaababababaaa hw) (select vg5aabaabaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababababaaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababababaaa hg5aabaabaaaabbaababababaaa vg5aabaabaaaabbaababababaaa cents5aabaabaaaabbaababababaaa
noncomputable def r5aabaabaaaabbaababababaab : Panel := {r5aabaabaaaabbaababababaa with xl := r5aabaabaaaabbaababababaa.xl.mid r5aabaabaaaabbaababababaa.xr}
noncomputable def hg5aabaabaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababababaab : SqPack.T5.Geo12.S0208f9cdc85212fd.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0208f9cdc85212fd.valid
theorem cents5aabaabaaaabbaababababaab : SqPack.T5.Geo12.S0208f9cdc85212fd.fees.pass 5 14 (select hg5aabaabaaaabbaababababaab hw) (select vg5aabaabaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababababaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababababaab hg5aabaabaaaabbaababababaab vg5aabaabaaaabbaababababaab cents5aabaabaaaabbaababababaab
theorem g5aabaabaaaabbaababababaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababaa := cutX (region := r5aabaabaaaabbaababababaa) g5aabaabaaaabbaababababaaa g5aabaabaaaabbaababababaab
noncomputable def r5aabaabaaaabbaababababab : Panel := {r5aabaabaaaabbaababababa with yl := r5aabaabaaaabbaababababa.yl.mid r5aabaabaaaabbaababababa.yr}
noncomputable def hg5aabaabaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababababab : SqPack.T5.Geo12.S4f081832fda556f3.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f081832fda556f3.valid
theorem cents5aabaabaaaabbaababababab : SqPack.T5.Geo12.S4f081832fda556f3.fees.pass 5 14 (select hg5aabaabaaaabbaababababab hw) (select vg5aabaabaaaabbaababababab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababababab hg5aabaabaaaabbaababababab vg5aabaabaaaabbaababababab cents5aabaabaaaabbaababababab
theorem g5aabaabaaaabbaababababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababa := cutY (region := r5aabaabaaaabbaababababa) g5aabaabaaaabbaababababaa g5aabaabaaaabbaababababab
noncomputable def r5aabaabaaaabbaababababb : Panel := {r5aabaabaaaabbaabababab with xl := r5aabaabaaaabbaabababab.xl.mid r5aabaabaaaabbaabababab.xr}
noncomputable def r5aabaabaaaabbaababababba : Panel := {r5aabaabaaaabbaababababb with yr := r5aabaabaaaabbaababababb.yl.mid r5aabaabaaaabbaababababb.yr}
noncomputable def hg5aabaabaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababababba : SqPack.T5.Geo12.S83fc099d4b55886c.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83fc099d4b55886c.valid
theorem cents5aabaabaaaabbaababababba : SqPack.T5.Geo12.S83fc099d4b55886c.fees.pass 5 14 (select hg5aabaabaaaabbaababababba hw) (select vg5aabaabaaaabbaababababba vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababababba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababababba hg5aabaabaaaabbaababababba vg5aabaabaaaabbaababababba cents5aabaabaaaabbaababababba
noncomputable def r5aabaabaaaabbaababababbb : Panel := {r5aabaabaaaabbaababababb with yl := r5aabaabaaaabbaababababb.yl.mid r5aabaabaaaabbaababababb.yr}
noncomputable def r5aabaabaaaabbaababababbba : Panel := {r5aabaabaaaabbaababababbb with xr := r5aabaabaaaabbaababababbb.xl.mid r5aabaabaaaabbaababababbb.xr}
noncomputable def r5aabaabaaaabbaababababbbaa : Panel := {r5aabaabaaaabbaababababbba with xr := r5aabaabaaaabbaababababbba.xl.mid r5aabaabaaaabbaababababbba.xr}
noncomputable def hg5aabaabaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababababbbaa : SqPack.T5.Geo12.S8eba35a980b0bd22.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eba35a980b0bd22.valid
theorem cents5aabaabaaaabbaababababbbaa : SqPack.T5.Geo12.S8eba35a980b0bd22.fees.pass 5 14 (select hg5aabaabaaaabbaababababbbaa hw) (select vg5aabaabaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababababbbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababababbbaa hg5aabaabaaaabbaababababbbaa vg5aabaabaaaabbaababababbbaa cents5aabaabaaaabbaababababbbaa
noncomputable def r5aabaabaaaabbaababababbbab : Panel := {r5aabaabaaaabbaababababbba with xl := r5aabaabaaaabbaababababbba.xl.mid r5aabaabaaaabbaababababbba.xr}
noncomputable def hg5aabaabaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababababbbab : SqPack.T5.Geo12.S67858020912a628e.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67858020912a628e.valid
theorem cents5aabaabaaaabbaababababbbab : SqPack.T5.Geo12.S67858020912a628e.fees.pass 5 14 (select hg5aabaabaaaabbaababababbbab hw) (select vg5aabaabaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababababbbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababababbbab hg5aabaabaaaabbaababababbbab vg5aabaabaaaabbaababababbbab cents5aabaabaaaabbaababababbbab
theorem g5aabaabaaaabbaababababbba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababbba := cutX (region := r5aabaabaaaabbaababababbba) g5aabaabaaaabbaababababbbaa g5aabaabaaaabbaababababbbab
noncomputable def r5aabaabaaaabbaababababbbb : Panel := {r5aabaabaaaabbaababababbb with xl := r5aabaabaaaabbaababababbb.xl.mid r5aabaabaaaabbaababababbb.xr}
noncomputable def hg5aabaabaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababababbbb : SqPack.T5.Geo12.S96174cd9ef49e62b.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96174cd9ef49e62b.valid
theorem cents5aabaabaaaabbaababababbbb : SqPack.T5.Geo12.S96174cd9ef49e62b.fees.pass 5 14 (select hg5aabaabaaaabbaababababbbb hw) (select vg5aabaabaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababababbbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababababbbb hg5aabaabaaaabbaababababbbb vg5aabaabaaaabbaababababbbb cents5aabaabaaaabbaababababbbb
theorem g5aabaabaaaabbaababababbb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababbb := cutX (region := r5aabaabaaaabbaababababbb) g5aabaabaaaabbaababababbba g5aabaabaaaabbaababababbbb
theorem g5aabaabaaaabbaababababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababababb := cutY (region := r5aabaabaaaabbaababababb) g5aabaabaaaabbaababababba g5aabaabaaaabbaababababbb
theorem g5aabaabaaaabbaabababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabababab := cutX (region := r5aabaabaaaabbaabababab) g5aabaabaaaabbaababababa g5aabaabaaaabbaababababb
theorem g5aabaabaaaabbaabababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabababa := cutY (region := r5aabaabaaaabbaabababa) g5aabaabaaaabbaabababaa g5aabaabaaaabbaabababab
noncomputable def r5aabaabaaaabbaabababb : Panel := {r5aabaabaaaabbaababab with yl := r5aabaabaaaabbaababab.yl.mid r5aabaabaaaabbaababab.yr}
noncomputable def hg5aabaabaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabababb : SqPack.T5.Geo12.S50b5a858d2137308.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b5a858d2137308.valid
theorem cents5aabaabaaaabbaabababb : SqPack.T5.Geo12.S50b5a858d2137308.fees.pass 5 14 (select hg5aabaabaaaabbaabababb hw) (select vg5aabaabaaaabbaabababb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabababb hg5aabaabaaaabbaabababb vg5aabaabaaaabbaabababb cents5aabaabaaaabbaabababb
theorem g5aabaabaaaabbaababab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababab := cutY (region := r5aabaabaaaabbaababab) g5aabaabaaaabbaabababa g5aabaabaaaabbaabababb
theorem g5aabaabaaaabbaababa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababa := cutY (region := r5aabaabaaaabbaababa) g5aabaabaaaabbaababaa g5aabaabaaaabbaababab
noncomputable def r5aabaabaaaabbaababb : Panel := {r5aabaabaaaabbaabab with yl := r5aabaabaaaabbaabab.yl.mid r5aabaabaaaabbaabab.yr}
noncomputable def hg5aabaabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaababb : SqPack.T5.Geo12.S9591ee4a90c03eea.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9591ee4a90c03eea.valid
theorem cents5aabaabaaaabbaababb : SqPack.T5.Geo12.S9591ee4a90c03eea.fees.pass 5 14 (select hg5aabaabaaaabbaababb hw) (select vg5aabaabaaaabbaababb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaababb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaababb hg5aabaabaaaabbaababb vg5aabaabaaaabbaababb cents5aabaabaaaabbaababb
theorem g5aabaabaaaabbaabab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabab := cutY (region := r5aabaabaaaabbaabab) g5aabaabaaaabbaababa g5aabaabaaaabbaababb
theorem g5aabaabaaaabbaaba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaaba := cutX (region := r5aabaabaaaabbaaba) g5aabaabaaaabbaabaa g5aabaabaaaabbaabab
noncomputable def r5aabaabaaaabbaabb : Panel := {r5aabaabaaaabbaab with yl := r5aabaabaaaabbaab.yl.mid r5aabaabaaaabbaab.yr}
noncomputable def hg5aabaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaabb : SqPack.T5.Geo12.Sda23cda3a8129eeb.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda23cda3a8129eeb.valid
theorem cents5aabaabaaaabbaabb : SqPack.T5.Geo12.Sda23cda3a8129eeb.fees.pass 5 14 (select hg5aabaabaaaabbaabb hw) (select vg5aabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbaabb : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaabb hg5aabaabaaaabbaabb vg5aabaabaaaabbaabb cents5aabaabaaaabbaabb
theorem g5aabaabaaaabbaab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaab := cutY (region := r5aabaabaaaabbaab) g5aabaabaaaabbaaba g5aabaabaaaabbaabb
theorem g5aabaabaaaabbaa : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbaa := cutX (region := r5aabaabaaaabbaa) g5aabaabaaaabbaaa g5aabaabaaaabbaab
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with yl := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def hg5aabaabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbab : SqPack.T5.Geo12.Sd965fc7eead535a6.fees.valid (9/262144) (37/1048576) r5aabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd965fc7eead535a6.valid
theorem cents5aabaabaaaabbab : SqPack.T5.Geo12.Sd965fc7eead535a6.fees.pass 5 14 (select hg5aabaabaaaabbab hw) (select vg5aabaabaaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbab : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbab hg5aabaabaaaabbab vg5aabaabaaaabbab cents5aabaabaaaabbab
theorem g5aabaabaaaabba : At table 5 14 (9/262144) (37/1048576) r5aabaabaaaabba := cutY (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
#print axioms g5aabaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
