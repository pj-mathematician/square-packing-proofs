import SqPack.T5.Geo12.P00819
import SqPack.T5.Geo12.P00820
import SqPack.T5.Geo12.P00821
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with xr := r5abbaaaaaaabb.xl.mid r5abbaaaaaaabb.xr}
noncomputable def r5abbaaaaaaabbaa : Panel := {r5abbaaaaaaabba with yr := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def r5abbaaaaaaabbaaa : Panel := {r5abbaaaaaaabbaa with xr := r5abbaaaaaaabbaa.xl.mid r5abbaaaaaaabbaa.xr}
noncomputable def r5abbaaaaaaabbaaaa : Panel := {r5abbaaaaaaabbaaa with yr := r5abbaaaaaaabbaaa.yl.mid r5abbaaaaaaabbaaa.yr}
noncomputable def r5abbaaaaaaabbaaaaa : Panel := {r5abbaaaaaaabbaaaa with xr := r5abbaaaaaaabbaaaa.xl.mid r5abbaaaaaaabbaaaa.xr}
noncomputable def r5abbaaaaaaabbaaaaaa : Panel := {r5abbaaaaaaabbaaaaa with yr := r5abbaaaaaaabbaaaaa.yl.mid r5abbaaaaaaabbaaaaa.yr}
noncomputable def r5abbaaaaaaabbaaaaaaa : Panel := {r5abbaaaaaaabbaaaaaa with yr := r5abbaaaaaaabbaaaaaa.yl.mid r5abbaaaaaaabbaaaaaa.yr}
noncomputable def r5abbaaaaaaabbaaaaaaaa : Panel := {r5abbaaaaaaabbaaaaaaa with yr := r5abbaaaaaaabbaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaa.yr}
noncomputable def r5abbaaaaaaabbaaaaaaaaa : Panel := {r5abbaaaaaaabbaaaaaaaa with yr := r5abbaaaaaaabbaaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaabbaaaaaaaaaa : Panel := {r5abbaaaaaaabbaaaaaaaaa with xr := r5abbaaaaaaabbaaaaaaaaa.xl.mid r5abbaaaaaaabbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaabbaaaaaaaaaaa : Panel := {r5abbaaaaaaabbaaaaaaaaaa with yr := r5abbaaaaaaabbaaaaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaabbaaaaaaaaaaaa : Panel := {r5abbaaaaaaabbaaaaaaaaaaa with xr := r5abbaaaaaaabbaaaaaaaaaaa.xl.mid r5abbaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaabbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaabbaaaaaaaaaaaa with yr := r5abbaaaaaaabbaaaaaaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S1294ba22f9e22d4e.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1294ba22f9e22d4e.valid
theorem cents5abbaaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S1294ba22f9e22d4e.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaaaaaaa hw) (select vg5abbaaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaaaaaaa hg5abbaaaaaaabbaaaaaaaaaaaaa vg5abbaaaaaaabbaaaaaaaaaaaaa cents5abbaaaaaaabbaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaabbaaaaaaaaaaaab : Panel := {r5abbaaaaaaabbaaaaaaaaaaaa with yl := r5abbaaaaaaabbaaaaaaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7dd8a369ea8d857c.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd8a369ea8d857c.valid
theorem cents5abbaaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7dd8a369ea8d857c.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaaaaaab hw) (select vg5abbaaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaaaaaab hg5abbaaaaaaabbaaaaaaaaaaaab vg5abbaaaaaaabbaaaaaaaaaaaab cents5abbaaaaaaabbaaaaaaaaaaaab
theorem g5abbaaaaaaabbaaaaaaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaabbaaaaaaaaaaaa) g5abbaaaaaaabbaaaaaaaaaaaaa g5abbaaaaaaabbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaabbaaaaaaaaaaab : Panel := {r5abbaaaaaaabbaaaaaaaaaaa with xl := r5abbaaaaaaabbaaaaaaaaaaa.xl.mid r5abbaaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sea5211f9f4fc34a2.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5211f9f4fc34a2.valid
theorem cents5abbaaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sea5211f9f4fc34a2.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaaaaab hw) (select vg5abbaaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaaaaab hg5abbaaaaaaabbaaaaaaaaaaab vg5abbaaaaaaabbaaaaaaaaaaab cents5abbaaaaaaabbaaaaaaaaaaab
theorem g5abbaaaaaaabbaaaaaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaaa := cutX (region := r5abbaaaaaaabbaaaaaaaaaaa) g5abbaaaaaaabbaaaaaaaaaaaa g5abbaaaaaaabbaaaaaaaaaaab
noncomputable def r5abbaaaaaaabbaaaaaaaaaab : Panel := {r5abbaaaaaaabbaaaaaaaaaa with yl := r5abbaaaaaaabbaaaaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd2cb9efeaba2b7ca.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cb9efeaba2b7ca.valid
theorem cents5abbaaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sd2cb9efeaba2b7ca.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaaaab hw) (select vg5abbaaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaaaab hg5abbaaaaaaabbaaaaaaaaaab vg5abbaaaaaaabbaaaaaaaaaab cents5abbaaaaaaabbaaaaaaaaaab
theorem g5abbaaaaaaabbaaaaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaaa := cutY (region := r5abbaaaaaaabbaaaaaaaaaa) g5abbaaaaaaabbaaaaaaaaaaa g5abbaaaaaaabbaaaaaaaaaab
noncomputable def r5abbaaaaaaabbaaaaaaaaab : Panel := {r5abbaaaaaaabbaaaaaaaaa with xl := r5abbaaaaaaabbaaaaaaaaa.xl.mid r5abbaaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc6a6bb2aba8d235a.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a6bb2aba8d235a.valid
theorem cents5abbaaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sc6a6bb2aba8d235a.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaaab hw) (select vg5abbaaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaaab hg5abbaaaaaaabbaaaaaaaaab vg5abbaaaaaaabbaaaaaaaaab cents5abbaaaaaaabbaaaaaaaaab
theorem g5abbaaaaaaabbaaaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaa := cutX (region := r5abbaaaaaaabbaaaaaaaaa) g5abbaaaaaaabbaaaaaaaaaa g5abbaaaaaaabbaaaaaaaaab
noncomputable def r5abbaaaaaaabbaaaaaaaab : Panel := {r5abbaaaaaaabbaaaaaaaa with yl := r5abbaaaaaaabbaaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaabbaaaaaaaaba : Panel := {r5abbaaaaaaabbaaaaaaaab with yr := r5abbaaaaaaabbaaaaaaaab.yl.mid r5abbaaaaaaabbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaabbaaaaaaaabaa : Panel := {r5abbaaaaaaabbaaaaaaaaba with xr := r5abbaaaaaaabbaaaaaaaaba.xl.mid r5abbaaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd55ea3d0161ad7c9.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55ea3d0161ad7c9.valid
theorem cents5abbaaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sd55ea3d0161ad7c9.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaabaa hw) (select vg5abbaaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaabaa hg5abbaaaaaaabbaaaaaaaabaa vg5abbaaaaaaabbaaaaaaaabaa cents5abbaaaaaaabbaaaaaaaabaa
noncomputable def r5abbaaaaaaabbaaaaaaaabab : Panel := {r5abbaaaaaaabbaaaaaaaaba with xl := r5abbaaaaaaabbaaaaaaaaba.xl.mid r5abbaaaaaaabbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabbaaaaaaaababa : Panel := {r5abbaaaaaaabbaaaaaaaabab with xr := r5abbaaaaaaabbaaaaaaaabab.xl.mid r5abbaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S4d4f68eb13a66acf.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4f68eb13a66acf.valid
theorem cents5abbaaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S4d4f68eb13a66acf.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaababa hw) (select vg5abbaaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaababa hg5abbaaaaaaabbaaaaaaaababa vg5abbaaaaaaabbaaaaaaaababa cents5abbaaaaaaabbaaaaaaaababa
noncomputable def r5abbaaaaaaabbaaaaaaaababb : Panel := {r5abbaaaaaaabbaaaaaaaabab with xl := r5abbaaaaaaabbaaaaaaaabab.xl.mid r5abbaaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S038fd741154832e9.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038fd741154832e9.valid
theorem cents5abbaaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S038fd741154832e9.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaababb hw) (select vg5abbaaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaababb hg5abbaaaaaaabbaaaaaaaababb vg5abbaaaaaaabbaaaaaaaababb cents5abbaaaaaaabbaaaaaaaababb
theorem g5abbaaaaaaabbaaaaaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaabab := cutX (region := r5abbaaaaaaabbaaaaaaaabab) g5abbaaaaaaabbaaaaaaaababa g5abbaaaaaaabbaaaaaaaababb
theorem g5abbaaaaaaabbaaaaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaaba := cutX (region := r5abbaaaaaaabbaaaaaaaaba) g5abbaaaaaaabbaaaaaaaabaa g5abbaaaaaaabbaaaaaaaabab
noncomputable def r5abbaaaaaaabbaaaaaaaabb : Panel := {r5abbaaaaaaabbaaaaaaaab with yl := r5abbaaaaaaabbaaaaaaaab.yl.mid r5abbaaaaaaabbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S487039b07418bb31.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487039b07418bb31.valid
theorem cents5abbaaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.S487039b07418bb31.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaaabb hw) (select vg5abbaaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaaabb hg5abbaaaaaaabbaaaaaaaabb vg5abbaaaaaaabbaaaaaaaabb cents5abbaaaaaaabbaaaaaaaabb
theorem g5abbaaaaaaabbaaaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaab := cutY (region := r5abbaaaaaaabbaaaaaaaab) g5abbaaaaaaabbaaaaaaaaba g5abbaaaaaaabbaaaaaaaabb
theorem g5abbaaaaaaabbaaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaaa := cutY (region := r5abbaaaaaaabbaaaaaaaa) g5abbaaaaaaabbaaaaaaaaa g5abbaaaaaaabbaaaaaaaab
noncomputable def r5abbaaaaaaabbaaaaaaab : Panel := {r5abbaaaaaaabbaaaaaaa with yl := r5abbaaaaaaabbaaaaaaa.yl.mid r5abbaaaaaaabbaaaaaaa.yr}
noncomputable def hg5abbaaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S1802ad47e3493336.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1802ad47e3493336.valid
theorem cents5abbaaaaaaabbaaaaaaab : SqPack.T5.Geo12.S1802ad47e3493336.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaaab hw) (select vg5abbaaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaaab hg5abbaaaaaaabbaaaaaaab vg5abbaaaaaaabbaaaaaaab cents5abbaaaaaaabbaaaaaaab
theorem g5abbaaaaaaabbaaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaaa := cutY (region := r5abbaaaaaaabbaaaaaaa) g5abbaaaaaaabbaaaaaaaa g5abbaaaaaaabbaaaaaaab
noncomputable def r5abbaaaaaaabbaaaaaab : Panel := {r5abbaaaaaaabbaaaaaa with yl := r5abbaaaaaaabbaaaaaa.yl.mid r5abbaaaaaaabbaaaaaa.yr}
noncomputable def hg5abbaaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaaab : SqPack.T5.Geo12.Sd9ec0027311d2c0b.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ec0027311d2c0b.valid
theorem cents5abbaaaaaaabbaaaaaab : SqPack.T5.Geo12.Sd9ec0027311d2c0b.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaaab hw) (select vg5abbaaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaaab hg5abbaaaaaaabbaaaaaab vg5abbaaaaaaabbaaaaaab cents5abbaaaaaaabbaaaaaab
theorem g5abbaaaaaaabbaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaaa := cutY (region := r5abbaaaaaaabbaaaaaa) g5abbaaaaaaabbaaaaaaa g5abbaaaaaaabbaaaaaab
noncomputable def r5abbaaaaaaabbaaaaab : Panel := {r5abbaaaaaaabbaaaaa with yl := r5abbaaaaaaabbaaaaa.yl.mid r5abbaaaaaaabbaaaaa.yr}
noncomputable def hg5abbaaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaaab : SqPack.T5.Geo12.S3b458dc8f60dd171.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b458dc8f60dd171.valid
theorem cents5abbaaaaaaabbaaaaab : SqPack.T5.Geo12.S3b458dc8f60dd171.fees.pass 5 14 (select hg5abbaaaaaaabbaaaaab hw) (select vg5abbaaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaaab hg5abbaaaaaaabbaaaaab vg5abbaaaaaaabbaaaaab cents5abbaaaaaaabbaaaaab
theorem g5abbaaaaaaabbaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaa := cutY (region := r5abbaaaaaaabbaaaaa) g5abbaaaaaaabbaaaaaa g5abbaaaaaaabbaaaaab
noncomputable def r5abbaaaaaaabbaaaab : Panel := {r5abbaaaaaaabbaaaa with xl := r5abbaaaaaaabbaaaa.xl.mid r5abbaaaaaaabbaaaa.xr}
noncomputable def r5abbaaaaaaabbaaaaba : Panel := {r5abbaaaaaaabbaaaab with yr := r5abbaaaaaaabbaaaab.yl.mid r5abbaaaaaaabbaaaab.yr}
noncomputable def r5abbaaaaaaabbaaaabaa : Panel := {r5abbaaaaaaabbaaaaba with yr := r5abbaaaaaaabbaaaaba.yl.mid r5abbaaaaaaabbaaaaba.yr}
noncomputable def r5abbaaaaaaabbaaaabaaa : Panel := {r5abbaaaaaaabbaaaabaa with yr := r5abbaaaaaaabbaaaabaa.yl.mid r5abbaaaaaaabbaaaabaa.yr}
noncomputable def r5abbaaaaaaabbaaaabaaaa : Panel := {r5abbaaaaaaabbaaaabaaa with xr := r5abbaaaaaaabbaaaabaaa.xl.mid r5abbaaaaaaabbaaaabaaa.xr}
noncomputable def r5abbaaaaaaabbaaaabaaaaa : Panel := {r5abbaaaaaaabbaaaabaaaa with yr := r5abbaaaaaaabbaaaabaaaa.yl.mid r5abbaaaaaaabbaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S0f4d60765bf22fb1.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4d60765bf22fb1.valid
theorem cents5abbaaaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S0f4d60765bf22fb1.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaaaaa hw) (select vg5abbaaaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaaaaa hg5abbaaaaaaabbaaaabaaaaa vg5abbaaaaaaabbaaaabaaaaa cents5abbaaaaaaabbaaaabaaaaa
noncomputable def r5abbaaaaaaabbaaaabaaaab : Panel := {r5abbaaaaaaabbaaaabaaaa with yl := r5abbaaaaaaabbaaaabaaaa.yl.mid r5abbaaaaaaabbaaaabaaaa.yr}
noncomputable def r5abbaaaaaaabbaaaabaaaaba : Panel := {r5abbaaaaaaabbaaaabaaaab with xr := r5abbaaaaaaabbaaaabaaaab.xl.mid r5abbaaaaaaabbaaaabaaaab.xr}
noncomputable def r5abbaaaaaaabbaaaabaaaabaa : Panel := {r5abbaaaaaaabbaaaabaaaaba with xr := r5abbaaaaaaabbaaaabaaaaba.xl.mid r5abbaaaaaaabbaaaabaaaaba.xr}
noncomputable def r5abbaaaaaaabbaaaabaaaabaaa : Panel := {r5abbaaaaaaabbaaaabaaaabaa with yr := r5abbaaaaaaabbaaaabaaaabaa.yl.mid r5abbaaaaaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaaaaaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S338b7c1a44d2e20c.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338b7c1a44d2e20c.valid
theorem cents5abbaaaaaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S338b7c1a44d2e20c.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaaaabaaa hw) (select vg5abbaaaaaaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaaaabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaaaabaaa hg5abbaaaaaaabbaaaabaaaabaaa vg5abbaaaaaaabbaaaabaaaabaaa cents5abbaaaaaaabbaaaabaaaabaaa
noncomputable def r5abbaaaaaaabbaaaabaaaabaab : Panel := {r5abbaaaaaaabbaaaabaaaabaa with yl := r5abbaaaaaaabbaaaabaaaabaa.yl.mid r5abbaaaaaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaaaaaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaaaabaab : SqPack.T5.Geo12.Sc2b6a4120ac9ceb8.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b6a4120ac9ceb8.valid
theorem cents5abbaaaaaaabbaaaabaaaabaab : SqPack.T5.Geo12.Sc2b6a4120ac9ceb8.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaaaabaab hw) (select vg5abbaaaaaaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaaaabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaaaabaab hg5abbaaaaaaabbaaaabaaaabaab vg5abbaaaaaaabbaaaabaaaabaab cents5abbaaaaaaabbaaaabaaaabaab
theorem g5abbaaaaaaabbaaaabaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabaa := cutY (region := r5abbaaaaaaabbaaaabaaaabaa) g5abbaaaaaaabbaaaabaaaabaaa g5abbaaaaaaabbaaaabaaaabaab
noncomputable def r5abbaaaaaaabbaaaabaaaabab : Panel := {r5abbaaaaaaabbaaaabaaaaba with xl := r5abbaaaaaaabbaaaabaaaaba.xl.mid r5abbaaaaaaabbaaaabaaaaba.xr}
noncomputable def hg5abbaaaaaaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaaaabab : SqPack.T5.Geo12.Se09499a6987ca07a.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09499a6987ca07a.valid
theorem cents5abbaaaaaaabbaaaabaaaabab : SqPack.T5.Geo12.Se09499a6987ca07a.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaaaabab hw) (select vg5abbaaaaaaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaaaabab hg5abbaaaaaaabbaaaabaaaabab vg5abbaaaaaaabbaaaabaaaabab cents5abbaaaaaaabbaaaabaaaabab
theorem g5abbaaaaaaabbaaaabaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaaba := cutX (region := r5abbaaaaaaabbaaaabaaaaba) g5abbaaaaaaabbaaaabaaaabaa g5abbaaaaaaabbaaaabaaaabab
noncomputable def r5abbaaaaaaabbaaaabaaaabb : Panel := {r5abbaaaaaaabbaaaabaaaab with xl := r5abbaaaaaaabbaaaabaaaab.xl.mid r5abbaaaaaaabbaaaabaaaab.xr}
noncomputable def hg5abbaaaaaaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaaaabb : SqPack.T5.Geo12.Sb860897a219181c2.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb860897a219181c2.valid
theorem cents5abbaaaaaaabbaaaabaaaabb : SqPack.T5.Geo12.Sb860897a219181c2.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaaaabb hw) (select vg5abbaaaaaaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaaaabb hg5abbaaaaaaabbaaaabaaaabb vg5abbaaaaaaabbaaaabaaaabb cents5abbaaaaaaabbaaaabaaaabb
theorem g5abbaaaaaaabbaaaabaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaab := cutX (region := r5abbaaaaaaabbaaaabaaaab) g5abbaaaaaaabbaaaabaaaaba g5abbaaaaaaabbaaaabaaaabb
theorem g5abbaaaaaaabbaaaabaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaaa := cutY (region := r5abbaaaaaaabbaaaabaaaa) g5abbaaaaaaabbaaaabaaaaa g5abbaaaaaaabbaaaabaaaab
noncomputable def r5abbaaaaaaabbaaaabaaab : Panel := {r5abbaaaaaaabbaaaabaaa with xl := r5abbaaaaaaabbaaaabaaa.xl.mid r5abbaaaaaaabbaaaabaaa.xr}
noncomputable def hg5abbaaaaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaaab : SqPack.T5.Geo12.S569b93b0e6e5b0a1.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569b93b0e6e5b0a1.valid
theorem cents5abbaaaaaaabbaaaabaaab : SqPack.T5.Geo12.S569b93b0e6e5b0a1.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaaab hw) (select vg5abbaaaaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaaab hg5abbaaaaaaabbaaaabaaab vg5abbaaaaaaabbaaaabaaab cents5abbaaaaaaabbaaaabaaab
theorem g5abbaaaaaaabbaaaabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaa := cutX (region := r5abbaaaaaaabbaaaabaaa) g5abbaaaaaaabbaaaabaaaa g5abbaaaaaaabbaaaabaaab
noncomputable def r5abbaaaaaaabbaaaabaab : Panel := {r5abbaaaaaaabbaaaabaa with yl := r5abbaaaaaaabbaaaabaa.yl.mid r5abbaaaaaaabbaaaabaa.yr}
noncomputable def r5abbaaaaaaabbaaaabaaba : Panel := {r5abbaaaaaaabbaaaabaab with yr := r5abbaaaaaaabbaaaabaab.yl.mid r5abbaaaaaaabbaaaabaab.yr}
noncomputable def r5abbaaaaaaabbaaaabaabaa : Panel := {r5abbaaaaaaabbaaaabaaba with xr := r5abbaaaaaaabbaaaabaaba.xl.mid r5abbaaaaaaabbaaaabaaba.xr}
noncomputable def hg5abbaaaaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaabaa : SqPack.T5.Geo12.Scc96643a86fae488.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc96643a86fae488.valid
theorem cents5abbaaaaaaabbaaaabaabaa : SqPack.T5.Geo12.Scc96643a86fae488.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaabaa hw) (select vg5abbaaaaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaabaa hg5abbaaaaaaabbaaaabaabaa vg5abbaaaaaaabbaaaabaabaa cents5abbaaaaaaabbaaaabaabaa
noncomputable def r5abbaaaaaaabbaaaabaabab : Panel := {r5abbaaaaaaabbaaaabaaba with xl := r5abbaaaaaaabbaaaabaaba.xl.mid r5abbaaaaaaabbaaaabaaba.xr}
noncomputable def r5abbaaaaaaabbaaaabaababa : Panel := {r5abbaaaaaaabbaaaabaabab with yr := r5abbaaaaaaabbaaaabaabab.yl.mid r5abbaaaaaaabbaaaabaabab.yr}
noncomputable def hg5abbaaaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaababa : SqPack.T5.Geo12.See3de731f1939f9c.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3de731f1939f9c.valid
theorem cents5abbaaaaaaabbaaaabaababa : SqPack.T5.Geo12.See3de731f1939f9c.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaababa hw) (select vg5abbaaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaababa hg5abbaaaaaaabbaaaabaababa vg5abbaaaaaaabbaaaabaababa cents5abbaaaaaaabbaaaabaababa
noncomputable def r5abbaaaaaaabbaaaabaababb : Panel := {r5abbaaaaaaabbaaaabaabab with yl := r5abbaaaaaaabbaaaabaabab.yl.mid r5abbaaaaaaabbaaaabaabab.yr}
noncomputable def r5abbaaaaaaabbaaaabaababba : Panel := {r5abbaaaaaaabbaaaabaababb with xr := r5abbaaaaaaabbaaaabaababb.xl.mid r5abbaaaaaaabbaaaabaababb.xr}
noncomputable def hg5abbaaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaababba : SqPack.T5.Geo12.Sbed6b5350867fe86.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed6b5350867fe86.valid
theorem cents5abbaaaaaaabbaaaabaababba : SqPack.T5.Geo12.Sbed6b5350867fe86.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaababba hw) (select vg5abbaaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaababba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaababba hg5abbaaaaaaabbaaaabaababba vg5abbaaaaaaabbaaaabaababba cents5abbaaaaaaabbaaaabaababba
noncomputable def r5abbaaaaaaabbaaaabaababbb : Panel := {r5abbaaaaaaabbaaaabaababb with xl := r5abbaaaaaaabbaaaabaababb.xl.mid r5abbaaaaaaabbaaaabaababb.xr}
noncomputable def hg5abbaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sbbfd028dc910c21b.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfd028dc910c21b.valid
theorem cents5abbaaaaaaabbaaaabaababbb : SqPack.T5.Geo12.Sbbfd028dc910c21b.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaababbb hw) (select vg5abbaaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaababbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaababbb hg5abbaaaaaaabbaaaabaababbb vg5abbaaaaaaabbaaaabaababbb cents5abbaaaaaaabbaaaabaababbb
theorem g5abbaaaaaaabbaaaabaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaababb := cutX (region := r5abbaaaaaaabbaaaabaababb) g5abbaaaaaaabbaaaabaababba g5abbaaaaaaabbaaaabaababbb
theorem g5abbaaaaaaabbaaaabaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaabab := cutY (region := r5abbaaaaaaabbaaaabaabab) g5abbaaaaaaabbaaaabaababa g5abbaaaaaaabbaaaabaababb
theorem g5abbaaaaaaabbaaaabaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaaba := cutX (region := r5abbaaaaaaabbaaaabaaba) g5abbaaaaaaabbaaaabaabaa g5abbaaaaaaabbaaaabaabab
noncomputable def r5abbaaaaaaabbaaaabaabb : Panel := {r5abbaaaaaaabbaaaabaab with yl := r5abbaaaaaaabbaaaabaab.yl.mid r5abbaaaaaaabbaaaabaab.yr}
noncomputable def hg5abbaaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S76f8e6d5491a036e.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f8e6d5491a036e.valid
theorem cents5abbaaaaaaabbaaaabaabb : SqPack.T5.Geo12.S76f8e6d5491a036e.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabaabb hw) (select vg5abbaaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabaabb hg5abbaaaaaaabbaaaabaabb vg5abbaaaaaaabbaaaabaabb cents5abbaaaaaaabbaaaabaabb
theorem g5abbaaaaaaabbaaaabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaab := cutY (region := r5abbaaaaaaabbaaaabaab) g5abbaaaaaaabbaaaabaaba g5abbaaaaaaabbaaaabaabb
theorem g5abbaaaaaaabbaaaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabaa := cutY (region := r5abbaaaaaaabbaaaabaa) g5abbaaaaaaabbaaaabaaa g5abbaaaaaaabbaaaabaab
noncomputable def r5abbaaaaaaabbaaaabab : Panel := {r5abbaaaaaaabbaaaaba with yl := r5abbaaaaaaabbaaaaba.yl.mid r5abbaaaaaaabbaaaaba.yr}
noncomputable def hg5abbaaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabab : SqPack.T5.Geo12.S028412accc9e153d.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028412accc9e153d.valid
theorem cents5abbaaaaaaabbaaaabab : SqPack.T5.Geo12.S028412accc9e153d.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabab hw) (select vg5abbaaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabab hg5abbaaaaaaabbaaaabab vg5abbaaaaaaabbaaaabab cents5abbaaaaaaabbaaaabab
theorem g5abbaaaaaaabbaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaaba := cutY (region := r5abbaaaaaaabbaaaaba) g5abbaaaaaaabbaaaabaa g5abbaaaaaaabbaaaabab
noncomputable def r5abbaaaaaaabbaaaabb : Panel := {r5abbaaaaaaabbaaaab with yl := r5abbaaaaaaabbaaaab.yl.mid r5abbaaaaaaabbaaaab.yr}
noncomputable def hg5abbaaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaaabb : SqPack.T5.Geo12.S68e79a1c0cb3271f.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e79a1c0cb3271f.valid
theorem cents5abbaaaaaaabbaaaabb : SqPack.T5.Geo12.S68e79a1c0cb3271f.fees.pass 5 14 (select hg5abbaaaaaaabbaaaabb hw) (select vg5abbaaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaaabb hg5abbaaaaaaabbaaaabb vg5abbaaaaaaabbaaaabb cents5abbaaaaaaabbaaaabb
theorem g5abbaaaaaaabbaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaab := cutY (region := r5abbaaaaaaabbaaaab) g5abbaaaaaaabbaaaaba g5abbaaaaaaabbaaaabb
theorem g5abbaaaaaaabbaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaaa := cutX (region := r5abbaaaaaaabbaaaa) g5abbaaaaaaabbaaaaa g5abbaaaaaaabbaaaab
noncomputable def r5abbaaaaaaabbaaab : Panel := {r5abbaaaaaaabbaaa with yl := r5abbaaaaaaabbaaa.yl.mid r5abbaaaaaaabbaaa.yr}
noncomputable def hg5abbaaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaaab : SqPack.T5.Geo12.Sc7904c5fd0093b1b.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7904c5fd0093b1b.valid
theorem cents5abbaaaaaaabbaaab : SqPack.T5.Geo12.Sc7904c5fd0093b1b.fees.pass 5 14 (select hg5abbaaaaaaabbaaab hw) (select vg5abbaaaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaaab hg5abbaaaaaaabbaaab vg5abbaaaaaaabbaaab cents5abbaaaaaaabbaaab
theorem g5abbaaaaaaabbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaa := cutY (region := r5abbaaaaaaabbaaa) g5abbaaaaaaabbaaaa g5abbaaaaaaabbaaab
noncomputable def r5abbaaaaaaabbaab : Panel := {r5abbaaaaaaabbaa with xl := r5abbaaaaaaabbaa.xl.mid r5abbaaaaaaabbaa.xr}
noncomputable def r5abbaaaaaaabbaaba : Panel := {r5abbaaaaaaabbaab with yr := r5abbaaaaaaabbaab.yl.mid r5abbaaaaaaabbaab.yr}
noncomputable def r5abbaaaaaaabbaabaa : Panel := {r5abbaaaaaaabbaaba with xr := r5abbaaaaaaabbaaba.xl.mid r5abbaaaaaaabbaaba.xr}
noncomputable def r5abbaaaaaaabbaabaaa : Panel := {r5abbaaaaaaabbaabaa with yr := r5abbaaaaaaabbaabaa.yl.mid r5abbaaaaaaabbaabaa.yr}
noncomputable def r5abbaaaaaaabbaabaaaa : Panel := {r5abbaaaaaaabbaabaaa with xr := r5abbaaaaaaabbaabaaa.xl.mid r5abbaaaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaaaabbaabaaaaa : Panel := {r5abbaaaaaaabbaabaaaa with yr := r5abbaaaaaaabbaabaaaa.yl.mid r5abbaaaaaaabbaabaaaa.yr}
noncomputable def r5abbaaaaaaabbaabaaaaaa : Panel := {r5abbaaaaaaabbaabaaaaa with yr := r5abbaaaaaaabbaabaaaaa.yl.mid r5abbaaaaaaabbaabaaaaa.yr}
noncomputable def hg5abbaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S357d858b3e4e5788.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357d858b3e4e5788.valid
theorem cents5abbaaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S357d858b3e4e5788.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaaaa hw) (select vg5abbaaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaaaa hg5abbaaaaaaabbaabaaaaaa vg5abbaaaaaaabbaabaaaaaa cents5abbaaaaaaabbaabaaaaaa
noncomputable def r5abbaaaaaaabbaabaaaaab : Panel := {r5abbaaaaaaabbaabaaaaa with yl := r5abbaaaaaaabbaabaaaaa.yl.mid r5abbaaaaaaabbaabaaaaa.yr}
noncomputable def r5abbaaaaaaabbaabaaaaaba : Panel := {r5abbaaaaaaabbaabaaaaab with yr := r5abbaaaaaaabbaabaaaaab.yl.mid r5abbaaaaaaabbaabaaaaab.yr}
noncomputable def hg5abbaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S201d7a8cb05d2f9d.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201d7a8cb05d2f9d.valid
theorem cents5abbaaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S201d7a8cb05d2f9d.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaaaba hw) (select vg5abbaaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaaaba hg5abbaaaaaaabbaabaaaaaba vg5abbaaaaaaabbaabaaaaaba cents5abbaaaaaaabbaabaaaaaba
noncomputable def r5abbaaaaaaabbaabaaaaabb : Panel := {r5abbaaaaaaabbaabaaaaab with yl := r5abbaaaaaaabbaabaaaaab.yl.mid r5abbaaaaaaabbaabaaaaab.yr}
noncomputable def r5abbaaaaaaabbaabaaaaabba : Panel := {r5abbaaaaaaabbaabaaaaabb with yr := r5abbaaaaaaabbaabaaaaabb.yl.mid r5abbaaaaaaabbaabaaaaabb.yr}
noncomputable def hg5abbaaaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sb8f8a4c316c9b694.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f8a4c316c9b694.valid
theorem cents5abbaaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sb8f8a4c316c9b694.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaaabba hw) (select vg5abbaaaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaaabba hg5abbaaaaaaabbaabaaaaabba vg5abbaaaaaaabbaabaaaaabba cents5abbaaaaaaabbaabaaaaabba
noncomputable def r5abbaaaaaaabbaabaaaaabbb : Panel := {r5abbaaaaaaabbaabaaaaabb with yl := r5abbaaaaaaabbaabaaaaabb.yl.mid r5abbaaaaaaabbaabaaaaabb.yr}
noncomputable def r5abbaaaaaaabbaabaaaaabbba : Panel := {r5abbaaaaaaabbaabaaaaabbb with xr := r5abbaaaaaaabbaabaaaaabbb.xl.mid r5abbaaaaaaabbaabaaaaabbb.xr}
noncomputable def hg5abbaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S07d3176d43d76741.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d3176d43d76741.valid
theorem cents5abbaaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S07d3176d43d76741.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaaabbba hw) (select vg5abbaaaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaaabbba hg5abbaaaaaaabbaabaaaaabbba vg5abbaaaaaaabbaabaaaaabbba cents5abbaaaaaaabbaabaaaaabbba
noncomputable def r5abbaaaaaaabbaabaaaaabbbb : Panel := {r5abbaaaaaaabbaabaaaaabbb with xl := r5abbaaaaaaabbaabaaaaabbb.xl.mid r5abbaaaaaaabbaabaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbaabaaaaabbbba : Panel := {r5abbaaaaaaabbaabaaaaabbbb with xr := r5abbaaaaaaabbaabaaaaabbbb.xl.mid r5abbaaaaaaabbaabaaaaabbbb.xr}
noncomputable def hg5abbaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S84b6a9222fdba919.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b6a9222fdba919.valid
theorem cents5abbaaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.S84b6a9222fdba919.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaaabbbba hw) (select vg5abbaaaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaaabbbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaaabbbba hg5abbaaaaaaabbaabaaaaabbbba vg5abbaaaaaaabbaabaaaaabbbba cents5abbaaaaaaabbaabaaaaabbbba
noncomputable def r5abbaaaaaaabbaabaaaaabbbbb : Panel := {r5abbaaaaaaabbaabaaaaabbbb with xl := r5abbaaaaaaabbaabaaaaabbbb.xl.mid r5abbaaaaaaabbaabaaaaabbbb.xr}
noncomputable def hg5abbaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf8c4d9ed5adb8574.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c4d9ed5adb8574.valid
theorem cents5abbaaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sf8c4d9ed5adb8574.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaaabbbbb hw) (select vg5abbaaaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaaabbbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaaabbbbb hg5abbaaaaaaabbaabaaaaabbbbb vg5abbaaaaaaabbaabaaaaabbbbb cents5abbaaaaaaabbaabaaaaabbbbb
theorem g5abbaaaaaaabbaabaaaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbbb := cutX (region := r5abbaaaaaaabbaabaaaaabbbb) g5abbaaaaaaabbaabaaaaabbbba g5abbaaaaaaabbaabaaaaabbbbb
theorem g5abbaaaaaaabbaabaaaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabbb := cutX (region := r5abbaaaaaaabbaabaaaaabbb) g5abbaaaaaaabbaabaaaaabbba g5abbaaaaaaabbaabaaaaabbbb
theorem g5abbaaaaaaabbaabaaaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaabb := cutY (region := r5abbaaaaaaabbaabaaaaabb) g5abbaaaaaaabbaabaaaaabba g5abbaaaaaaabbaabaaaaabbb
theorem g5abbaaaaaaabbaabaaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaab := cutY (region := r5abbaaaaaaabbaabaaaaab) g5abbaaaaaaabbaabaaaaaba g5abbaaaaaaabbaabaaaaabb
theorem g5abbaaaaaaabbaabaaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaaa := cutY (region := r5abbaaaaaaabbaabaaaaa) g5abbaaaaaaabbaabaaaaaa g5abbaaaaaaabbaabaaaaab
noncomputable def r5abbaaaaaaabbaabaaaab : Panel := {r5abbaaaaaaabbaabaaaa with yl := r5abbaaaaaaabbaabaaaa.yl.mid r5abbaaaaaaabbaabaaaa.yr}
noncomputable def hg5abbaaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaab : SqPack.T5.Geo12.S2a90b21737324b89.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a90b21737324b89.valid
theorem cents5abbaaaaaaabbaabaaaab : SqPack.T5.Geo12.S2a90b21737324b89.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaab hw) (select vg5abbaaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaab hg5abbaaaaaaabbaabaaaab vg5abbaaaaaaabbaabaaaab cents5abbaaaaaaabbaabaaaab
theorem g5abbaaaaaaabbaabaaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaa := cutY (region := r5abbaaaaaaabbaabaaaa) g5abbaaaaaaabbaabaaaaa g5abbaaaaaaabbaabaaaab
noncomputable def r5abbaaaaaaabbaabaaab : Panel := {r5abbaaaaaaabbaabaaa with xl := r5abbaaaaaaabbaabaaa.xl.mid r5abbaaaaaaabbaabaaa.xr}
noncomputable def r5abbaaaaaaabbaabaaaba : Panel := {r5abbaaaaaaabbaabaaab with yr := r5abbaaaaaaabbaabaaab.yl.mid r5abbaaaaaaabbaabaaab.yr}
noncomputable def hg5abbaaaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaaba : SqPack.T5.Geo12.S8ebc62ab237da303.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebc62ab237da303.valid
theorem cents5abbaaaaaaabbaabaaaba : SqPack.T5.Geo12.S8ebc62ab237da303.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaaba hw) (select vg5abbaaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaaba hg5abbaaaaaaabbaabaaaba vg5abbaaaaaaabbaabaaaba cents5abbaaaaaaabbaabaaaba
noncomputable def r5abbaaaaaaabbaabaaabb : Panel := {r5abbaaaaaaabbaabaaab with yl := r5abbaaaaaaabbaabaaab.yl.mid r5abbaaaaaaabbaabaaab.yr}
noncomputable def r5abbaaaaaaabbaabaaabba : Panel := {r5abbaaaaaaabbaabaaabb with xr := r5abbaaaaaaabbaabaaabb.xl.mid r5abbaaaaaaabbaabaaabb.xr}
noncomputable def hg5abbaaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaabba : SqPack.T5.Geo12.S66ed5fe21569d1f2.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ed5fe21569d1f2.valid
theorem cents5abbaaaaaaabbaabaaabba : SqPack.T5.Geo12.S66ed5fe21569d1f2.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaabba hw) (select vg5abbaaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaabba hg5abbaaaaaaabbaabaaabba vg5abbaaaaaaabbaabaaabba cents5abbaaaaaaabbaabaaabba
noncomputable def r5abbaaaaaaabbaabaaabbb : Panel := {r5abbaaaaaaabbaabaaabb with xl := r5abbaaaaaaabbaabaaabb.xl.mid r5abbaaaaaaabbaabaaabb.xr}
noncomputable def r5abbaaaaaaabbaabaaabbba : Panel := {r5abbaaaaaaabbaabaaabbb with yr := r5abbaaaaaaabbaabaaabbb.yl.mid r5abbaaaaaaabbaabaaabbb.yr}
noncomputable def r5abbaaaaaaabbaabaaabbbaa : Panel := {r5abbaaaaaaabbaabaaabbba with yr := r5abbaaaaaaabbaabaaabbba.yl.mid r5abbaaaaaaabbaabaaabbba.yr}
noncomputable def r5abbaaaaaaabbaabaaabbbaaa : Panel := {r5abbaaaaaaabbaabaaabbbaa with yr := r5abbaaaaaaabbaabaaabbbaa.yl.mid r5abbaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S73345d9f6c5ec1c6.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73345d9f6c5ec1c6.valid
theorem cents5abbaaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S73345d9f6c5ec1c6.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaabbbaaa hw) (select vg5abbaaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaabbbaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaabbbaaa hg5abbaaaaaaabbaabaaabbbaaa vg5abbaaaaaaabbaabaaabbbaaa cents5abbaaaaaaabbaabaaabbbaaa
noncomputable def r5abbaaaaaaabbaabaaabbbaab : Panel := {r5abbaaaaaaabbaabaaabbbaa with yl := r5abbaaaaaaabbaabaaabbbaa.yl.mid r5abbaaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S61632b90cae83e57.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61632b90cae83e57.valid
theorem cents5abbaaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S61632b90cae83e57.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaabbbaab hw) (select vg5abbaaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaabbbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaabbbaab hg5abbaaaaaaabbaabaaabbbaab vg5abbaaaaaaabbaabaaabbbaab cents5abbaaaaaaabbaabaaabbbaab
theorem g5abbaaaaaaabbaabaaabbbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbaa := cutY (region := r5abbaaaaaaabbaabaaabbbaa) g5abbaaaaaaabbaabaaabbbaaa g5abbaaaaaaabbaabaaabbbaab
noncomputable def r5abbaaaaaaabbaabaaabbbab : Panel := {r5abbaaaaaaabbaabaaabbba with yl := r5abbaaaaaaabbaabaaabbba.yl.mid r5abbaaaaaaabbaabaaabbba.yr}
noncomputable def hg5abbaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S9bb9f87087928a64.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb9f87087928a64.valid
theorem cents5abbaaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S9bb9f87087928a64.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaabbbab hw) (select vg5abbaaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaabbbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaabbbab hg5abbaaaaaaabbaabaaabbbab vg5abbaaaaaaabbaabaaabbbab cents5abbaaaaaaabbaabaaabbbab
theorem g5abbaaaaaaabbaabaaabbba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbba := cutY (region := r5abbaaaaaaabbaabaaabbba) g5abbaaaaaaabbaabaaabbbaa g5abbaaaaaaabbaabaaabbbab
noncomputable def r5abbaaaaaaabbaabaaabbbb : Panel := {r5abbaaaaaaabbaabaaabbb with yl := r5abbaaaaaaabbaabaaabbb.yl.mid r5abbaaaaaaabbaabaaabbb.yr}
noncomputable def hg5abbaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S58bd3ae9be7ba908.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bd3ae9be7ba908.valid
theorem cents5abbaaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S58bd3ae9be7ba908.fees.pass 5 14 (select hg5abbaaaaaaabbaabaaabbbb hw) (select vg5abbaaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaaabbbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaaabbbb hg5abbaaaaaaabbaabaaabbbb vg5abbaaaaaaabbaabaaabbbb cents5abbaaaaaaabbaabaaabbbb
theorem g5abbaaaaaaabbaabaaabbb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabbb := cutY (region := r5abbaaaaaaabbaabaaabbb) g5abbaaaaaaabbaabaaabbba g5abbaaaaaaabbaabaaabbbb
theorem g5abbaaaaaaabbaabaaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaabb := cutX (region := r5abbaaaaaaabbaabaaabb) g5abbaaaaaaabbaabaaabba g5abbaaaaaaabbaabaaabbb
theorem g5abbaaaaaaabbaabaaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaab := cutY (region := r5abbaaaaaaabbaabaaab) g5abbaaaaaaabbaabaaaba g5abbaaaaaaabbaabaaabb
theorem g5abbaaaaaaabbaabaaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaaa := cutX (region := r5abbaaaaaaabbaabaaa) g5abbaaaaaaabbaabaaaa g5abbaaaaaaabbaabaaab
noncomputable def r5abbaaaaaaabbaabaab : Panel := {r5abbaaaaaaabbaabaa with yl := r5abbaaaaaaabbaabaa.yl.mid r5abbaaaaaaabbaabaa.yr}
noncomputable def hg5abbaaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabaab : SqPack.T5.Geo12.Sd1b3e62c51fe3ddf.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b3e62c51fe3ddf.valid
theorem cents5abbaaaaaaabbaabaab : SqPack.T5.Geo12.Sd1b3e62c51fe3ddf.fees.pass 5 14 (select hg5abbaaaaaaabbaabaab hw) (select vg5abbaaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabaab hg5abbaaaaaaabbaabaab vg5abbaaaaaaabbaabaab cents5abbaaaaaaabbaabaab
theorem g5abbaaaaaaabbaabaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabaa := cutY (region := r5abbaaaaaaabbaabaa) g5abbaaaaaaabbaabaaa g5abbaaaaaaabbaabaab
noncomputable def r5abbaaaaaaabbaabab : Panel := {r5abbaaaaaaabbaaba with xl := r5abbaaaaaaabbaaba.xl.mid r5abbaaaaaaabbaaba.xr}
noncomputable def r5abbaaaaaaabbaababa : Panel := {r5abbaaaaaaabbaabab with yr := r5abbaaaaaaabbaabab.yl.mid r5abbaaaaaaabbaabab.yr}
noncomputable def r5abbaaaaaaabbaababaa : Panel := {r5abbaaaaaaabbaababa with yr := r5abbaaaaaaabbaababa.yl.mid r5abbaaaaaaabbaababa.yr}
noncomputable def hg5abbaaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaababaa : SqPack.T5.Geo12.S7dc81e0bdfe6ee41.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc81e0bdfe6ee41.valid
theorem cents5abbaaaaaaabbaababaa : SqPack.T5.Geo12.S7dc81e0bdfe6ee41.fees.pass 5 14 (select hg5abbaaaaaaabbaababaa hw) (select vg5abbaaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaababaa hg5abbaaaaaaabbaababaa vg5abbaaaaaaabbaababaa cents5abbaaaaaaabbaababaa
noncomputable def r5abbaaaaaaabbaababab : Panel := {r5abbaaaaaaabbaababa with yl := r5abbaaaaaaabbaababa.yl.mid r5abbaaaaaaabbaababa.yr}
noncomputable def r5abbaaaaaaabbaabababa : Panel := {r5abbaaaaaaabbaababab with yr := r5abbaaaaaaabbaababab.yl.mid r5abbaaaaaaabbaababab.yr}
noncomputable def r5abbaaaaaaabbaabababaa : Panel := {r5abbaaaaaaabbaabababa with yr := r5abbaaaaaaabbaabababa.yl.mid r5abbaaaaaaabbaabababa.yr}
noncomputable def hg5abbaaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabababaa : SqPack.T5.Geo12.S996312927d86c2ea.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996312927d86c2ea.valid
theorem cents5abbaaaaaaabbaabababaa : SqPack.T5.Geo12.S996312927d86c2ea.fees.pass 5 14 (select hg5abbaaaaaaabbaabababaa hw) (select vg5abbaaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabababaa hg5abbaaaaaaabbaabababaa vg5abbaaaaaaabbaabababaa cents5abbaaaaaaabbaabababaa
noncomputable def r5abbaaaaaaabbaabababab : Panel := {r5abbaaaaaaabbaabababa with yl := r5abbaaaaaaabbaabababa.yl.mid r5abbaaaaaaabbaabababa.yr}
noncomputable def r5abbaaaaaaabbaababababa : Panel := {r5abbaaaaaaabbaabababab with xr := r5abbaaaaaaabbaabababab.xl.mid r5abbaaaaaaabbaabababab.xr}
noncomputable def r5abbaaaaaaabbaababababaa : Panel := {r5abbaaaaaaabbaababababa with xr := r5abbaaaaaaabbaababababa.xl.mid r5abbaaaaaaabbaababababa.xr}
noncomputable def hg5abbaaaaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaababababaa : SqPack.T5.Geo12.Sd290ab120dc2971f.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd290ab120dc2971f.valid
theorem cents5abbaaaaaaabbaababababaa : SqPack.T5.Geo12.Sd290ab120dc2971f.fees.pass 5 14 (select hg5abbaaaaaaabbaababababaa hw) (select vg5abbaaaaaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaababababaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaababababaa hg5abbaaaaaaabbaababababaa vg5abbaaaaaaabbaababababaa cents5abbaaaaaaabbaababababaa
noncomputable def r5abbaaaaaaabbaababababab : Panel := {r5abbaaaaaaabbaababababa with xl := r5abbaaaaaaabbaababababa.xl.mid r5abbaaaaaaabbaababababa.xr}
noncomputable def r5abbaaaaaaabbaabababababa : Panel := {r5abbaaaaaaabbaababababab with yr := r5abbaaaaaaabbaababababab.yl.mid r5abbaaaaaaabbaababababab.yr}
noncomputable def hg5abbaaaaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabababababa : SqPack.T5.Geo12.Sc2fa2aa64d36e9b7.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fa2aa64d36e9b7.valid
theorem cents5abbaaaaaaabbaabababababa : SqPack.T5.Geo12.Sc2fa2aa64d36e9b7.fees.pass 5 14 (select hg5abbaaaaaaabbaabababababa hw) (select vg5abbaaaaaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabababababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabababababa hg5abbaaaaaaabbaabababababa vg5abbaaaaaaabbaabababababa cents5abbaaaaaaabbaabababababa
noncomputable def r5abbaaaaaaabbaabababababb : Panel := {r5abbaaaaaaabbaababababab with yl := r5abbaaaaaaabbaababababab.yl.mid r5abbaaaaaaabbaababababab.yr}
noncomputable def hg5abbaaaaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabababababb : SqPack.T5.Geo12.S5414958063ad6fee.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5414958063ad6fee.valid
theorem cents5abbaaaaaaabbaabababababb : SqPack.T5.Geo12.S5414958063ad6fee.fees.pass 5 14 (select hg5abbaaaaaaabbaabababababb hw) (select vg5abbaaaaaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabababababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabababababb hg5abbaaaaaaabbaabababababb vg5abbaaaaaaabbaabababababb cents5abbaaaaaaabbaabababababb
theorem g5abbaaaaaaabbaababababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababababab := cutY (region := r5abbaaaaaaabbaababababab) g5abbaaaaaaabbaabababababa g5abbaaaaaaabbaabababababb
theorem g5abbaaaaaaabbaababababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababababa := cutX (region := r5abbaaaaaaabbaababababa) g5abbaaaaaaabbaababababaa g5abbaaaaaaabbaababababab
noncomputable def r5abbaaaaaaabbaababababb : Panel := {r5abbaaaaaaabbaabababab with xl := r5abbaaaaaaabbaabababab.xl.mid r5abbaaaaaaabbaabababab.xr}
noncomputable def hg5abbaaaaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaababababb : SqPack.T5.Geo12.Sf581657ffa91bb04.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf581657ffa91bb04.valid
theorem cents5abbaaaaaaabbaababababb : SqPack.T5.Geo12.Sf581657ffa91bb04.fees.pass 5 14 (select hg5abbaaaaaaabbaababababb hw) (select vg5abbaaaaaaabbaababababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaababababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaababababb hg5abbaaaaaaabbaababababb vg5abbaaaaaaabbaababababb cents5abbaaaaaaabbaababababb
theorem g5abbaaaaaaabbaabababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabababab := cutX (region := r5abbaaaaaaabbaabababab) g5abbaaaaaaabbaababababa g5abbaaaaaaabbaababababb
theorem g5abbaaaaaaabbaabababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabababa := cutY (region := r5abbaaaaaaabbaabababa) g5abbaaaaaaabbaabababaa g5abbaaaaaaabbaabababab
noncomputable def r5abbaaaaaaabbaabababb : Panel := {r5abbaaaaaaabbaababab with yl := r5abbaaaaaaabbaababab.yl.mid r5abbaaaaaaabbaababab.yr}
noncomputable def hg5abbaaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabababb : SqPack.T5.Geo12.Se899d8491a6445e6.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se899d8491a6445e6.valid
theorem cents5abbaaaaaaabbaabababb : SqPack.T5.Geo12.Se899d8491a6445e6.fees.pass 5 14 (select hg5abbaaaaaaabbaabababb hw) (select vg5abbaaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabababb hg5abbaaaaaaabbaabababb vg5abbaaaaaaabbaabababb cents5abbaaaaaaabbaabababb
theorem g5abbaaaaaaabbaababab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababab := cutY (region := r5abbaaaaaaabbaababab) g5abbaaaaaaabbaabababa g5abbaaaaaaabbaabababb
theorem g5abbaaaaaaabbaababa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababa := cutY (region := r5abbaaaaaaabbaababa) g5abbaaaaaaabbaababaa g5abbaaaaaaabbaababab
noncomputable def r5abbaaaaaaabbaababb : Panel := {r5abbaaaaaaabbaabab with yl := r5abbaaaaaaabbaabab.yl.mid r5abbaaaaaaabbaabab.yr}
noncomputable def hg5abbaaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaababb : SqPack.T5.Geo12.S3cee6b6cd5e0950e.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cee6b6cd5e0950e.valid
theorem cents5abbaaaaaaabbaababb : SqPack.T5.Geo12.S3cee6b6cd5e0950e.fees.pass 5 14 (select hg5abbaaaaaaabbaababb hw) (select vg5abbaaaaaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaababb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaababb hg5abbaaaaaaabbaababb vg5abbaaaaaaabbaababb cents5abbaaaaaaabbaababb
theorem g5abbaaaaaaabbaabab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabab := cutY (region := r5abbaaaaaaabbaabab) g5abbaaaaaaabbaababa g5abbaaaaaaabbaababb
theorem g5abbaaaaaaabbaaba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaaba := cutX (region := r5abbaaaaaaabbaaba) g5abbaaaaaaabbaabaa g5abbaaaaaaabbaabab
noncomputable def r5abbaaaaaaabbaabb : Panel := {r5abbaaaaaaabbaab with yl := r5abbaaaaaaabbaab.yl.mid r5abbaaaaaaabbaab.yr}
noncomputable def hg5abbaaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbaabb : SqPack.T5.Geo12.S986dad8051263315.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S986dad8051263315.valid
theorem cents5abbaaaaaaabbaabb : SqPack.T5.Geo12.S986dad8051263315.fees.pass 5 14 (select hg5abbaaaaaaabbaabb hw) (select vg5abbaaaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbaabb : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbaabb hg5abbaaaaaaabbaabb vg5abbaaaaaaabbaabb cents5abbaaaaaaabbaabb
theorem g5abbaaaaaaabbaab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaab := cutY (region := r5abbaaaaaaabbaab) g5abbaaaaaaabbaaba g5abbaaaaaaabbaabb
theorem g5abbaaaaaaabbaa : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbaa := cutX (region := r5abbaaaaaaabbaa) g5abbaaaaaaabbaaa g5abbaaaaaaabbaab
noncomputable def r5abbaaaaaaabbab : Panel := {r5abbaaaaaaabba with yl := r5abbaaaaaaabba.yl.mid r5abbaaaaaaabba.yr}
noncomputable def hg5abbaaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbab : SqPack.T5.Geo12.S3c03e557ff539588.fees.valid (1/8192) (33/262144) r5abbaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c03e557ff539588.valid
theorem cents5abbaaaaaaabbab : SqPack.T5.Geo12.S3c03e557ff539588.fees.pass 5 14 (select hg5abbaaaaaaabbab hw) (select vg5abbaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbab : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbab hg5abbaaaaaaabbab vg5abbaaaaaaabbab cents5abbaaaaaaabbab
theorem g5abbaaaaaaabba : At table 5 14 (1/8192) (33/262144) r5abbaaaaaaabba := cutY (region := r5abbaaaaaaabba) g5abbaaaaaaabbaa g5abbaaaaaaabbab
#print axioms g5abbaaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
