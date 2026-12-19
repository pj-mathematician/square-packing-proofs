import SqPack.T5.Geo12.P00524
import SqPack.T5.Geo12.P00535
import SqPack.T5.Geo12.P00546
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaabba : Panel := {r5aaaaabbbaabb with xr := r5aaaaabbbaabb.xl.mid r5aaaaabbbaabb.xr}
noncomputable def r5aaaaabbbaabbaa : Panel := {r5aaaaabbbaabba with yr := r5aaaaabbbaabba.yl.mid r5aaaaabbbaabba.yr}
noncomputable def r5aaaaabbbaabbaaa : Panel := {r5aaaaabbbaabbaa with xr := r5aaaaabbbaabbaa.xl.mid r5aaaaabbbaabbaa.xr}
noncomputable def r5aaaaabbbaabbaaaa : Panel := {r5aaaaabbbaabbaaa with yr := r5aaaaabbbaabbaaa.yl.mid r5aaaaabbbaabbaaa.yr}
noncomputable def r5aaaaabbbaabbaaaaa : Panel := {r5aaaaabbbaabbaaaa with xr := r5aaaaabbbaabbaaaa.xl.mid r5aaaaabbbaabbaaaa.xr}
noncomputable def r5aaaaabbbaabbaaaaaa : Panel := {r5aaaaabbbaabbaaaaa with yr := r5aaaaabbbaabbaaaaa.yl.mid r5aaaaabbbaabbaaaaa.yr}
noncomputable def r5aaaaabbbaabbaaaaaaa : Panel := {r5aaaaabbbaabbaaaaaa with yr := r5aaaaabbbaabbaaaaaa.yl.mid r5aaaaabbbaabbaaaaaa.yr}
noncomputable def r5aaaaabbbaabbaaaaaaaa : Panel := {r5aaaaabbbaabbaaaaaaa with yr := r5aaaaabbbaabbaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaa.yr}
noncomputable def r5aaaaabbbaabbaaaaaaaaa : Panel := {r5aaaaabbbaabbaaaaaaaa with yr := r5aaaaabbbaabbaaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaaa.yr}
noncomputable def r5aaaaabbbaabbaaaaaaaaaa : Panel := {r5aaaaabbbaabbaaaaaaaaa with xr := r5aaaaabbbaabbaaaaaaaaa.xl.mid r5aaaaabbbaabbaaaaaaaaa.xr}
noncomputable def r5aaaaabbbaabbaaaaaaaaaaa : Panel := {r5aaaaabbbaabbaaaaaaaaaa with yr := r5aaaaabbbaabbaaaaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaaaaa.yr}
noncomputable def r5aaaaabbbaabbaaaaaaaaaaaa : Panel := {r5aaaaabbbaabbaaaaaaaaaaa with xr := r5aaaaabbbaabbaaaaaaaaaaa.xl.mid r5aaaaabbbaabbaaaaaaaaaaa.xr}
noncomputable def r5aaaaabbbaabbaaaaaaaaaaaaa : Panel := {r5aaaaabbbaabbaaaaaaaaaaaa with yr := r5aaaaabbbaabbaaaaaaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S90b42c58b0f047d5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b42c58b0f047d5.valid
theorem cents5aaaaabbbaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S90b42c58b0f047d5.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaaaaaaa hw) (select vg5aaaaabbbaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaaaaaaa hg5aaaaabbbaabbaaaaaaaaaaaaa vg5aaaaabbbaabbaaaaaaaaaaaaa cents5aaaaabbbaabbaaaaaaaaaaaaa
noncomputable def r5aaaaabbbaabbaaaaaaaaaaaab : Panel := {r5aaaaabbbaabbaaaaaaaaaaaa with yl := r5aaaaabbbaabbaaaaaaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S444e07c43481c3f2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444e07c43481c3f2.valid
theorem cents5aaaaabbbaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S444e07c43481c3f2.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaaaaaab hw) (select vg5aaaaabbbaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaaaaaab hg5aaaaabbbaabbaaaaaaaaaaaab vg5aaaaabbbaabbaaaaaaaaaaaab cents5aaaaabbbaabbaaaaaaaaaaaab
theorem g5aaaaabbbaabbaaaaaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaaa := cutY (region := r5aaaaabbbaabbaaaaaaaaaaaa) g5aaaaabbbaabbaaaaaaaaaaaaa g5aaaaabbbaabbaaaaaaaaaaaab
noncomputable def r5aaaaabbbaabbaaaaaaaaaaab : Panel := {r5aaaaabbbaabbaaaaaaaaaaa with xl := r5aaaaabbbaabbaaaaaaaaaaa.xl.mid r5aaaaabbbaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d197316c9a0ffa0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d197316c9a0ffa0.valid
theorem cents5aaaaabbbaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7d197316c9a0ffa0.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaaaaab hw) (select vg5aaaaabbbaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaaaaab hg5aaaaabbbaabbaaaaaaaaaaab vg5aaaaabbbaabbaaaaaaaaaaab cents5aaaaabbbaabbaaaaaaaaaaab
theorem g5aaaaabbbaabbaaaaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaaa := cutX (region := r5aaaaabbbaabbaaaaaaaaaaa) g5aaaaabbbaabbaaaaaaaaaaaa g5aaaaabbbaabbaaaaaaaaaaab
noncomputable def r5aaaaabbbaabbaaaaaaaaaab : Panel := {r5aaaaabbbaabbaaaaaaaaaa with yl := r5aaaaabbbaabbaaaaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Seb52a4ed6c63b76a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb52a4ed6c63b76a.valid
theorem cents5aaaaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.Seb52a4ed6c63b76a.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaaaab hw) (select vg5aaaaabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaaaab hg5aaaaabbbaabbaaaaaaaaaab vg5aaaaabbbaabbaaaaaaaaaab cents5aaaaabbbaabbaaaaaaaaaab
theorem g5aaaaabbbaabbaaaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaaa := cutY (region := r5aaaaabbbaabbaaaaaaaaaa) g5aaaaabbbaabbaaaaaaaaaaa g5aaaaabbbaabbaaaaaaaaaab
noncomputable def r5aaaaabbbaabbaaaaaaaaab : Panel := {r5aaaaabbbaabbaaaaaaaaa with xl := r5aaaaabbbaabbaaaaaaaaa.xl.mid r5aaaaabbbaabbaaaaaaaaa.xr}
noncomputable def hg5aaaaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sbf31747c0ca36d0a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf31747c0ca36d0a.valid
theorem cents5aaaaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sbf31747c0ca36d0a.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaaab hw) (select vg5aaaaabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaaab hg5aaaaabbbaabbaaaaaaaaab vg5aaaaabbbaabbaaaaaaaaab cents5aaaaabbbaabbaaaaaaaaab
theorem g5aaaaabbbaabbaaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaa := cutX (region := r5aaaaabbbaabbaaaaaaaaa) g5aaaaabbbaabbaaaaaaaaaa g5aaaaabbbaabbaaaaaaaaab
noncomputable def r5aaaaabbbaabbaaaaaaaab : Panel := {r5aaaaabbbaabbaaaaaaaa with yl := r5aaaaabbbaabbaaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaaa.yr}
noncomputable def r5aaaaabbbaabbaaaaaaaaba : Panel := {r5aaaaabbbaabbaaaaaaaab with yr := r5aaaaabbbaabbaaaaaaaab.yl.mid r5aaaaabbbaabbaaaaaaaab.yr}
noncomputable def r5aaaaabbbaabbaaaaaaaabaa : Panel := {r5aaaaabbbaabbaaaaaaaaba with xr := r5aaaaabbbaabbaaaaaaaaba.xl.mid r5aaaaabbbaabbaaaaaaaaba.xr}
noncomputable def hg5aaaaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S4c53aae2d341ff10.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c53aae2d341ff10.valid
theorem cents5aaaaabbbaabbaaaaaaaabaa : SqPack.T5.Geo12.S4c53aae2d341ff10.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaabaa hw) (select vg5aaaaabbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaabaa hg5aaaaabbbaabbaaaaaaaabaa vg5aaaaabbbaabbaaaaaaaabaa cents5aaaaabbbaabbaaaaaaaabaa
noncomputable def r5aaaaabbbaabbaaaaaaaabab : Panel := {r5aaaaabbbaabbaaaaaaaaba with xl := r5aaaaabbbaabbaaaaaaaaba.xl.mid r5aaaaabbbaabbaaaaaaaaba.xr}
noncomputable def r5aaaaabbbaabbaaaaaaaababa : Panel := {r5aaaaabbbaabbaaaaaaaabab with xr := r5aaaaabbbaabbaaaaaaaabab.xl.mid r5aaaaabbbaabbaaaaaaaabab.xr}
noncomputable def hg5aaaaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.S16711cf60124f95e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16711cf60124f95e.valid
theorem cents5aaaaabbbaabbaaaaaaaababa : SqPack.T5.Geo12.S16711cf60124f95e.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaababa hw) (select vg5aaaaabbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaababa hg5aaaaabbbaabbaaaaaaaababa vg5aaaaabbbaabbaaaaaaaababa cents5aaaaabbbaabbaaaaaaaababa
noncomputable def r5aaaaabbbaabbaaaaaaaababb : Panel := {r5aaaaabbbaabbaaaaaaaabab with xl := r5aaaaabbbaabbaaaaaaaabab.xl.mid r5aaaaabbbaabbaaaaaaaabab.xr}
noncomputable def r5aaaaabbbaabbaaaaaaaababba : Panel := {r5aaaaabbbaabbaaaaaaaababb with yr := r5aaaaabbbaabbaaaaaaaababb.yl.mid r5aaaaabbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaabbbaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaababba : SqPack.T5.Geo12.S02706b7b3d79ec9d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02706b7b3d79ec9d.valid
theorem cents5aaaaabbbaabbaaaaaaaababba : SqPack.T5.Geo12.S02706b7b3d79ec9d.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaababba hw) (select vg5aaaaabbbaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaababba hg5aaaaabbbaabbaaaaaaaababba vg5aaaaabbbaabbaaaaaaaababba cents5aaaaabbbaabbaaaaaaaababba
noncomputable def r5aaaaabbbaabbaaaaaaaababbb : Panel := {r5aaaaabbbaabbaaaaaaaababb with yl := r5aaaaabbbaabbaaaaaaaababb.yl.mid r5aaaaabbbaabbaaaaaaaababb.yr}
noncomputable def hg5aaaaabbbaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaababbb : SqPack.T5.Geo12.S2db59d99c323df30.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db59d99c323df30.valid
theorem cents5aaaaabbbaabbaaaaaaaababbb : SqPack.T5.Geo12.S2db59d99c323df30.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaababbb hw) (select vg5aaaaabbbaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaababbb hg5aaaaabbbaabbaaaaaaaababbb vg5aaaaabbbaabbaaaaaaaababbb cents5aaaaabbbaabbaaaaaaaababbb
theorem g5aaaaabbbaabbaaaaaaaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaababb := cutY (region := r5aaaaabbbaabbaaaaaaaababb) g5aaaaabbbaabbaaaaaaaababba g5aaaaabbbaabbaaaaaaaababbb
theorem g5aaaaabbbaabbaaaaaaaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaabab := cutX (region := r5aaaaabbbaabbaaaaaaaabab) g5aaaaabbbaabbaaaaaaaababa g5aaaaabbbaabbaaaaaaaababb
theorem g5aaaaabbbaabbaaaaaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaaba := cutX (region := r5aaaaabbbaabbaaaaaaaaba) g5aaaaabbbaabbaaaaaaaabaa g5aaaaabbbaabbaaaaaaaabab
noncomputable def r5aaaaabbbaabbaaaaaaaabb : Panel := {r5aaaaabbbaabbaaaaaaaab with yl := r5aaaaabbbaabbaaaaaaaab.yl.mid r5aaaaabbbaabbaaaaaaaab.yr}
noncomputable def hg5aaaaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S68efd13aacb59a4d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68efd13aacb59a4d.valid
theorem cents5aaaaabbbaabbaaaaaaaabb : SqPack.T5.Geo12.S68efd13aacb59a4d.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaaabb hw) (select vg5aaaaabbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaaabb hg5aaaaabbbaabbaaaaaaaabb vg5aaaaabbbaabbaaaaaaaabb cents5aaaaabbbaabbaaaaaaaabb
theorem g5aaaaabbbaabbaaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaab := cutY (region := r5aaaaabbbaabbaaaaaaaab) g5aaaaabbbaabbaaaaaaaaba g5aaaaabbbaabbaaaaaaaabb
theorem g5aaaaabbbaabbaaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaaa := cutY (region := r5aaaaabbbaabbaaaaaaaa) g5aaaaabbbaabbaaaaaaaaa g5aaaaabbbaabbaaaaaaaab
noncomputable def r5aaaaabbbaabbaaaaaaab : Panel := {r5aaaaabbbaabbaaaaaaa with yl := r5aaaaabbbaabbaaaaaaa.yl.mid r5aaaaabbbaabbaaaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaaab : SqPack.T5.Geo12.S1bde140269f915e3.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bde140269f915e3.valid
theorem cents5aaaaabbbaabbaaaaaaab : SqPack.T5.Geo12.S1bde140269f915e3.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaaab hw) (select vg5aaaaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaaab hg5aaaaabbbaabbaaaaaaab vg5aaaaabbbaabbaaaaaaab cents5aaaaabbbaabbaaaaaaab
theorem g5aaaaabbbaabbaaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaaa := cutY (region := r5aaaaabbbaabbaaaaaaa) g5aaaaabbbaabbaaaaaaaa g5aaaaabbbaabbaaaaaaab
noncomputable def r5aaaaabbbaabbaaaaaab : Panel := {r5aaaaabbbaabbaaaaaa with yl := r5aaaaabbbaabbaaaaaa.yl.mid r5aaaaabbbaabbaaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaaab : SqPack.T5.Geo12.S77fa2b4992edc44f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fa2b4992edc44f.valid
theorem cents5aaaaabbbaabbaaaaaab : SqPack.T5.Geo12.S77fa2b4992edc44f.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaaab hw) (select vg5aaaaabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaaab hg5aaaaabbbaabbaaaaaab vg5aaaaabbbaabbaaaaaab cents5aaaaabbbaabbaaaaaab
theorem g5aaaaabbbaabbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaaa := cutY (region := r5aaaaabbbaabbaaaaaa) g5aaaaabbbaabbaaaaaaa g5aaaaabbbaabbaaaaaab
noncomputable def r5aaaaabbbaabbaaaaab : Panel := {r5aaaaabbbaabbaaaaa with yl := r5aaaaabbbaabbaaaaa.yl.mid r5aaaaabbbaabbaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaaab : SqPack.T5.Geo12.S5bdddbe43afab46e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdddbe43afab46e.valid
theorem cents5aaaaabbbaabbaaaaab : SqPack.T5.Geo12.S5bdddbe43afab46e.fees.pass 5 14 (select hg5aaaaabbbaabbaaaaab hw) (select vg5aaaaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaaab hg5aaaaabbbaabbaaaaab vg5aaaaabbbaabbaaaaab cents5aaaaabbbaabbaaaaab
theorem g5aaaaabbbaabbaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaa := cutY (region := r5aaaaabbbaabbaaaaa) g5aaaaabbbaabbaaaaaa g5aaaaabbbaabbaaaaab
noncomputable def r5aaaaabbbaabbaaaab : Panel := {r5aaaaabbbaabbaaaa with xl := r5aaaaabbbaabbaaaa.xl.mid r5aaaaabbbaabbaaaa.xr}
noncomputable def r5aaaaabbbaabbaaaaba : Panel := {r5aaaaabbbaabbaaaab with yr := r5aaaaabbbaabbaaaab.yl.mid r5aaaaabbbaabbaaaab.yr}
noncomputable def r5aaaaabbbaabbaaaabaa : Panel := {r5aaaaabbbaabbaaaaba with yr := r5aaaaabbbaabbaaaaba.yl.mid r5aaaaabbbaabbaaaaba.yr}
noncomputable def r5aaaaabbbaabbaaaabaaa : Panel := {r5aaaaabbbaabbaaaabaa with yr := r5aaaaabbbaabbaaaabaa.yl.mid r5aaaaabbbaabbaaaabaa.yr}
noncomputable def r5aaaaabbbaabbaaaabaaaa : Panel := {r5aaaaabbbaabbaaaabaaa with yr := r5aaaaabbbaabbaaaabaaa.yl.mid r5aaaaabbbaabbaaaabaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaaaa : SqPack.T5.Geo12.S077ef9e2441c24cf.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077ef9e2441c24cf.valid
theorem cents5aaaaabbbaabbaaaabaaaa : SqPack.T5.Geo12.S077ef9e2441c24cf.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaaaa hw) (select vg5aaaaabbbaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaaaa hg5aaaaabbbaabbaaaabaaaa vg5aaaaabbbaabbaaaabaaaa cents5aaaaabbbaabbaaaabaaaa
noncomputable def r5aaaaabbbaabbaaaabaaab : Panel := {r5aaaaabbbaabbaaaabaaa with yl := r5aaaaabbbaabbaaaabaaa.yl.mid r5aaaaabbbaabbaaaabaaa.yr}
noncomputable def r5aaaaabbbaabbaaaabaaaba : Panel := {r5aaaaabbbaabbaaaabaaab with yr := r5aaaaabbbaabbaaaabaaab.yl.mid r5aaaaabbbaabbaaaabaaab.yr}
noncomputable def hg5aaaaabbbaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaaaba : SqPack.T5.Geo12.S550a98b0de4d21ec.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550a98b0de4d21ec.valid
theorem cents5aaaaabbbaabbaaaabaaaba : SqPack.T5.Geo12.S550a98b0de4d21ec.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaaaba hw) (select vg5aaaaabbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaaaba hg5aaaaabbbaabbaaaabaaaba vg5aaaaabbbaabbaaaabaaaba cents5aaaaabbbaabbaaaabaaaba
noncomputable def r5aaaaabbbaabbaaaabaaabb : Panel := {r5aaaaabbbaabbaaaabaaab with yl := r5aaaaabbbaabbaaaabaaab.yl.mid r5aaaaabbbaabbaaaabaaab.yr}
noncomputable def r5aaaaabbbaabbaaaabaaabba : Panel := {r5aaaaabbbaabbaaaabaaabb with yr := r5aaaaabbbaabbaaaabaaabb.yl.mid r5aaaaabbbaabbaaaabaaabb.yr}
noncomputable def hg5aaaaabbbaabbaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaaabba : SqPack.T5.Geo12.S4f365c2dbf4b5833.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f365c2dbf4b5833.valid
theorem cents5aaaaabbbaabbaaaabaaabba : SqPack.T5.Geo12.S4f365c2dbf4b5833.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaaabba hw) (select vg5aaaaabbbaabbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaaabba hg5aaaaabbbaabbaaaabaaabba vg5aaaaabbbaabbaaaabaaabba cents5aaaaabbbaabbaaaabaaabba
noncomputable def r5aaaaabbbaabbaaaabaaabbb : Panel := {r5aaaaabbbaabbaaaabaaabb with yl := r5aaaaabbbaabbaaaabaaabb.yl.mid r5aaaaabbbaabbaaaabaaabb.yr}
noncomputable def r5aaaaabbbaabbaaaabaaabbba : Panel := {r5aaaaabbbaabbaaaabaaabbb with xr := r5aaaaabbbaabbaaaabaaabbb.xl.mid r5aaaaabbbaabbaaaabaaabbb.xr}
noncomputable def r5aaaaabbbaabbaaaabaaabbbaa : Panel := {r5aaaaabbbaabbaaaabaaabbba with xr := r5aaaaabbbaabbaaaabaaabbba.xl.mid r5aaaaabbbaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaabbbaabbaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaaabbbaa : SqPack.T5.Geo12.S8fa68c03ad2645f2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa68c03ad2645f2.valid
theorem cents5aaaaabbbaabbaaaabaaabbbaa : SqPack.T5.Geo12.S8fa68c03ad2645f2.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaaabbbaa hw) (select vg5aaaaabbbaabbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaaabbbaa hg5aaaaabbbaabbaaaabaaabbbaa vg5aaaaabbbaabbaaaabaaabbbaa cents5aaaaabbbaabbaaaabaaabbbaa
noncomputable def r5aaaaabbbaabbaaaabaaabbbab : Panel := {r5aaaaabbbaabbaaaabaaabbba with xl := r5aaaaabbbaabbaaaabaaabbba.xl.mid r5aaaaabbbaabbaaaabaaabbba.xr}
noncomputable def hg5aaaaabbbaabbaaaabaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaaabbbab : SqPack.T5.Geo12.S022db33e0b776eb6.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022db33e0b776eb6.valid
theorem cents5aaaaabbbaabbaaaabaaabbbab : SqPack.T5.Geo12.S022db33e0b776eb6.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaaabbbab hw) (select vg5aaaaabbbaabbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaaabbbab hg5aaaaabbbaabbaaaabaaabbbab vg5aaaaabbbaabbaaaabaaabbbab cents5aaaaabbbaabbaaaabaaabbbab
theorem g5aaaaabbbaabbaaaabaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbba := cutX (region := r5aaaaabbbaabbaaaabaaabbba) g5aaaaabbbaabbaaaabaaabbbaa g5aaaaabbbaabbaaaabaaabbbab
noncomputable def r5aaaaabbbaabbaaaabaaabbbb : Panel := {r5aaaaabbbaabbaaaabaaabbb with xl := r5aaaaabbbaabbaaaabaaabbb.xl.mid r5aaaaabbbaabbaaaabaaabbb.xr}
noncomputable def hg5aaaaabbbaabbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaaabbbb : SqPack.T5.Geo12.S6cdfbe199b57164d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdfbe199b57164d.valid
theorem cents5aaaaabbbaabbaaaabaaabbbb : SqPack.T5.Geo12.S6cdfbe199b57164d.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaaabbbb hw) (select vg5aaaaabbbaabbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaaabbbb hg5aaaaabbbaabbaaaabaaabbbb vg5aaaaabbbaabbaaaabaaabbbb cents5aaaaabbbaabbaaaabaaabbbb
theorem g5aaaaabbbaabbaaaabaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabbb := cutX (region := r5aaaaabbbaabbaaaabaaabbb) g5aaaaabbbaabbaaaabaaabbba g5aaaaabbbaabbaaaabaaabbbb
theorem g5aaaaabbbaabbaaaabaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaabb := cutY (region := r5aaaaabbbaabbaaaabaaabb) g5aaaaabbbaabbaaaabaaabba g5aaaaabbbaabbaaaabaaabbb
theorem g5aaaaabbbaabbaaaabaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaab := cutY (region := r5aaaaabbbaabbaaaabaaab) g5aaaaabbbaabbaaaabaaaba g5aaaaabbbaabbaaaabaaabb
theorem g5aaaaabbbaabbaaaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaa := cutY (region := r5aaaaabbbaabbaaaabaaa) g5aaaaabbbaabbaaaabaaaa g5aaaaabbbaabbaaaabaaab
noncomputable def r5aaaaabbbaabbaaaabaab : Panel := {r5aaaaabbbaabbaaaabaa with yl := r5aaaaabbbaabbaaaabaa.yl.mid r5aaaaabbbaabbaaaabaa.yr}
noncomputable def r5aaaaabbbaabbaaaabaaba : Panel := {r5aaaaabbbaabbaaaabaab with yr := r5aaaaabbbaabbaaaabaab.yl.mid r5aaaaabbbaabbaaaabaab.yr}
noncomputable def r5aaaaabbbaabbaaaabaabaa : Panel := {r5aaaaabbbaabbaaaabaaba with xr := r5aaaaabbbaabbaaaabaaba.xl.mid r5aaaaabbbaabbaaaabaaba.xr}
noncomputable def r5aaaaabbbaabbaaaabaabaaa : Panel := {r5aaaaabbbaabbaaaabaabaa with yr := r5aaaaabbbaabbaaaabaabaa.yl.mid r5aaaaabbbaabbaaaabaabaa.yr}
noncomputable def r5aaaaabbbaabbaaaabaabaaaa : Panel := {r5aaaaabbbaabbaaaabaabaaa with yr := r5aaaaabbbaabbaaaabaabaaa.yl.mid r5aaaaabbbaabbaaaabaabaaa.yr}
noncomputable def r5aaaaabbbaabbaaaabaabaaaaa : Panel := {r5aaaaabbbaabbaaaabaabaaaa with xr := r5aaaaabbbaabbaaaabaabaaaa.xl.mid r5aaaaabbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaabbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S870156969d581cf2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870156969d581cf2.valid
theorem cents5aaaaabbbaabbaaaabaabaaaaa : SqPack.T5.Geo12.S870156969d581cf2.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaabaaaaa hw) (select vg5aaaaabbbaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaabaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaabaaaaa hg5aaaaabbbaabbaaaabaabaaaaa vg5aaaaabbbaabbaaaabaabaaaaa cents5aaaaabbbaabbaaaabaabaaaaa
noncomputable def r5aaaaabbbaabbaaaabaabaaaab : Panel := {r5aaaaabbbaabbaaaabaabaaaa with xl := r5aaaaabbbaabbaaaabaabaaaa.xl.mid r5aaaaabbbaabbaaaabaabaaaa.xr}
noncomputable def hg5aaaaabbbaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S1d16faee8a4853c0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d16faee8a4853c0.valid
theorem cents5aaaaabbbaabbaaaabaabaaaab : SqPack.T5.Geo12.S1d16faee8a4853c0.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaabaaaab hw) (select vg5aaaaabbbaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaabaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaabaaaab hg5aaaaabbbaabbaaaabaabaaaab vg5aaaaabbbaabbaaaabaabaaaab cents5aaaaabbbaabbaaaabaabaaaab
theorem g5aaaaabbbaabbaaaabaabaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaaa := cutX (region := r5aaaaabbbaabbaaaabaabaaaa) g5aaaaabbbaabbaaaabaabaaaaa g5aaaaabbbaabbaaaabaabaaaab
noncomputable def r5aaaaabbbaabbaaaabaabaaab : Panel := {r5aaaaabbbaabbaaaabaabaaa with yl := r5aaaaabbbaabbaaaabaabaaa.yl.mid r5aaaaabbbaabbaaaabaabaaa.yr}
noncomputable def hg5aaaaabbbaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaabaaab : SqPack.T5.Geo12.Se3d1b4ce4591f2ec.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d1b4ce4591f2ec.valid
theorem cents5aaaaabbbaabbaaaabaabaaab : SqPack.T5.Geo12.Se3d1b4ce4591f2ec.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaabaaab hw) (select vg5aaaaabbbaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaabaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaabaaab hg5aaaaabbbaabbaaaabaabaaab vg5aaaaabbbaabbaaaabaabaaab cents5aaaaabbbaabbaaaabaabaaab
theorem g5aaaaabbbaabbaaaabaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaaa := cutY (region := r5aaaaabbbaabbaaaabaabaaa) g5aaaaabbbaabbaaaabaabaaaa g5aaaaabbbaabbaaaabaabaaab
noncomputable def r5aaaaabbbaabbaaaabaabaab : Panel := {r5aaaaabbbaabbaaaabaabaa with yl := r5aaaaabbbaabbaaaabaabaa.yl.mid r5aaaaabbbaabbaaaabaabaa.yr}
noncomputable def hg5aaaaabbbaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaabaab : SqPack.T5.Geo12.Sf8a29a60112b9975.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a29a60112b9975.valid
theorem cents5aaaaabbbaabbaaaabaabaab : SqPack.T5.Geo12.Sf8a29a60112b9975.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaabaab hw) (select vg5aaaaabbbaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaabaab hg5aaaaabbbaabbaaaabaabaab vg5aaaaabbbaabbaaaabaabaab cents5aaaaabbbaabbaaaabaabaab
theorem g5aaaaabbbaabbaaaabaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabaa := cutY (region := r5aaaaabbbaabbaaaabaabaa) g5aaaaabbbaabbaaaabaabaaa g5aaaaabbbaabbaaaabaabaab
noncomputable def r5aaaaabbbaabbaaaabaabab : Panel := {r5aaaaabbbaabbaaaabaaba with xl := r5aaaaabbbaabbaaaabaaba.xl.mid r5aaaaabbbaabbaaaabaaba.xr}
noncomputable def r5aaaaabbbaabbaaaabaababa : Panel := {r5aaaaabbbaabbaaaabaabab with yr := r5aaaaabbbaabbaaaabaabab.yl.mid r5aaaaabbbaabbaaaabaabab.yr}
noncomputable def hg5aaaaabbbaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaababa : SqPack.T5.Geo12.S49c9ee2cca9baad1.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c9ee2cca9baad1.valid
theorem cents5aaaaabbbaabbaaaabaababa : SqPack.T5.Geo12.S49c9ee2cca9baad1.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaababa hw) (select vg5aaaaabbbaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaababa hg5aaaaabbbaabbaaaabaababa vg5aaaaabbbaabbaaaabaababa cents5aaaaabbbaabbaaaabaababa
noncomputable def r5aaaaabbbaabbaaaabaababb : Panel := {r5aaaaabbbaabbaaaabaabab with yl := r5aaaaabbbaabbaaaabaabab.yl.mid r5aaaaabbbaabbaaaabaabab.yr}
noncomputable def r5aaaaabbbaabbaaaabaababba : Panel := {r5aaaaabbbaabbaaaabaababb with xr := r5aaaaabbbaabbaaaabaababb.xl.mid r5aaaaabbbaabbaaaabaababb.xr}
noncomputable def hg5aaaaabbbaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaababba : SqPack.T5.Geo12.Sba4d3507e3a83282.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4d3507e3a83282.valid
theorem cents5aaaaabbbaabbaaaabaababba : SqPack.T5.Geo12.Sba4d3507e3a83282.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaababba hw) (select vg5aaaaabbbaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaababba hg5aaaaabbbaabbaaaabaababba vg5aaaaabbbaabbaaaabaababba cents5aaaaabbbaabbaaaabaababba
noncomputable def r5aaaaabbbaabbaaaabaababbb : Panel := {r5aaaaabbbaabbaaaabaababb with xl := r5aaaaabbbaabbaaaabaababb.xl.mid r5aaaaabbbaabbaaaabaababb.xr}
noncomputable def hg5aaaaabbbaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaababbb : SqPack.T5.Geo12.S2fd73be4c7881ff5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd73be4c7881ff5.valid
theorem cents5aaaaabbbaabbaaaabaababbb : SqPack.T5.Geo12.S2fd73be4c7881ff5.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaababbb hw) (select vg5aaaaabbbaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaababbb hg5aaaaabbbaabbaaaabaababbb vg5aaaaabbbaabbaaaabaababbb cents5aaaaabbbaabbaaaabaababbb
theorem g5aaaaabbbaabbaaaabaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaababb := cutX (region := r5aaaaabbbaabbaaaabaababb) g5aaaaabbbaabbaaaabaababba g5aaaaabbbaabbaaaabaababbb
theorem g5aaaaabbbaabbaaaabaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabab := cutY (region := r5aaaaabbbaabbaaaabaabab) g5aaaaabbbaabbaaaabaababa g5aaaaabbbaabbaaaabaababb
theorem g5aaaaabbbaabbaaaabaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaaba := cutX (region := r5aaaaabbbaabbaaaabaaba) g5aaaaabbbaabbaaaabaabaa g5aaaaabbbaabbaaaabaabab
noncomputable def r5aaaaabbbaabbaaaabaabb : Panel := {r5aaaaabbbaabbaaaabaab with yl := r5aaaaabbbaabbaaaabaab.yl.mid r5aaaaabbbaabbaaaabaab.yr}
noncomputable def hg5aaaaabbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabaabb : SqPack.T5.Geo12.S0b51380749d3cd5c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b51380749d3cd5c.valid
theorem cents5aaaaabbbaabbaaaabaabb : SqPack.T5.Geo12.S0b51380749d3cd5c.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabaabb hw) (select vg5aaaaabbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabaabb hg5aaaaabbbaabbaaaabaabb vg5aaaaabbbaabbaaaabaabb cents5aaaaabbbaabbaaaabaabb
theorem g5aaaaabbbaabbaaaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaab := cutY (region := r5aaaaabbbaabbaaaabaab) g5aaaaabbbaabbaaaabaaba g5aaaaabbbaabbaaaabaabb
theorem g5aaaaabbbaabbaaaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabaa := cutY (region := r5aaaaabbbaabbaaaabaa) g5aaaaabbbaabbaaaabaaa g5aaaaabbbaabbaaaabaab
noncomputable def r5aaaaabbbaabbaaaabab : Panel := {r5aaaaabbbaabbaaaaba with yl := r5aaaaabbbaabbaaaaba.yl.mid r5aaaaabbbaabbaaaaba.yr}
noncomputable def hg5aaaaabbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabab : SqPack.T5.Geo12.S908bfeba2141ccff.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908bfeba2141ccff.valid
theorem cents5aaaaabbbaabbaaaabab : SqPack.T5.Geo12.S908bfeba2141ccff.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabab hw) (select vg5aaaaabbbaabbaaaabab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabab hg5aaaaabbbaabbaaaabab vg5aaaaabbbaabbaaaabab cents5aaaaabbbaabbaaaabab
theorem g5aaaaabbbaabbaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaaba := cutY (region := r5aaaaabbbaabbaaaaba) g5aaaaabbbaabbaaaabaa g5aaaaabbbaabbaaaabab
noncomputable def r5aaaaabbbaabbaaaabb : Panel := {r5aaaaabbbaabbaaaab with yl := r5aaaaabbbaabbaaaab.yl.mid r5aaaaabbbaabbaaaab.yr}
noncomputable def hg5aaaaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaaabb : SqPack.T5.Geo12.Se575d7b820f98cd7.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se575d7b820f98cd7.valid
theorem cents5aaaaabbbaabbaaaabb : SqPack.T5.Geo12.Se575d7b820f98cd7.fees.pass 5 14 (select hg5aaaaabbbaabbaaaabb hw) (select vg5aaaaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaaabb hg5aaaaabbbaabbaaaabb vg5aaaaabbbaabbaaaabb cents5aaaaabbbaabbaaaabb
theorem g5aaaaabbbaabbaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaab := cutY (region := r5aaaaabbbaabbaaaab) g5aaaaabbbaabbaaaaba g5aaaaabbbaabbaaaabb
theorem g5aaaaabbbaabbaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaaa := cutX (region := r5aaaaabbbaabbaaaa) g5aaaaabbbaabbaaaaa g5aaaaabbbaabbaaaab
noncomputable def r5aaaaabbbaabbaaab : Panel := {r5aaaaabbbaabbaaa with yl := r5aaaaabbbaabbaaa.yl.mid r5aaaaabbbaabbaaa.yr}
noncomputable def hg5aaaaabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaaab : SqPack.T5.Geo12.Se5e28098782fc8d1.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e28098782fc8d1.valid
theorem cents5aaaaabbbaabbaaab : SqPack.T5.Geo12.Se5e28098782fc8d1.fees.pass 5 14 (select hg5aaaaabbbaabbaaab hw) (select vg5aaaaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaaab hg5aaaaabbbaabbaaab vg5aaaaabbbaabbaaab cents5aaaaabbbaabbaaab
theorem g5aaaaabbbaabbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaa := cutY (region := r5aaaaabbbaabbaaa) g5aaaaabbbaabbaaaa g5aaaaabbbaabbaaab
noncomputable def r5aaaaabbbaabbaab : Panel := {r5aaaaabbbaabbaa with xl := r5aaaaabbbaabbaa.xl.mid r5aaaaabbbaabbaa.xr}
noncomputable def r5aaaaabbbaabbaaba : Panel := {r5aaaaabbbaabbaab with yr := r5aaaaabbbaabbaab.yl.mid r5aaaaabbbaabbaab.yr}
noncomputable def r5aaaaabbbaabbaabaa : Panel := {r5aaaaabbbaabbaaba with xr := r5aaaaabbbaabbaaba.xl.mid r5aaaaabbbaabbaaba.xr}
noncomputable def r5aaaaabbbaabbaabaaa : Panel := {r5aaaaabbbaabbaabaa with yr := r5aaaaabbbaabbaabaa.yl.mid r5aaaaabbbaabbaabaa.yr}
noncomputable def r5aaaaabbbaabbaabaaaa : Panel := {r5aaaaabbbaabbaabaaa with xr := r5aaaaabbbaabbaabaaa.xl.mid r5aaaaabbbaabbaabaaa.xr}
noncomputable def r5aaaaabbbaabbaabaaaaa : Panel := {r5aaaaabbbaabbaabaaaa with yr := r5aaaaabbbaabbaabaaaa.yl.mid r5aaaaabbbaabbaabaaaa.yr}
noncomputable def r5aaaaabbbaabbaabaaaaaa : Panel := {r5aaaaabbbaabbaabaaaaa with yr := r5aaaaabbbaabbaabaaaaa.yl.mid r5aaaaabbbaabbaabaaaaa.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.S26c440cf3e6d69a5.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c440cf3e6d69a5.valid
theorem cents5aaaaabbbaabbaabaaaaaa : SqPack.T5.Geo12.S26c440cf3e6d69a5.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaaa hw) (select vg5aaaaabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaaa hg5aaaaabbbaabbaabaaaaaa vg5aaaaabbbaabbaabaaaaaa cents5aaaaabbbaabbaabaaaaaa
noncomputable def r5aaaaabbbaabbaabaaaaab : Panel := {r5aaaaabbbaabbaabaaaaa with yl := r5aaaaabbbaabbaabaaaaa.yl.mid r5aaaaabbbaabbaabaaaaa.yr}
noncomputable def r5aaaaabbbaabbaabaaaaaba : Panel := {r5aaaaabbbaabbaabaaaaab with yr := r5aaaaabbbaabbaabaaaaab.yl.mid r5aaaaabbbaabbaabaaaaab.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S5348e31c69059c7b.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5348e31c69059c7b.valid
theorem cents5aaaaabbbaabbaabaaaaaba : SqPack.T5.Geo12.S5348e31c69059c7b.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaaba hw) (select vg5aaaaabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaaba hg5aaaaabbbaabbaabaaaaaba vg5aaaaabbbaabbaabaaaaaba cents5aaaaabbbaabbaabaaaaaba
noncomputable def r5aaaaabbbaabbaabaaaaabb : Panel := {r5aaaaabbbaabbaabaaaaab with yl := r5aaaaabbbaabbaabaaaaab.yl.mid r5aaaaabbbaabbaabaaaaab.yr}
noncomputable def r5aaaaabbbaabbaabaaaaabba : Panel := {r5aaaaabbbaabbaabaaaaabb with yr := r5aaaaabbbaabbaabaaaaabb.yl.mid r5aaaaabbbaabbaabaaaaabb.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaabba : SqPack.T5.Geo12.Sc09f7e890168eda3.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09f7e890168eda3.valid
theorem cents5aaaaabbbaabbaabaaaaabba : SqPack.T5.Geo12.Sc09f7e890168eda3.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaabba hw) (select vg5aaaaabbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaabba hg5aaaaabbbaabbaabaaaaabba vg5aaaaabbbaabbaabaaaaabba cents5aaaaabbbaabbaabaaaaabba
noncomputable def r5aaaaabbbaabbaabaaaaabbb : Panel := {r5aaaaabbbaabbaabaaaaabb with yl := r5aaaaabbbaabbaabaaaaabb.yl.mid r5aaaaabbbaabbaabaaaaabb.yr}
noncomputable def r5aaaaabbbaabbaabaaaaabbba : Panel := {r5aaaaabbbaabbaabaaaaabbb with xr := r5aaaaabbbaabbaabaaaaabbb.xl.mid r5aaaaabbbaabbaabaaaaabbb.xr}
noncomputable def hg5aaaaabbbaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaabbba : SqPack.T5.Geo12.S462c4e061fb05a86.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462c4e061fb05a86.valid
theorem cents5aaaaabbbaabbaabaaaaabbba : SqPack.T5.Geo12.S462c4e061fb05a86.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaabbba hw) (select vg5aaaaabbbaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaabbba hg5aaaaabbbaabbaabaaaaabbba vg5aaaaabbbaabbaabaaaaabbba cents5aaaaabbbaabbaabaaaaabbba
noncomputable def r5aaaaabbbaabbaabaaaaabbbb : Panel := {r5aaaaabbbaabbaabaaaaabbb with xl := r5aaaaabbbaabbaabaaaaabbb.xl.mid r5aaaaabbbaabbaabaaaaabbb.xr}
noncomputable def r5aaaaabbbaabbaabaaaaabbbba : Panel := {r5aaaaabbbaabbaabaaaaabbbb with yr := r5aaaaabbbaabbaabaaaaabbbb.yl.mid r5aaaaabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S0d5b18a6f53892d2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5b18a6f53892d2.valid
theorem cents5aaaaabbbaabbaabaaaaabbbba : SqPack.T5.Geo12.S0d5b18a6f53892d2.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaabbbba hw) (select vg5aaaaabbbaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaabbbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaabbbba hg5aaaaabbbaabbaabaaaaabbbba vg5aaaaabbbaabbaabaaaaabbbba cents5aaaaabbbaabbaabaaaaabbbba
noncomputable def r5aaaaabbbaabbaabaaaaabbbbb : Panel := {r5aaaaabbbaabbaabaaaaabbbb with yl := r5aaaaabbbaabbaabaaaaabbbb.yl.mid r5aaaaabbbaabbaabaaaaabbbb.yr}
noncomputable def hg5aaaaabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa75316be7c1e6cd0.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75316be7c1e6cd0.valid
theorem cents5aaaaabbbaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sa75316be7c1e6cd0.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaaabbbbb hw) (select vg5aaaaabbbaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaaabbbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaaabbbbb hg5aaaaabbbaabbaabaaaaabbbbb vg5aaaaabbbaabbaabaaaaabbbbb cents5aaaaabbbaabbaabaaaaabbbbb
theorem g5aaaaabbbaabbaabaaaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbbb := cutY (region := r5aaaaabbbaabbaabaaaaabbbb) g5aaaaabbbaabbaabaaaaabbbba g5aaaaabbbaabbaabaaaaabbbbb
theorem g5aaaaabbbaabbaabaaaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabbb := cutX (region := r5aaaaabbbaabbaabaaaaabbb) g5aaaaabbbaabbaabaaaaabbba g5aaaaabbbaabbaabaaaaabbbb
theorem g5aaaaabbbaabbaabaaaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaabb := cutY (region := r5aaaaabbbaabbaabaaaaabb) g5aaaaabbbaabbaabaaaaabba g5aaaaabbbaabbaabaaaaabbb
theorem g5aaaaabbbaabbaabaaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaab := cutY (region := r5aaaaabbbaabbaabaaaaab) g5aaaaabbbaabbaabaaaaaba g5aaaaabbbaabbaabaaaaabb
theorem g5aaaaabbbaabbaabaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaaa := cutY (region := r5aaaaabbbaabbaabaaaaa) g5aaaaabbbaabbaabaaaaaa g5aaaaabbbaabbaabaaaaab
noncomputable def r5aaaaabbbaabbaabaaaab : Panel := {r5aaaaabbbaabbaabaaaa with yl := r5aaaaabbbaabbaabaaaa.yl.mid r5aaaaabbbaabbaabaaaa.yr}
noncomputable def hg5aaaaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaab : SqPack.T5.Geo12.S98caa8318e415842.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98caa8318e415842.valid
theorem cents5aaaaabbbaabbaabaaaab : SqPack.T5.Geo12.S98caa8318e415842.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaab hw) (select vg5aaaaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaab hg5aaaaabbbaabbaabaaaab vg5aaaaabbbaabbaabaaaab cents5aaaaabbbaabbaabaaaab
theorem g5aaaaabbbaabbaabaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaa := cutY (region := r5aaaaabbbaabbaabaaaa) g5aaaaabbbaabbaabaaaaa g5aaaaabbbaabbaabaaaab
noncomputable def r5aaaaabbbaabbaabaaab : Panel := {r5aaaaabbbaabbaabaaa with xl := r5aaaaabbbaabbaabaaa.xl.mid r5aaaaabbbaabbaabaaa.xr}
noncomputable def r5aaaaabbbaabbaabaaaba : Panel := {r5aaaaabbbaabbaabaaab with yr := r5aaaaabbbaabbaabaaab.yl.mid r5aaaaabbbaabbaabaaab.yr}
noncomputable def hg5aaaaabbbaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaaba : SqPack.T5.Geo12.S05310ab5508dcf83.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05310ab5508dcf83.valid
theorem cents5aaaaabbbaabbaabaaaba : SqPack.T5.Geo12.S05310ab5508dcf83.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaaba hw) (select vg5aaaaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaaba hg5aaaaabbbaabbaabaaaba vg5aaaaabbbaabbaabaaaba cents5aaaaabbbaabbaabaaaba
noncomputable def r5aaaaabbbaabbaabaaabb : Panel := {r5aaaaabbbaabbaabaaab with yl := r5aaaaabbbaabbaabaaab.yl.mid r5aaaaabbbaabbaabaaab.yr}
noncomputable def r5aaaaabbbaabbaabaaabba : Panel := {r5aaaaabbbaabbaabaaabb with xr := r5aaaaabbbaabbaabaaabb.xl.mid r5aaaaabbbaabbaabaaabb.xr}
noncomputable def hg5aaaaabbbaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaabba : SqPack.T5.Geo12.S551d299e6d0d0523.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551d299e6d0d0523.valid
theorem cents5aaaaabbbaabbaabaaabba : SqPack.T5.Geo12.S551d299e6d0d0523.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaabba hw) (select vg5aaaaabbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaabba hg5aaaaabbbaabbaabaaabba vg5aaaaabbbaabbaabaaabba cents5aaaaabbbaabbaabaaabba
noncomputable def r5aaaaabbbaabbaabaaabbb : Panel := {r5aaaaabbbaabbaabaaabb with xl := r5aaaaabbbaabbaabaaabb.xl.mid r5aaaaabbbaabbaabaaabb.xr}
noncomputable def r5aaaaabbbaabbaabaaabbba : Panel := {r5aaaaabbbaabbaabaaabbb with yr := r5aaaaabbbaabbaabaaabbb.yl.mid r5aaaaabbbaabbaabaaabbb.yr}
noncomputable def r5aaaaabbbaabbaabaaabbbaa : Panel := {r5aaaaabbbaabbaabaaabbba with yr := r5aaaaabbbaabbaabaaabbba.yl.mid r5aaaaabbbaabbaabaaabbba.yr}
noncomputable def r5aaaaabbbaabbaabaaabbbaaa : Panel := {r5aaaaabbbaabbaabaaabbbaa with yr := r5aaaaabbbaabbaabaaabbbaa.yl.mid r5aaaaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbc79763c2bf5d73f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc79763c2bf5d73f.valid
theorem cents5aaaaabbbaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbc79763c2bf5d73f.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaabbbaaa hw) (select vg5aaaaabbbaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaabbbaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaabbbaaa hg5aaaaabbbaabbaabaaabbbaaa vg5aaaaabbbaabbaabaaabbbaaa cents5aaaaabbbaabbaabaaabbbaaa
noncomputable def r5aaaaabbbaabbaabaaabbbaab : Panel := {r5aaaaabbbaabbaabaaabbbaa with yl := r5aaaaabbbaabbaabaaabbbaa.yl.mid r5aaaaabbbaabbaabaaabbbaa.yr}
noncomputable def hg5aaaaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S5b9c25174b604abd.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9c25174b604abd.valid
theorem cents5aaaaabbbaabbaabaaabbbaab : SqPack.T5.Geo12.S5b9c25174b604abd.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaabbbaab hw) (select vg5aaaaabbbaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaabbbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaabbbaab hg5aaaaabbbaabbaabaaabbbaab vg5aaaaabbbaabbaabaaabbbaab cents5aaaaabbbaabbaabaaabbbaab
theorem g5aaaaabbbaabbaabaaabbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbaa := cutY (region := r5aaaaabbbaabbaabaaabbbaa) g5aaaaabbbaabbaabaaabbbaaa g5aaaaabbbaabbaabaaabbbaab
noncomputable def r5aaaaabbbaabbaabaaabbbab : Panel := {r5aaaaabbbaabbaabaaabbba with yl := r5aaaaabbbaabbaabaaabbba.yl.mid r5aaaaabbbaabbaabaaabbba.yr}
noncomputable def hg5aaaaabbbaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaabbbab : SqPack.T5.Geo12.Sdb5b3bec0c50e02d.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb5b3bec0c50e02d.valid
theorem cents5aaaaabbbaabbaabaaabbbab : SqPack.T5.Geo12.Sdb5b3bec0c50e02d.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaabbbab hw) (select vg5aaaaabbbaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaabbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaabbbab hg5aaaaabbbaabbaabaaabbbab vg5aaaaabbbaabbaabaaabbbab cents5aaaaabbbaabbaabaaabbbab
theorem g5aaaaabbbaabbaabaaabbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbba := cutY (region := r5aaaaabbbaabbaabaaabbba) g5aaaaabbbaabbaabaaabbbaa g5aaaaabbbaabbaabaaabbbab
noncomputable def r5aaaaabbbaabbaabaaabbbb : Panel := {r5aaaaabbbaabbaabaaabbb with yl := r5aaaaabbbaabbaabaaabbb.yl.mid r5aaaaabbbaabbaabaaabbb.yr}
noncomputable def hg5aaaaabbbaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaaabbbb : SqPack.T5.Geo12.S08a652d4b03cad76.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a652d4b03cad76.valid
theorem cents5aaaaabbbaabbaabaaabbbb : SqPack.T5.Geo12.S08a652d4b03cad76.fees.pass 5 14 (select hg5aaaaabbbaabbaabaaabbbb hw) (select vg5aaaaabbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaaabbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaaabbbb hg5aaaaabbbaabbaabaaabbbb vg5aaaaabbbaabbaabaaabbbb cents5aaaaabbbaabbaabaaabbbb
theorem g5aaaaabbbaabbaabaaabbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabbb := cutY (region := r5aaaaabbbaabbaabaaabbb) g5aaaaabbbaabbaabaaabbba g5aaaaabbbaabbaabaaabbbb
theorem g5aaaaabbbaabbaabaaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaabb := cutX (region := r5aaaaabbbaabbaabaaabb) g5aaaaabbbaabbaabaaabba g5aaaaabbbaabbaabaaabbb
theorem g5aaaaabbbaabbaabaaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaab := cutY (region := r5aaaaabbbaabbaabaaab) g5aaaaabbbaabbaabaaaba g5aaaaabbbaabbaabaaabb
theorem g5aaaaabbbaabbaabaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaaa := cutX (region := r5aaaaabbbaabbaabaaa) g5aaaaabbbaabbaabaaaa g5aaaaabbbaabbaabaaab
noncomputable def r5aaaaabbbaabbaabaab : Panel := {r5aaaaabbbaabbaabaa with yl := r5aaaaabbbaabbaabaa.yl.mid r5aaaaabbbaabbaabaa.yr}
noncomputable def hg5aaaaabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabaab : SqPack.T5.Geo12.S7cce3818565d071a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cce3818565d071a.valid
theorem cents5aaaaabbbaabbaabaab : SqPack.T5.Geo12.S7cce3818565d071a.fees.pass 5 14 (select hg5aaaaabbbaabbaabaab hw) (select vg5aaaaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabaab hg5aaaaabbbaabbaabaab vg5aaaaabbbaabbaabaab cents5aaaaabbbaabbaabaab
theorem g5aaaaabbbaabbaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabaa := cutY (region := r5aaaaabbbaabbaabaa) g5aaaaabbbaabbaabaaa g5aaaaabbbaabbaabaab
noncomputable def r5aaaaabbbaabbaabab : Panel := {r5aaaaabbbaabbaaba with xl := r5aaaaabbbaabbaaba.xl.mid r5aaaaabbbaabbaaba.xr}
noncomputable def r5aaaaabbbaabbaababa : Panel := {r5aaaaabbbaabbaabab with yr := r5aaaaabbbaabbaabab.yl.mid r5aaaaabbbaabbaabab.yr}
noncomputable def r5aaaaabbbaabbaababaa : Panel := {r5aaaaabbbaabbaababa with yr := r5aaaaabbbaabbaababa.yl.mid r5aaaaabbbaabbaababa.yr}
noncomputable def hg5aaaaabbbaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababaa : SqPack.T5.Geo12.S55a903a917296ac2.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a903a917296ac2.valid
theorem cents5aaaaabbbaabbaababaa : SqPack.T5.Geo12.S55a903a917296ac2.fees.pass 5 14 (select hg5aaaaabbbaabbaababaa hw) (select vg5aaaaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababaa hg5aaaaabbbaabbaababaa vg5aaaaabbbaabbaababaa cents5aaaaabbbaabbaababaa
noncomputable def r5aaaaabbbaabbaababab : Panel := {r5aaaaabbbaabbaababa with yl := r5aaaaabbbaabbaababa.yl.mid r5aaaaabbbaabbaababa.yr}
noncomputable def r5aaaaabbbaabbaabababa : Panel := {r5aaaaabbbaabbaababab with yr := r5aaaaabbbaabbaababab.yl.mid r5aaaaabbbaabbaababab.yr}
noncomputable def r5aaaaabbbaabbaabababaa : Panel := {r5aaaaabbbaabbaabababa with yr := r5aaaaabbbaabbaabababa.yl.mid r5aaaaabbbaabbaabababa.yr}
noncomputable def hg5aaaaabbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabababaa : SqPack.T5.Geo12.S1bd301c3eb040578.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd301c3eb040578.valid
theorem cents5aaaaabbbaabbaabababaa : SqPack.T5.Geo12.S1bd301c3eb040578.fees.pass 5 14 (select hg5aaaaabbbaabbaabababaa hw) (select vg5aaaaabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabababaa hg5aaaaabbbaabbaabababaa vg5aaaaabbbaabbaabababaa cents5aaaaabbbaabbaabababaa
noncomputable def r5aaaaabbbaabbaabababab : Panel := {r5aaaaabbbaabbaabababa with yl := r5aaaaabbbaabbaabababa.yl.mid r5aaaaabbbaabbaabababa.yr}
noncomputable def r5aaaaabbbaabbaababababa : Panel := {r5aaaaabbbaabbaabababab with xr := r5aaaaabbbaabbaabababab.xl.mid r5aaaaabbbaabbaabababab.xr}
noncomputable def r5aaaaabbbaabbaababababaa : Panel := {r5aaaaabbbaabbaababababa with yr := r5aaaaabbbaabbaababababa.yl.mid r5aaaaabbbaabbaababababa.yr}
noncomputable def r5aaaaabbbaabbaababababaaa : Panel := {r5aaaaabbbaabbaababababaa with xr := r5aaaaabbbaabbaababababaa.xl.mid r5aaaaabbbaabbaababababaa.xr}
noncomputable def hg5aaaaabbbaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababababaaa : SqPack.T5.Geo12.S6ecf825fc8f3736a.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecf825fc8f3736a.valid
theorem cents5aaaaabbbaabbaababababaaa : SqPack.T5.Geo12.S6ecf825fc8f3736a.fees.pass 5 14 (select hg5aaaaabbbaabbaababababaaa hw) (select vg5aaaaabbbaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababababaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababababaaa hg5aaaaabbbaabbaababababaaa vg5aaaaabbbaabbaababababaaa cents5aaaaabbbaabbaababababaaa
noncomputable def r5aaaaabbbaabbaababababaab : Panel := {r5aaaaabbbaabbaababababaa with xl := r5aaaaabbbaabbaababababaa.xl.mid r5aaaaabbbaabbaababababaa.xr}
noncomputable def hg5aaaaabbbaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababababaab : SqPack.T5.Geo12.Sc9ae3597abae6c10.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ae3597abae6c10.valid
theorem cents5aaaaabbbaabbaababababaab : SqPack.T5.Geo12.Sc9ae3597abae6c10.fees.pass 5 14 (select hg5aaaaabbbaabbaababababaab hw) (select vg5aaaaabbbaabbaababababaab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababababaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababababaab hg5aaaaabbbaabbaababababaab vg5aaaaabbbaabbaababababaab cents5aaaaabbbaabbaababababaab
theorem g5aaaaabbbaabbaababababaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababaa := cutX (region := r5aaaaabbbaabbaababababaa) g5aaaaabbbaabbaababababaaa g5aaaaabbbaabbaababababaab
noncomputable def r5aaaaabbbaabbaababababab : Panel := {r5aaaaabbbaabbaababababa with yl := r5aaaaabbbaabbaababababa.yl.mid r5aaaaabbbaabbaababababa.yr}
noncomputable def hg5aaaaabbbaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababababab : SqPack.T5.Geo12.S6b50cb236ed9bdea.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b50cb236ed9bdea.valid
theorem cents5aaaaabbbaabbaababababab : SqPack.T5.Geo12.S6b50cb236ed9bdea.fees.pass 5 14 (select hg5aaaaabbbaabbaababababab hw) (select vg5aaaaabbbaabbaababababab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababababab hg5aaaaabbbaabbaababababab vg5aaaaabbbaabbaababababab cents5aaaaabbbaabbaababababab
theorem g5aaaaabbbaabbaababababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababa := cutY (region := r5aaaaabbbaabbaababababa) g5aaaaabbbaabbaababababaa g5aaaaabbbaabbaababababab
noncomputable def r5aaaaabbbaabbaababababb : Panel := {r5aaaaabbbaabbaabababab with xl := r5aaaaabbbaabbaabababab.xl.mid r5aaaaabbbaabbaabababab.xr}
noncomputable def r5aaaaabbbaabbaababababba : Panel := {r5aaaaabbbaabbaababababb with yr := r5aaaaabbbaabbaababababb.yl.mid r5aaaaabbbaabbaababababb.yr}
noncomputable def hg5aaaaabbbaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababababba : SqPack.T5.Geo12.S9def8115bb75856c.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9def8115bb75856c.valid
theorem cents5aaaaabbbaabbaababababba : SqPack.T5.Geo12.S9def8115bb75856c.fees.pass 5 14 (select hg5aaaaabbbaabbaababababba hw) (select vg5aaaaabbbaabbaababababba vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababababba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababababba hg5aaaaabbbaabbaababababba vg5aaaaabbbaabbaababababba cents5aaaaabbbaabbaababababba
noncomputable def r5aaaaabbbaabbaababababbb : Panel := {r5aaaaabbbaabbaababababb with yl := r5aaaaabbbaabbaababababb.yl.mid r5aaaaabbbaabbaababababb.yr}
noncomputable def r5aaaaabbbaabbaababababbba : Panel := {r5aaaaabbbaabbaababababbb with xr := r5aaaaabbbaabbaababababbb.xl.mid r5aaaaabbbaabbaababababbb.xr}
noncomputable def r5aaaaabbbaabbaababababbbaa : Panel := {r5aaaaabbbaabbaababababbba with yr := r5aaaaabbbaabbaababababbba.yl.mid r5aaaaabbbaabbaababababbba.yr}
noncomputable def hg5aaaaabbbaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababababbbaa : SqPack.T5.Geo12.S275b527edccbf05f.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275b527edccbf05f.valid
theorem cents5aaaaabbbaabbaababababbbaa : SqPack.T5.Geo12.S275b527edccbf05f.fees.pass 5 14 (select hg5aaaaabbbaabbaababababbbaa hw) (select vg5aaaaabbbaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababababbbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababababbbaa hg5aaaaabbbaabbaababababbbaa vg5aaaaabbbaabbaababababbbaa cents5aaaaabbbaabbaababababbbaa
noncomputable def r5aaaaabbbaabbaababababbbab : Panel := {r5aaaaabbbaabbaababababbba with yl := r5aaaaabbbaabbaababababbba.yl.mid r5aaaaabbbaabbaababababbba.yr}
noncomputable def hg5aaaaabbbaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababababbbab : SqPack.T5.Geo12.S9d92ea42f0580460.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d92ea42f0580460.valid
theorem cents5aaaaabbbaabbaababababbbab : SqPack.T5.Geo12.S9d92ea42f0580460.fees.pass 5 14 (select hg5aaaaabbbaabbaababababbbab hw) (select vg5aaaaabbbaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababababbbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababababbbab hg5aaaaabbbaabbaababababbbab vg5aaaaabbbaabbaababababbbab cents5aaaaabbbaabbaababababbbab
theorem g5aaaaabbbaabbaababababbba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababbba := cutY (region := r5aaaaabbbaabbaababababbba) g5aaaaabbbaabbaababababbbaa g5aaaaabbbaabbaababababbbab
noncomputable def r5aaaaabbbaabbaababababbbb : Panel := {r5aaaaabbbaabbaababababbb with xl := r5aaaaabbbaabbaababababbb.xl.mid r5aaaaabbbaabbaababababbb.xr}
noncomputable def hg5aaaaabbbaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababababbbb : SqPack.T5.Geo12.S544e51ef261c9c36.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S544e51ef261c9c36.valid
theorem cents5aaaaabbbaabbaababababbbb : SqPack.T5.Geo12.S544e51ef261c9c36.fees.pass 5 14 (select hg5aaaaabbbaabbaababababbbb hw) (select vg5aaaaabbbaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababababbbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababababbbb hg5aaaaabbbaabbaababababbbb vg5aaaaabbbaabbaababababbbb cents5aaaaabbbaabbaababababbbb
theorem g5aaaaabbbaabbaababababbb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababbb := cutX (region := r5aaaaabbbaabbaababababbb) g5aaaaabbbaabbaababababbba g5aaaaabbbaabbaababababbbb
theorem g5aaaaabbbaabbaababababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababababb := cutY (region := r5aaaaabbbaabbaababababb) g5aaaaabbbaabbaababababba g5aaaaabbbaabbaababababbb
theorem g5aaaaabbbaabbaabababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabababab := cutX (region := r5aaaaabbbaabbaabababab) g5aaaaabbbaabbaababababa g5aaaaabbbaabbaababababb
theorem g5aaaaabbbaabbaabababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabababa := cutY (region := r5aaaaabbbaabbaabababa) g5aaaaabbbaabbaabababaa g5aaaaabbbaabbaabababab
noncomputable def r5aaaaabbbaabbaabababb : Panel := {r5aaaaabbbaabbaababab with yl := r5aaaaabbbaabbaababab.yl.mid r5aaaaabbbaabbaababab.yr}
noncomputable def hg5aaaaabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabababb : SqPack.T5.Geo12.Sf933e27ef1dceb84.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf933e27ef1dceb84.valid
theorem cents5aaaaabbbaabbaabababb : SqPack.T5.Geo12.Sf933e27ef1dceb84.fees.pass 5 14 (select hg5aaaaabbbaabbaabababb hw) (select vg5aaaaabbbaabbaabababb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabababb hg5aaaaabbbaabbaabababb vg5aaaaabbbaabbaabababb cents5aaaaabbbaabbaabababb
theorem g5aaaaabbbaabbaababab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababab := cutY (region := r5aaaaabbbaabbaababab) g5aaaaabbbaabbaabababa g5aaaaabbbaabbaabababb
theorem g5aaaaabbbaabbaababa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababa := cutY (region := r5aaaaabbbaabbaababa) g5aaaaabbbaabbaababaa g5aaaaabbbaabbaababab
noncomputable def r5aaaaabbbaabbaababb : Panel := {r5aaaaabbbaabbaabab with yl := r5aaaaabbbaabbaabab.yl.mid r5aaaaabbbaabbaabab.yr}
noncomputable def hg5aaaaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaababb : SqPack.T5.Geo12.Sa6fd74e7e983f58e.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fd74e7e983f58e.valid
theorem cents5aaaaabbbaabbaababb : SqPack.T5.Geo12.Sa6fd74e7e983f58e.fees.pass 5 14 (select hg5aaaaabbbaabbaababb hw) (select vg5aaaaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaababb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaababb hg5aaaaabbbaabbaababb vg5aaaaabbbaabbaababb cents5aaaaabbbaabbaababb
theorem g5aaaaabbbaabbaabab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabab := cutY (region := r5aaaaabbbaabbaabab) g5aaaaabbbaabbaababa g5aaaaabbbaabbaababb
theorem g5aaaaabbbaabbaaba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaaba := cutX (region := r5aaaaabbbaabbaaba) g5aaaaabbbaabbaabaa g5aaaaabbbaabbaabab
noncomputable def r5aaaaabbbaabbaabb : Panel := {r5aaaaabbbaabbaab with yl := r5aaaaabbbaabbaab.yl.mid r5aaaaabbbaabbaab.yr}
noncomputable def hg5aaaaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbaabb : SqPack.T5.Geo12.Sa07d16fa9d553991.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07d16fa9d553991.valid
theorem cents5aaaaabbbaabbaabb : SqPack.T5.Geo12.Sa07d16fa9d553991.fees.pass 5 14 (select hg5aaaaabbbaabbaabb hw) (select vg5aaaaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbbaabbaabb : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbaabb hg5aaaaabbbaabbaabb vg5aaaaabbbaabbaabb cents5aaaaabbbaabbaabb
theorem g5aaaaabbbaabbaab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaab := cutY (region := r5aaaaabbbaabbaab) g5aaaaabbbaabbaaba g5aaaaabbbaabbaabb
theorem g5aaaaabbbaabbaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbaa := cutX (region := r5aaaaabbbaabbaa) g5aaaaabbbaabbaaa g5aaaaabbbaabbaab
noncomputable def r5aaaaabbbaabbab : Panel := {r5aaaaabbbaabba with yl := r5aaaaabbbaabba.yl.mid r5aaaaabbbaabba.yr}
noncomputable def hg5aaaaabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaabbab : SqPack.T5.Geo12.S36b81afc20c345ae.fees.valid (7/1048576) (1/131072) r5aaaaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b81afc20c345ae.valid
theorem cents5aaaaabbbaabbab : SqPack.T5.Geo12.S36b81afc20c345ae.fees.pass 5 14 (select hg5aaaaabbbaabbab hw) (select vg5aaaaabbbaabbab vw) = true := by decide +kernel
theorem g5aaaaabbbaabbab : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaabbab hg5aaaaabbbaabbab vg5aaaaabbbaabbab cents5aaaaabbbaabbab
theorem g5aaaaabbbaabba : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaabba := cutY (region := r5aaaaabbbaabba) g5aaaaabbbaabbaa g5aaaaabbbaabbab
#print axioms g5aaaaabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
