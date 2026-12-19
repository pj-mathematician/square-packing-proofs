import SqPack.T5.Geo12.P00991
import SqPack.T5.Geo12.P00992
import SqPack.T5.Geo12.P00993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababaaabba : Panel := {r5abbababaaabb with xr := r5abbababaaabb.xl.mid r5abbababaaabb.xr}
noncomputable def r5abbababaaabbaa : Panel := {r5abbababaaabba with yr := r5abbababaaabba.yl.mid r5abbababaaabba.yr}
noncomputable def r5abbababaaabbaaa : Panel := {r5abbababaaabbaa with xr := r5abbababaaabbaa.xl.mid r5abbababaaabbaa.xr}
noncomputable def r5abbababaaabbaaaa : Panel := {r5abbababaaabbaaa with yr := r5abbababaaabbaaa.yl.mid r5abbababaaabbaaa.yr}
noncomputable def r5abbababaaabbaaaaa : Panel := {r5abbababaaabbaaaa with xr := r5abbababaaabbaaaa.xl.mid r5abbababaaabbaaaa.xr}
noncomputable def r5abbababaaabbaaaaaa : Panel := {r5abbababaaabbaaaaa with yr := r5abbababaaabbaaaaa.yl.mid r5abbababaaabbaaaaa.yr}
noncomputable def r5abbababaaabbaaaaaaa : Panel := {r5abbababaaabbaaaaaa with yr := r5abbababaaabbaaaaaa.yl.mid r5abbababaaabbaaaaaa.yr}
noncomputable def r5abbababaaabbaaaaaaaa : Panel := {r5abbababaaabbaaaaaaa with yr := r5abbababaaabbaaaaaaa.yl.mid r5abbababaaabbaaaaaaa.yr}
noncomputable def r5abbababaaabbaaaaaaaaa : Panel := {r5abbababaaabbaaaaaaaa with yr := r5abbababaaabbaaaaaaaa.yl.mid r5abbababaaabbaaaaaaaa.yr}
noncomputable def r5abbababaaabbaaaaaaaaaa : Panel := {r5abbababaaabbaaaaaaaaa with xr := r5abbababaaabbaaaaaaaaa.xl.mid r5abbababaaabbaaaaaaaaa.xr}
noncomputable def r5abbababaaabbaaaaaaaaaaa : Panel := {r5abbababaaabbaaaaaaaaaa with yr := r5abbababaaabbaaaaaaaaaa.yl.mid r5abbababaaabbaaaaaaaaaa.yr}
noncomputable def r5abbababaaabbaaaaaaaaaaaa : Panel := {r5abbababaaabbaaaaaaaaaaa with xr := r5abbababaaabbaaaaaaaaaaa.xl.mid r5abbababaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbababaaabbaaaaaaaaaaaaa : Panel := {r5abbababaaabbaaaaaaaaaaaa with yr := r5abbababaaabbaaaaaaaaaaaa.yl.mid r5abbababaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S428ce9b44072efaf.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428ce9b44072efaf.valid
theorem cents5abbababaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S428ce9b44072efaf.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaaaaaaa hw) (select vg5abbababaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaaaaaaa hg5abbababaaabbaaaaaaaaaaaaa vg5abbababaaabbaaaaaaaaaaaaa cents5abbababaaabbaaaaaaaaaaaaa
noncomputable def r5abbababaaabbaaaaaaaaaaaab : Panel := {r5abbababaaabbaaaaaaaaaaaa with yl := r5abbababaaabbaaaaaaaaaaaa.yl.mid r5abbababaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S888d106805469ace.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S888d106805469ace.valid
theorem cents5abbababaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S888d106805469ace.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaaaaaab hw) (select vg5abbababaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaaaaaab hg5abbababaaabbaaaaaaaaaaaab vg5abbababaaabbaaaaaaaaaaaab cents5abbababaaabbaaaaaaaaaaaab
theorem g5abbababaaabbaaaaaaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaaa := cutY (region := r5abbababaaabbaaaaaaaaaaaa) g5abbababaaabbaaaaaaaaaaaaa g5abbababaaabbaaaaaaaaaaaab
noncomputable def r5abbababaaabbaaaaaaaaaaab : Panel := {r5abbababaaabbaaaaaaaaaaa with xl := r5abbababaaabbaaaaaaaaaaa.xl.mid r5abbababaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7b637920c2b04bdf.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b637920c2b04bdf.valid
theorem cents5abbababaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S7b637920c2b04bdf.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaaaaab hw) (select vg5abbababaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaaaaab hg5abbababaaabbaaaaaaaaaaab vg5abbababaaabbaaaaaaaaaaab cents5abbababaaabbaaaaaaaaaaab
theorem g5abbababaaabbaaaaaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaaa := cutX (region := r5abbababaaabbaaaaaaaaaaa) g5abbababaaabbaaaaaaaaaaaa g5abbababaaabbaaaaaaaaaaab
noncomputable def r5abbababaaabbaaaaaaaaaab : Panel := {r5abbababaaabbaaaaaaaaaa with yl := r5abbababaaabbaaaaaaaaaa.yl.mid r5abbababaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbababaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2fcbb7da715d0581.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcbb7da715d0581.valid
theorem cents5abbababaaabbaaaaaaaaaab : SqPack.T5.Geo12.S2fcbb7da715d0581.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaaaab hw) (select vg5abbababaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaaaab hg5abbababaaabbaaaaaaaaaab vg5abbababaaabbaaaaaaaaaab cents5abbababaaabbaaaaaaaaaab
theorem g5abbababaaabbaaaaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaaa := cutY (region := r5abbababaaabbaaaaaaaaaa) g5abbababaaabbaaaaaaaaaaa g5abbababaaabbaaaaaaaaaab
noncomputable def r5abbababaaabbaaaaaaaaab : Panel := {r5abbababaaabbaaaaaaaaa with xl := r5abbababaaabbaaaaaaaaa.xl.mid r5abbababaaabbaaaaaaaaa.xr}
noncomputable def hg5abbababaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaaab : SqPack.T5.Geo12.S529015164be1f724.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529015164be1f724.valid
theorem cents5abbababaaabbaaaaaaaaab : SqPack.T5.Geo12.S529015164be1f724.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaaab hw) (select vg5abbababaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaaab hg5abbababaaabbaaaaaaaaab vg5abbababaaabbaaaaaaaaab cents5abbababaaabbaaaaaaaaab
theorem g5abbababaaabbaaaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaa := cutX (region := r5abbababaaabbaaaaaaaaa) g5abbababaaabbaaaaaaaaaa g5abbababaaabbaaaaaaaaab
noncomputable def r5abbababaaabbaaaaaaaab : Panel := {r5abbababaaabbaaaaaaaa with yl := r5abbababaaabbaaaaaaaa.yl.mid r5abbababaaabbaaaaaaaa.yr}
noncomputable def r5abbababaaabbaaaaaaaaba : Panel := {r5abbababaaabbaaaaaaaab with yr := r5abbababaaabbaaaaaaaab.yl.mid r5abbababaaabbaaaaaaaab.yr}
noncomputable def r5abbababaaabbaaaaaaaabaa : Panel := {r5abbababaaabbaaaaaaaaba with xr := r5abbababaaabbaaaaaaaaba.xl.mid r5abbababaaabbaaaaaaaaba.xr}
noncomputable def hg5abbababaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaabaa : SqPack.T5.Geo12.S06ae78512b757e33.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ae78512b757e33.valid
theorem cents5abbababaaabbaaaaaaaabaa : SqPack.T5.Geo12.S06ae78512b757e33.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaabaa hw) (select vg5abbababaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaabaa hg5abbababaaabbaaaaaaaabaa vg5abbababaaabbaaaaaaaabaa cents5abbababaaabbaaaaaaaabaa
noncomputable def r5abbababaaabbaaaaaaaabab : Panel := {r5abbababaaabbaaaaaaaaba with xl := r5abbababaaabbaaaaaaaaba.xl.mid r5abbababaaabbaaaaaaaaba.xr}
noncomputable def r5abbababaaabbaaaaaaaababa : Panel := {r5abbababaaabbaaaaaaaabab with xr := r5abbababaaabbaaaaaaaabab.xl.mid r5abbababaaabbaaaaaaaabab.xr}
noncomputable def hg5abbababaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd8047b95ab584b20.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8047b95ab584b20.valid
theorem cents5abbababaaabbaaaaaaaababa : SqPack.T5.Geo12.Sd8047b95ab584b20.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaababa hw) (select vg5abbababaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaababa hg5abbababaaabbaaaaaaaababa vg5abbababaaabbaaaaaaaababa cents5abbababaaabbaaaaaaaababa
noncomputable def r5abbababaaabbaaaaaaaababb : Panel := {r5abbababaaabbaaaaaaaabab with xl := r5abbababaaabbaaaaaaaabab.xl.mid r5abbababaaabbaaaaaaaabab.xr}
noncomputable def hg5abbababaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaababb : SqPack.T5.Geo12.S9a3dc822e1739374.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3dc822e1739374.valid
theorem cents5abbababaaabbaaaaaaaababb : SqPack.T5.Geo12.S9a3dc822e1739374.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaababb hw) (select vg5abbababaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaababb hg5abbababaaabbaaaaaaaababb vg5abbababaaabbaaaaaaaababb cents5abbababaaabbaaaaaaaababb
theorem g5abbababaaabbaaaaaaaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaabab := cutX (region := r5abbababaaabbaaaaaaaabab) g5abbababaaabbaaaaaaaababa g5abbababaaabbaaaaaaaababb
theorem g5abbababaaabbaaaaaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaaba := cutX (region := r5abbababaaabbaaaaaaaaba) g5abbababaaabbaaaaaaaabaa g5abbababaaabbaaaaaaaabab
noncomputable def r5abbababaaabbaaaaaaaabb : Panel := {r5abbababaaabbaaaaaaaab with yl := r5abbababaaabbaaaaaaaab.yl.mid r5abbababaaabbaaaaaaaab.yr}
noncomputable def hg5abbababaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaaabb : SqPack.T5.Geo12.S829205c6117e43ac.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829205c6117e43ac.valid
theorem cents5abbababaaabbaaaaaaaabb : SqPack.T5.Geo12.S829205c6117e43ac.fees.pass 5 14 (select hg5abbababaaabbaaaaaaaabb hw) (select vg5abbababaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaaabb hg5abbababaaabbaaaaaaaabb vg5abbababaaabbaaaaaaaabb cents5abbababaaabbaaaaaaaabb
theorem g5abbababaaabbaaaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaab := cutY (region := r5abbababaaabbaaaaaaaab) g5abbababaaabbaaaaaaaaba g5abbababaaabbaaaaaaaabb
theorem g5abbababaaabbaaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaaa := cutY (region := r5abbababaaabbaaaaaaaa) g5abbababaaabbaaaaaaaaa g5abbababaaabbaaaaaaaab
noncomputable def r5abbababaaabbaaaaaaab : Panel := {r5abbababaaabbaaaaaaa with yl := r5abbababaaabbaaaaaaa.yl.mid r5abbababaaabbaaaaaaa.yr}
noncomputable def hg5abbababaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaaab : SqPack.T5.Geo12.S264f3d825b8ee02c.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264f3d825b8ee02c.valid
theorem cents5abbababaaabbaaaaaaab : SqPack.T5.Geo12.S264f3d825b8ee02c.fees.pass 5 14 (select hg5abbababaaabbaaaaaaab hw) (select vg5abbababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaaab hg5abbababaaabbaaaaaaab vg5abbababaaabbaaaaaaab cents5abbababaaabbaaaaaaab
theorem g5abbababaaabbaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaaa := cutY (region := r5abbababaaabbaaaaaaa) g5abbababaaabbaaaaaaaa g5abbababaaabbaaaaaaab
noncomputable def r5abbababaaabbaaaaaab : Panel := {r5abbababaaabbaaaaaa with yl := r5abbababaaabbaaaaaa.yl.mid r5abbababaaabbaaaaaa.yr}
noncomputable def hg5abbababaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaaab : SqPack.T5.Geo12.S0e1b7763e871e043.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1b7763e871e043.valid
theorem cents5abbababaaabbaaaaaab : SqPack.T5.Geo12.S0e1b7763e871e043.fees.pass 5 14 (select hg5abbababaaabbaaaaaab hw) (select vg5abbababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaaab hg5abbababaaabbaaaaaab vg5abbababaaabbaaaaaab cents5abbababaaabbaaaaaab
theorem g5abbababaaabbaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaaa := cutY (region := r5abbababaaabbaaaaaa) g5abbababaaabbaaaaaaa g5abbababaaabbaaaaaab
noncomputable def r5abbababaaabbaaaaab : Panel := {r5abbababaaabbaaaaa with yl := r5abbababaaabbaaaaa.yl.mid r5abbababaaabbaaaaa.yr}
noncomputable def hg5abbababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaaab : SqPack.T5.Geo12.S7c3b5ab455e1634f.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3b5ab455e1634f.valid
theorem cents5abbababaaabbaaaaab : SqPack.T5.Geo12.S7c3b5ab455e1634f.fees.pass 5 14 (select hg5abbababaaabbaaaaab hw) (select vg5abbababaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaaab hg5abbababaaabbaaaaab vg5abbababaaabbaaaaab cents5abbababaaabbaaaaab
theorem g5abbababaaabbaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaa := cutY (region := r5abbababaaabbaaaaa) g5abbababaaabbaaaaaa g5abbababaaabbaaaaab
noncomputable def r5abbababaaabbaaaab : Panel := {r5abbababaaabbaaaa with xl := r5abbababaaabbaaaa.xl.mid r5abbababaaabbaaaa.xr}
noncomputable def r5abbababaaabbaaaaba : Panel := {r5abbababaaabbaaaab with yr := r5abbababaaabbaaaab.yl.mid r5abbababaaabbaaaab.yr}
noncomputable def r5abbababaaabbaaaabaa : Panel := {r5abbababaaabbaaaaba with yr := r5abbababaaabbaaaaba.yl.mid r5abbababaaabbaaaaba.yr}
noncomputable def r5abbababaaabbaaaabaaa : Panel := {r5abbababaaabbaaaabaa with yr := r5abbababaaabbaaaabaa.yl.mid r5abbababaaabbaaaabaa.yr}
noncomputable def hg5abbababaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabaaa : SqPack.T5.Geo12.S40646a779939cfe7.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40646a779939cfe7.valid
theorem cents5abbababaaabbaaaabaaa : SqPack.T5.Geo12.S40646a779939cfe7.fees.pass 5 14 (select hg5abbababaaabbaaaabaaa hw) (select vg5abbababaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabaaa hg5abbababaaabbaaaabaaa vg5abbababaaabbaaaabaaa cents5abbababaaabbaaaabaaa
noncomputable def r5abbababaaabbaaaabaab : Panel := {r5abbababaaabbaaaabaa with yl := r5abbababaaabbaaaabaa.yl.mid r5abbababaaabbaaaabaa.yr}
noncomputable def r5abbababaaabbaaaabaaba : Panel := {r5abbababaaabbaaaabaab with yr := r5abbababaaabbaaaabaab.yl.mid r5abbababaaabbaaaabaab.yr}
noncomputable def r5abbababaaabbaaaabaabaa : Panel := {r5abbababaaabbaaaabaaba with xr := r5abbababaaabbaaaabaaba.xl.mid r5abbababaaabbaaaabaaba.xr}
noncomputable def hg5abbababaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabaabaa : SqPack.T5.Geo12.S9f16a2ea2a933724.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f16a2ea2a933724.valid
theorem cents5abbababaaabbaaaabaabaa : SqPack.T5.Geo12.S9f16a2ea2a933724.fees.pass 5 14 (select hg5abbababaaabbaaaabaabaa hw) (select vg5abbababaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabaabaa hg5abbababaaabbaaaabaabaa vg5abbababaaabbaaaabaabaa cents5abbababaaabbaaaabaabaa
noncomputable def r5abbababaaabbaaaabaabab : Panel := {r5abbababaaabbaaaabaaba with xl := r5abbababaaabbaaaabaaba.xl.mid r5abbababaaabbaaaabaaba.xr}
noncomputable def r5abbababaaabbaaaabaababa : Panel := {r5abbababaaabbaaaabaabab with xr := r5abbababaaabbaaaabaabab.xl.mid r5abbababaaabbaaaabaabab.xr}
noncomputable def r5abbababaaabbaaaabaababaa : Panel := {r5abbababaaabbaaaabaababa with yr := r5abbababaaabbaaaabaababa.yl.mid r5abbababaaabbaaaabaababa.yr}
noncomputable def hg5abbababaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabaababaa : SqPack.T5.Geo12.S428f68362a52c043.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428f68362a52c043.valid
theorem cents5abbababaaabbaaaabaababaa : SqPack.T5.Geo12.S428f68362a52c043.fees.pass 5 14 (select hg5abbababaaabbaaaabaababaa hw) (select vg5abbababaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabaababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabaababaa hg5abbababaaabbaaaabaababaa vg5abbababaaabbaaaabaababaa cents5abbababaaabbaaaabaababaa
noncomputable def r5abbababaaabbaaaabaababab : Panel := {r5abbababaaabbaaaabaababa with yl := r5abbababaaabbaaaabaababa.yl.mid r5abbababaaabbaaaabaababa.yr}
noncomputable def hg5abbababaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabaababab : SqPack.T5.Geo12.Sa3ee47554c940bd4.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ee47554c940bd4.valid
theorem cents5abbababaaabbaaaabaababab : SqPack.T5.Geo12.Sa3ee47554c940bd4.fees.pass 5 14 (select hg5abbababaaabbaaaabaababab hw) (select vg5abbababaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabaababab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabaababab hg5abbababaaabbaaaabaababab vg5abbababaaabbaaaabaababab cents5abbababaaabbaaaabaababab
theorem g5abbababaaabbaaaabaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaababa := cutY (region := r5abbababaaabbaaaabaababa) g5abbababaaabbaaaabaababaa g5abbababaaabbaaaabaababab
noncomputable def r5abbababaaabbaaaabaababb : Panel := {r5abbababaaabbaaaabaabab with xl := r5abbababaaabbaaaabaabab.xl.mid r5abbababaaabbaaaabaabab.xr}
noncomputable def hg5abbababaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabaababb : SqPack.T5.Geo12.S92b3418a9cac96a0.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b3418a9cac96a0.valid
theorem cents5abbababaaabbaaaabaababb : SqPack.T5.Geo12.S92b3418a9cac96a0.fees.pass 5 14 (select hg5abbababaaabbaaaabaababb hw) (select vg5abbababaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabaababb hg5abbababaaabbaaaabaababb vg5abbababaaabbaaaabaababb cents5abbababaaabbaaaabaababb
theorem g5abbababaaabbaaaabaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaabab := cutX (region := r5abbababaaabbaaaabaabab) g5abbababaaabbaaaabaababa g5abbababaaabbaaaabaababb
theorem g5abbababaaabbaaaabaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaaba := cutX (region := r5abbababaaabbaaaabaaba) g5abbababaaabbaaaabaabaa g5abbababaaabbaaaabaabab
noncomputable def r5abbababaaabbaaaabaabb : Panel := {r5abbababaaabbaaaabaab with yl := r5abbababaaabbaaaabaab.yl.mid r5abbababaaabbaaaabaab.yr}
noncomputable def hg5abbababaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabaabb : SqPack.T5.Geo12.S872b277c1faaf197.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872b277c1faaf197.valid
theorem cents5abbababaaabbaaaabaabb : SqPack.T5.Geo12.S872b277c1faaf197.fees.pass 5 14 (select hg5abbababaaabbaaaabaabb hw) (select vg5abbababaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabaabb hg5abbababaaabbaaaabaabb vg5abbababaaabbaaaabaabb cents5abbababaaabbaaaabaabb
theorem g5abbababaaabbaaaabaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaab := cutY (region := r5abbababaaabbaaaabaab) g5abbababaaabbaaaabaaba g5abbababaaabbaaaabaabb
theorem g5abbababaaabbaaaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabaa := cutY (region := r5abbababaaabbaaaabaa) g5abbababaaabbaaaabaaa g5abbababaaabbaaaabaab
noncomputable def r5abbababaaabbaaaabab : Panel := {r5abbababaaabbaaaaba with yl := r5abbababaaabbaaaaba.yl.mid r5abbababaaabbaaaaba.yr}
noncomputable def hg5abbababaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabab : SqPack.T5.Geo12.S9d864a3453db2139.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d864a3453db2139.valid
theorem cents5abbababaaabbaaaabab : SqPack.T5.Geo12.S9d864a3453db2139.fees.pass 5 14 (select hg5abbababaaabbaaaabab hw) (select vg5abbababaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabab hg5abbababaaabbaaaabab vg5abbababaaabbaaaabab cents5abbababaaabbaaaabab
theorem g5abbababaaabbaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaaba := cutY (region := r5abbababaaabbaaaaba) g5abbababaaabbaaaabaa g5abbababaaabbaaaabab
noncomputable def r5abbababaaabbaaaabb : Panel := {r5abbababaaabbaaaab with yl := r5abbababaaabbaaaab.yl.mid r5abbababaaabbaaaab.yr}
noncomputable def hg5abbababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaaabb : SqPack.T5.Geo12.S8b4c37e3299aa1c0.fees.valid (21/131072) (43/262144) r5abbababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b4c37e3299aa1c0.valid
theorem cents5abbababaaabbaaaabb : SqPack.T5.Geo12.S8b4c37e3299aa1c0.fees.pass 5 14 (select hg5abbababaaabbaaaabb hw) (select vg5abbababaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbababaaabbaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaaabb hg5abbababaaabbaaaabb vg5abbababaaabbaaaabb cents5abbababaaabbaaaabb
theorem g5abbababaaabbaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaab := cutY (region := r5abbababaaabbaaaab) g5abbababaaabbaaaaba g5abbababaaabbaaaabb
theorem g5abbababaaabbaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaaa := cutX (region := r5abbababaaabbaaaa) g5abbababaaabbaaaaa g5abbababaaabbaaaab
noncomputable def r5abbababaaabbaaab : Panel := {r5abbababaaabbaaa with yl := r5abbababaaabbaaa.yl.mid r5abbababaaabbaaa.yr}
noncomputable def hg5abbababaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaaab : SqPack.T5.Geo12.S4273793661d501b1.fees.valid (21/131072) (43/262144) r5abbababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4273793661d501b1.valid
theorem cents5abbababaaabbaaab : SqPack.T5.Geo12.S4273793661d501b1.fees.pass 5 14 (select hg5abbababaaabbaaab hw) (select vg5abbababaaabbaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaaab hg5abbababaaabbaaab vg5abbababaaabbaaab cents5abbababaaabbaaab
theorem g5abbababaaabbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaa := cutY (region := r5abbababaaabbaaa) g5abbababaaabbaaaa g5abbababaaabbaaab
noncomputable def r5abbababaaabbaab : Panel := {r5abbababaaabbaa with xl := r5abbababaaabbaa.xl.mid r5abbababaaabbaa.xr}
noncomputable def r5abbababaaabbaaba : Panel := {r5abbababaaabbaab with yr := r5abbababaaabbaab.yl.mid r5abbababaaabbaab.yr}
noncomputable def r5abbababaaabbaabaa : Panel := {r5abbababaaabbaaba with xr := r5abbababaaabbaaba.xl.mid r5abbababaaabbaaba.xr}
noncomputable def r5abbababaaabbaabaaa : Panel := {r5abbababaaabbaabaa with yr := r5abbababaaabbaabaa.yl.mid r5abbababaaabbaabaa.yr}
noncomputable def r5abbababaaabbaabaaaa : Panel := {r5abbababaaabbaabaaa with xr := r5abbababaaabbaabaaa.xl.mid r5abbababaaabbaabaaa.xr}
noncomputable def r5abbababaaabbaabaaaaa : Panel := {r5abbababaaabbaabaaaa with yr := r5abbababaaabbaabaaaa.yl.mid r5abbababaaabbaabaaaa.yr}
noncomputable def r5abbababaaabbaabaaaaaa : Panel := {r5abbababaaabbaabaaaaa with xr := r5abbababaaabbaabaaaaa.xl.mid r5abbababaaabbaabaaaaa.xr}
noncomputable def r5abbababaaabbaabaaaaaaa : Panel := {r5abbababaaabbaabaaaaaa with yr := r5abbababaaabbaabaaaaaa.yl.mid r5abbababaaabbaabaaaaaa.yr}
noncomputable def hg5abbababaaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaaaaa : SqPack.T5.Geo12.S9d4c3a92525baf94.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4c3a92525baf94.valid
theorem cents5abbababaaabbaabaaaaaaa : SqPack.T5.Geo12.S9d4c3a92525baf94.fees.pass 5 14 (select hg5abbababaaabbaabaaaaaaa hw) (select vg5abbababaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaaaaa hg5abbababaaabbaabaaaaaaa vg5abbababaaabbaabaaaaaaa cents5abbababaaabbaabaaaaaaa
noncomputable def r5abbababaaabbaabaaaaaab : Panel := {r5abbababaaabbaabaaaaaa with yl := r5abbababaaabbaabaaaaaa.yl.mid r5abbababaaabbaabaaaaaa.yr}
noncomputable def r5abbababaaabbaabaaaaaaba : Panel := {r5abbababaaabbaabaaaaaab with yr := r5abbababaaabbaabaaaaaab.yl.mid r5abbababaaabbaabaaaaaab.yr}
noncomputable def hg5abbababaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaaaaba : SqPack.T5.Geo12.S84e8c10bf5647e40.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e8c10bf5647e40.valid
theorem cents5abbababaaabbaabaaaaaaba : SqPack.T5.Geo12.S84e8c10bf5647e40.fees.pass 5 14 (select hg5abbababaaabbaabaaaaaaba hw) (select vg5abbababaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaaaaba hg5abbababaaabbaabaaaaaaba vg5abbababaaabbaabaaaaaaba cents5abbababaaabbaabaaaaaaba
noncomputable def r5abbababaaabbaabaaaaaabb : Panel := {r5abbababaaabbaabaaaaaab with yl := r5abbababaaabbaabaaaaaab.yl.mid r5abbababaaabbaabaaaaaab.yr}
noncomputable def r5abbababaaabbaabaaaaaabba : Panel := {r5abbababaaabbaabaaaaaabb with yr := r5abbababaaabbaabaaaaaabb.yl.mid r5abbababaaabbaabaaaaaabb.yr}
noncomputable def hg5abbababaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaaaabba : SqPack.T5.Geo12.S8a0a9eda32faa643.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0a9eda32faa643.valid
theorem cents5abbababaaabbaabaaaaaabba : SqPack.T5.Geo12.S8a0a9eda32faa643.fees.pass 5 14 (select hg5abbababaaabbaabaaaaaabba hw) (select vg5abbababaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaaaabba hg5abbababaaabbaabaaaaaabba vg5abbababaaabbaabaaaaaabba cents5abbababaaabbaabaaaaaabba
noncomputable def r5abbababaaabbaabaaaaaabbb : Panel := {r5abbababaaabbaabaaaaaabb with yl := r5abbababaaabbaabaaaaaabb.yl.mid r5abbababaaabbaabaaaaaabb.yr}
noncomputable def hg5abbababaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaaaabbb : SqPack.T5.Geo12.S49ffce9a2edf5dba.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ffce9a2edf5dba.valid
theorem cents5abbababaaabbaabaaaaaabbb : SqPack.T5.Geo12.S49ffce9a2edf5dba.fees.pass 5 14 (select hg5abbababaaabbaabaaaaaabbb hw) (select vg5abbababaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaaaabbb hg5abbababaaabbaabaaaaaabbb vg5abbababaaabbaabaaaaaabbb cents5abbababaaabbaabaaaaaabbb
theorem g5abbababaaabbaabaaaaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaaabb := cutY (region := r5abbababaaabbaabaaaaaabb) g5abbababaaabbaabaaaaaabba g5abbababaaabbaabaaaaaabbb
theorem g5abbababaaabbaabaaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaaab := cutY (region := r5abbababaaabbaabaaaaaab) g5abbababaaabbaabaaaaaaba g5abbababaaabbaabaaaaaabb
theorem g5abbababaaabbaabaaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaaa := cutY (region := r5abbababaaabbaabaaaaaa) g5abbababaaabbaabaaaaaaa g5abbababaaabbaabaaaaaab
noncomputable def r5abbababaaabbaabaaaaab : Panel := {r5abbababaaabbaabaaaaa with xl := r5abbababaaabbaabaaaaa.xl.mid r5abbababaaabbaabaaaaa.xr}
noncomputable def hg5abbababaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaaab : SqPack.T5.Geo12.S4e2593b9cd7f940e.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2593b9cd7f940e.valid
theorem cents5abbababaaabbaabaaaaab : SqPack.T5.Geo12.S4e2593b9cd7f940e.fees.pass 5 14 (select hg5abbababaaabbaabaaaaab hw) (select vg5abbababaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaaab hg5abbababaaabbaabaaaaab vg5abbababaaabbaabaaaaab cents5abbababaaabbaabaaaaab
theorem g5abbababaaabbaabaaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaaa := cutX (region := r5abbababaaabbaabaaaaa) g5abbababaaabbaabaaaaaa g5abbababaaabbaabaaaaab
noncomputable def r5abbababaaabbaabaaaab : Panel := {r5abbababaaabbaabaaaa with yl := r5abbababaaabbaabaaaa.yl.mid r5abbababaaabbaabaaaa.yr}
noncomputable def hg5abbababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaab : SqPack.T5.Geo12.Sc1b1012bb730d113.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b1012bb730d113.valid
theorem cents5abbababaaabbaabaaaab : SqPack.T5.Geo12.Sc1b1012bb730d113.fees.pass 5 14 (select hg5abbababaaabbaabaaaab hw) (select vg5abbababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaab hg5abbababaaabbaabaaaab vg5abbababaaabbaabaaaab cents5abbababaaabbaabaaaab
theorem g5abbababaaabbaabaaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaa := cutY (region := r5abbababaaabbaabaaaa) g5abbababaaabbaabaaaaa g5abbababaaabbaabaaaab
noncomputable def r5abbababaaabbaabaaab : Panel := {r5abbababaaabbaabaaa with xl := r5abbababaaabbaabaaa.xl.mid r5abbababaaabbaabaaa.xr}
noncomputable def r5abbababaaabbaabaaaba : Panel := {r5abbababaaabbaabaaab with yr := r5abbababaaabbaabaaab.yl.mid r5abbababaaabbaabaaab.yr}
noncomputable def hg5abbababaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaaba : SqPack.T5.Geo12.S4a95ce5ee67fb437.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a95ce5ee67fb437.valid
theorem cents5abbababaaabbaabaaaba : SqPack.T5.Geo12.S4a95ce5ee67fb437.fees.pass 5 14 (select hg5abbababaaabbaabaaaba hw) (select vg5abbababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaaba hg5abbababaaabbaabaaaba vg5abbababaaabbaabaaaba cents5abbababaaabbaabaaaba
noncomputable def r5abbababaaabbaabaaabb : Panel := {r5abbababaaabbaabaaab with yl := r5abbababaaabbaabaaab.yl.mid r5abbababaaabbaabaaab.yr}
noncomputable def r5abbababaaabbaabaaabba : Panel := {r5abbababaaabbaabaaabb with xr := r5abbababaaabbaabaaabb.xl.mid r5abbababaaabbaabaaabb.xr}
noncomputable def hg5abbababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaabba : SqPack.T5.Geo12.S422e7117dd4d0792.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422e7117dd4d0792.valid
theorem cents5abbababaaabbaabaaabba : SqPack.T5.Geo12.S422e7117dd4d0792.fees.pass 5 14 (select hg5abbababaaabbaabaaabba hw) (select vg5abbababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaabba hg5abbababaaabbaabaaabba vg5abbababaaabbaabaaabba cents5abbababaaabbaabaaabba
noncomputable def r5abbababaaabbaabaaabbb : Panel := {r5abbababaaabbaabaaabb with xl := r5abbababaaabbaabaaabb.xl.mid r5abbababaaabbaabaaabb.xr}
noncomputable def r5abbababaaabbaabaaabbba : Panel := {r5abbababaaabbaabaaabbb with yr := r5abbababaaabbaabaaabbb.yl.mid r5abbababaaabbaabaaabbb.yr}
noncomputable def r5abbababaaabbaabaaabbbaa : Panel := {r5abbababaaabbaabaaabbba with yr := r5abbababaaabbaabaaabbba.yl.mid r5abbababaaabbaabaaabbba.yr}
noncomputable def r5abbababaaabbaabaaabbbaaa : Panel := {r5abbababaaabbaabaaabbbaa with yr := r5abbababaaabbaabaaabbbaa.yl.mid r5abbababaaabbaabaaabbbaa.yr}
noncomputable def hg5abbababaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaabbbaaa : SqPack.T5.Geo12.S2aca44f1c33eb417.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aca44f1c33eb417.valid
theorem cents5abbababaaabbaabaaabbbaaa : SqPack.T5.Geo12.S2aca44f1c33eb417.fees.pass 5 14 (select hg5abbababaaabbaabaaabbbaaa hw) (select vg5abbababaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaabbbaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaabbbaaa hg5abbababaaabbaabaaabbbaaa vg5abbababaaabbaabaaabbbaaa cents5abbababaaabbaabaaabbbaaa
noncomputable def r5abbababaaabbaabaaabbbaab : Panel := {r5abbababaaabbaabaaabbbaa with yl := r5abbababaaabbaabaaabbbaa.yl.mid r5abbababaaabbaabaaabbbaa.yr}
noncomputable def hg5abbababaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaabbbaab : SqPack.T5.Geo12.Sf57ea05f4996164f.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf57ea05f4996164f.valid
theorem cents5abbababaaabbaabaaabbbaab : SqPack.T5.Geo12.Sf57ea05f4996164f.fees.pass 5 14 (select hg5abbababaaabbaabaaabbbaab hw) (select vg5abbababaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaabbbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaabbbaab hg5abbababaaabbaabaaabbbaab vg5abbababaaabbaabaaabbbaab cents5abbababaaabbaabaaabbbaab
theorem g5abbababaaabbaabaaabbbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabbbaa := cutY (region := r5abbababaaabbaabaaabbbaa) g5abbababaaabbaabaaabbbaaa g5abbababaaabbaabaaabbbaab
noncomputable def r5abbababaaabbaabaaabbbab : Panel := {r5abbababaaabbaabaaabbba with yl := r5abbababaaabbaabaaabbba.yl.mid r5abbababaaabbaabaaabbba.yr}
noncomputable def hg5abbababaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaabbbab : SqPack.T5.Geo12.S2372922867ff4080.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2372922867ff4080.valid
theorem cents5abbababaaabbaabaaabbbab : SqPack.T5.Geo12.S2372922867ff4080.fees.pass 5 14 (select hg5abbababaaabbaabaaabbbab hw) (select vg5abbababaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaabbbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaabbbab hg5abbababaaabbaabaaabbbab vg5abbababaaabbaabaaabbbab cents5abbababaaabbaabaaabbbab
theorem g5abbababaaabbaabaaabbba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabbba := cutY (region := r5abbababaaabbaabaaabbba) g5abbababaaabbaabaaabbbaa g5abbababaaabbaabaaabbbab
noncomputable def r5abbababaaabbaabaaabbbb : Panel := {r5abbababaaabbaabaaabbb with yl := r5abbababaaabbaabaaabbb.yl.mid r5abbababaaabbaabaaabbb.yr}
noncomputable def hg5abbababaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaaabbbb : SqPack.T5.Geo12.Sffdbad2d96ec8a19.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdbad2d96ec8a19.valid
theorem cents5abbababaaabbaabaaabbbb : SqPack.T5.Geo12.Sffdbad2d96ec8a19.fees.pass 5 14 (select hg5abbababaaabbaabaaabbbb hw) (select vg5abbababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbababaaabbaabaaabbbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaaabbbb hg5abbababaaabbaabaaabbbb vg5abbababaaabbaabaaabbbb cents5abbababaaabbaabaaabbbb
theorem g5abbababaaabbaabaaabbb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabbb := cutY (region := r5abbababaaabbaabaaabbb) g5abbababaaabbaabaaabbba g5abbababaaabbaabaaabbbb
theorem g5abbababaaabbaabaaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaabb := cutX (region := r5abbababaaabbaabaaabb) g5abbababaaabbaabaaabba g5abbababaaabbaabaaabbb
theorem g5abbababaaabbaabaaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaab := cutY (region := r5abbababaaabbaabaaab) g5abbababaaabbaabaaaba g5abbababaaabbaabaaabb
theorem g5abbababaaabbaabaaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaaa := cutX (region := r5abbababaaabbaabaaa) g5abbababaaabbaabaaaa g5abbababaaabbaabaaab
noncomputable def r5abbababaaabbaabaab : Panel := {r5abbababaaabbaabaa with yl := r5abbababaaabbaabaa.yl.mid r5abbababaaabbaabaa.yr}
noncomputable def hg5abbababaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabaab : SqPack.T5.Geo12.S86c99ec422ed6f59.fees.valid (21/131072) (43/262144) r5abbababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c99ec422ed6f59.valid
theorem cents5abbababaaabbaabaab : SqPack.T5.Geo12.S86c99ec422ed6f59.fees.pass 5 14 (select hg5abbababaaabbaabaab hw) (select vg5abbababaaabbaabaab vw) = true := by decide +kernel
theorem g5abbababaaabbaabaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabaab hg5abbababaaabbaabaab vg5abbababaaabbaabaab cents5abbababaaabbaabaab
theorem g5abbababaaabbaabaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabaa := cutY (region := r5abbababaaabbaabaa) g5abbababaaabbaabaaa g5abbababaaabbaabaab
noncomputable def r5abbababaaabbaabab : Panel := {r5abbababaaabbaaba with xl := r5abbababaaabbaaba.xl.mid r5abbababaaabbaaba.xr}
noncomputable def r5abbababaaabbaababa : Panel := {r5abbababaaabbaabab with yr := r5abbababaaabbaabab.yl.mid r5abbababaaabbaabab.yr}
noncomputable def r5abbababaaabbaababaa : Panel := {r5abbababaaabbaababa with yr := r5abbababaaabbaababa.yl.mid r5abbababaaabbaababa.yr}
noncomputable def hg5abbababaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaababaa : SqPack.T5.Geo12.S6ddeed85ca3f73de.fees.valid (21/131072) (43/262144) r5abbababaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddeed85ca3f73de.valid
theorem cents5abbababaaabbaababaa : SqPack.T5.Geo12.S6ddeed85ca3f73de.fees.pass 5 14 (select hg5abbababaaabbaababaa hw) (select vg5abbababaaabbaababaa vw) = true := by decide +kernel
theorem g5abbababaaabbaababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaababaa hg5abbababaaabbaababaa vg5abbababaaabbaababaa cents5abbababaaabbaababaa
noncomputable def r5abbababaaabbaababab : Panel := {r5abbababaaabbaababa with yl := r5abbababaaabbaababa.yl.mid r5abbababaaabbaababa.yr}
noncomputable def r5abbababaaabbaabababa : Panel := {r5abbababaaabbaababab with yr := r5abbababaaabbaababab.yl.mid r5abbababaaabbaababab.yr}
noncomputable def r5abbababaaabbaabababaa : Panel := {r5abbababaaabbaabababa with yr := r5abbababaaabbaabababa.yl.mid r5abbababaaabbaabababa.yr}
noncomputable def hg5abbababaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabababaa : SqPack.T5.Geo12.Sf7166b1be3a22471.fees.valid (21/131072) (43/262144) r5abbababaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7166b1be3a22471.valid
theorem cents5abbababaaabbaabababaa : SqPack.T5.Geo12.Sf7166b1be3a22471.fees.pass 5 14 (select hg5abbababaaabbaabababaa hw) (select vg5abbababaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbababaaabbaabababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabababaa hg5abbababaaabbaabababaa vg5abbababaaabbaabababaa cents5abbababaaabbaabababaa
noncomputable def r5abbababaaabbaabababab : Panel := {r5abbababaaabbaabababa with yl := r5abbababaaabbaabababa.yl.mid r5abbababaaabbaabababa.yr}
noncomputable def r5abbababaaabbaababababa : Panel := {r5abbababaaabbaabababab with xr := r5abbababaaabbaabababab.xl.mid r5abbababaaabbaabababab.xr}
noncomputable def r5abbababaaabbaababababaa : Panel := {r5abbababaaabbaababababa with xr := r5abbababaaabbaababababa.xl.mid r5abbababaaabbaababababa.xr}
noncomputable def hg5abbababaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaababababaa : SqPack.T5.Geo12.S44eb83509fc002fa.fees.valid (21/131072) (43/262144) r5abbababaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44eb83509fc002fa.valid
theorem cents5abbababaaabbaababababaa : SqPack.T5.Geo12.S44eb83509fc002fa.fees.pass 5 14 (select hg5abbababaaabbaababababaa hw) (select vg5abbababaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbababaaabbaababababaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaababababaa hg5abbababaaabbaababababaa vg5abbababaaabbaababababaa cents5abbababaaabbaababababaa
noncomputable def r5abbababaaabbaababababab : Panel := {r5abbababaaabbaababababa with xl := r5abbababaaabbaababababa.xl.mid r5abbababaaabbaababababa.xr}
noncomputable def r5abbababaaabbaabababababa : Panel := {r5abbababaaabbaababababab with yr := r5abbababaaabbaababababab.yl.mid r5abbababaaabbaababababab.yr}
noncomputable def hg5abbababaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabababababa : SqPack.T5.Geo12.S74d5052992970ad0.fees.valid (21/131072) (43/262144) r5abbababaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d5052992970ad0.valid
theorem cents5abbababaaabbaabababababa : SqPack.T5.Geo12.S74d5052992970ad0.fees.pass 5 14 (select hg5abbababaaabbaabababababa hw) (select vg5abbababaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbababaaabbaabababababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabababababa hg5abbababaaabbaabababababa vg5abbababaaabbaabababababa cents5abbababaaabbaabababababa
noncomputable def r5abbababaaabbaabababababb : Panel := {r5abbababaaabbaababababab with yl := r5abbababaaabbaababababab.yl.mid r5abbababaaabbaababababab.yr}
noncomputable def hg5abbababaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabababababb : SqPack.T5.Geo12.Sa77be3df5b9e3615.fees.valid (21/131072) (43/262144) r5abbababaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77be3df5b9e3615.valid
theorem cents5abbababaaabbaabababababb : SqPack.T5.Geo12.Sa77be3df5b9e3615.fees.pass 5 14 (select hg5abbababaaabbaabababababb hw) (select vg5abbababaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbababaaabbaabababababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabababababb hg5abbababaaabbaabababababb vg5abbababaaabbaabababababb cents5abbababaaabbaabababababb
theorem g5abbababaaabbaababababab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababababab := cutY (region := r5abbababaaabbaababababab) g5abbababaaabbaabababababa g5abbababaaabbaabababababb
theorem g5abbababaaabbaababababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababababa := cutX (region := r5abbababaaabbaababababa) g5abbababaaabbaababababaa g5abbababaaabbaababababab
noncomputable def r5abbababaaabbaababababb : Panel := {r5abbababaaabbaabababab with xl := r5abbababaaabbaabababab.xl.mid r5abbababaaabbaabababab.xr}
noncomputable def hg5abbababaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaababababb : SqPack.T5.Geo12.Sb23be7512500dbb5.fees.valid (21/131072) (43/262144) r5abbababaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23be7512500dbb5.valid
theorem cents5abbababaaabbaababababb : SqPack.T5.Geo12.Sb23be7512500dbb5.fees.pass 5 14 (select hg5abbababaaabbaababababb hw) (select vg5abbababaaabbaababababb vw) = true := by decide +kernel
theorem g5abbababaaabbaababababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaababababb hg5abbababaaabbaababababb vg5abbababaaabbaababababb cents5abbababaaabbaababababb
theorem g5abbababaaabbaabababab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabababab := cutX (region := r5abbababaaabbaabababab) g5abbababaaabbaababababa g5abbababaaabbaababababb
theorem g5abbababaaabbaabababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabababa := cutY (region := r5abbababaaabbaabababa) g5abbababaaabbaabababaa g5abbababaaabbaabababab
noncomputable def r5abbababaaabbaabababb : Panel := {r5abbababaaabbaababab with yl := r5abbababaaabbaababab.yl.mid r5abbababaaabbaababab.yr}
noncomputable def hg5abbababaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabababb : SqPack.T5.Geo12.S40e77c1293bc42af.fees.valid (21/131072) (43/262144) r5abbababaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e77c1293bc42af.valid
theorem cents5abbababaaabbaabababb : SqPack.T5.Geo12.S40e77c1293bc42af.fees.pass 5 14 (select hg5abbababaaabbaabababb hw) (select vg5abbababaaabbaabababb vw) = true := by decide +kernel
theorem g5abbababaaabbaabababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabababb hg5abbababaaabbaabababb vg5abbababaaabbaabababb cents5abbababaaabbaabababb
theorem g5abbababaaabbaababab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababab := cutY (region := r5abbababaaabbaababab) g5abbababaaabbaabababa g5abbababaaabbaabababb
theorem g5abbababaaabbaababa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababa := cutY (region := r5abbababaaabbaababa) g5abbababaaabbaababaa g5abbababaaabbaababab
noncomputable def r5abbababaaabbaababb : Panel := {r5abbababaaabbaabab with yl := r5abbababaaabbaabab.yl.mid r5abbababaaabbaabab.yr}
noncomputable def hg5abbababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaababb : SqPack.T5.Geo12.Se6441838a932ef47.fees.valid (21/131072) (43/262144) r5abbababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6441838a932ef47.valid
theorem cents5abbababaaabbaababb : SqPack.T5.Geo12.Se6441838a932ef47.fees.pass 5 14 (select hg5abbababaaabbaababb hw) (select vg5abbababaaabbaababb vw) = true := by decide +kernel
theorem g5abbababaaabbaababb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaababb hg5abbababaaabbaababb vg5abbababaaabbaababb cents5abbababaaabbaababb
theorem g5abbababaaabbaabab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabab := cutY (region := r5abbababaaabbaabab) g5abbababaaabbaababa g5abbababaaabbaababb
theorem g5abbababaaabbaaba : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaaba := cutX (region := r5abbababaaabbaaba) g5abbababaaabbaabaa g5abbababaaabbaabab
noncomputable def r5abbababaaabbaabb : Panel := {r5abbababaaabbaab with yl := r5abbababaaabbaab.yl.mid r5abbababaaabbaab.yr}
noncomputable def hg5abbababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbaabb : SqPack.T5.Geo12.S0af038c4d33a81af.fees.valid (21/131072) (43/262144) r5abbababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af038c4d33a81af.valid
theorem cents5abbababaaabbaabb : SqPack.T5.Geo12.S0af038c4d33a81af.fees.pass 5 14 (select hg5abbababaaabbaabb hw) (select vg5abbababaaabbaabb vw) = true := by decide +kernel
theorem g5abbababaaabbaabb : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbaabb hg5abbababaaabbaabb vg5abbababaaabbaabb cents5abbababaaabbaabb
theorem g5abbababaaabbaab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaab := cutY (region := r5abbababaaabbaab) g5abbababaaabbaaba g5abbababaaabbaabb
theorem g5abbababaaabbaa : At table 5 14 (21/131072) (43/262144) r5abbababaaabbaa := cutX (region := r5abbababaaabbaa) g5abbababaaabbaaa g5abbababaaabbaab
noncomputable def r5abbababaaabbab : Panel := {r5abbababaaabba with yl := r5abbababaaabba.yl.mid r5abbababaaabba.yr}
noncomputable def hg5abbababaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaabbab : SqPack.T5.Geo12.S91ab07c40e624e0f.fees.valid (21/131072) (43/262144) r5abbababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ab07c40e624e0f.valid
theorem cents5abbababaaabbab : SqPack.T5.Geo12.S91ab07c40e624e0f.fees.pass 5 14 (select hg5abbababaaabbab hw) (select vg5abbababaaabbab vw) = true := by decide +kernel
theorem g5abbababaaabbab : At table 5 14 (21/131072) (43/262144) r5abbababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaabbab hg5abbababaaabbab vg5abbababaaabbab cents5abbababaaabbab
theorem g5abbababaaabba : At table 5 14 (21/131072) (43/262144) r5abbababaaabba := cutY (region := r5abbababaaabba) g5abbababaaabbaa g5abbababaaabbab
#print axioms g5abbababaaabba
end SqPack.T5.Cell20.Alt5N14B0
