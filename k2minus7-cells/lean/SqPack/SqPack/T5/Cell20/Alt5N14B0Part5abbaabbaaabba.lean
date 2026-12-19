import SqPack.T5.Geo12.P00923
import SqPack.T5.Geo12.P00925
import SqPack.T5.Geo12.P00926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbaaabba : Panel := {r5abbaabbaaabb with xr := r5abbaabbaaabb.xl.mid r5abbaabbaaabb.xr}
noncomputable def r5abbaabbaaabbaa : Panel := {r5abbaabbaaabba with yr := r5abbaabbaaabba.yl.mid r5abbaabbaaabba.yr}
noncomputable def r5abbaabbaaabbaaa : Panel := {r5abbaabbaaabbaa with xr := r5abbaabbaaabbaa.xl.mid r5abbaabbaaabbaa.xr}
noncomputable def r5abbaabbaaabbaaaa : Panel := {r5abbaabbaaabbaaa with yr := r5abbaabbaaabbaaa.yl.mid r5abbaabbaaabbaaa.yr}
noncomputable def r5abbaabbaaabbaaaaa : Panel := {r5abbaabbaaabbaaaa with xr := r5abbaabbaaabbaaaa.xl.mid r5abbaabbaaabbaaaa.xr}
noncomputable def r5abbaabbaaabbaaaaaa : Panel := {r5abbaabbaaabbaaaaa with yr := r5abbaabbaaabbaaaaa.yl.mid r5abbaabbaaabbaaaaa.yr}
noncomputable def r5abbaabbaaabbaaaaaaa : Panel := {r5abbaabbaaabbaaaaaa with yr := r5abbaabbaaabbaaaaaa.yl.mid r5abbaabbaaabbaaaaaa.yr}
noncomputable def r5abbaabbaaabbaaaaaaaa : Panel := {r5abbaabbaaabbaaaaaaa with yr := r5abbaabbaaabbaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaa.yr}
noncomputable def r5abbaabbaaabbaaaaaaaaa : Panel := {r5abbaabbaaabbaaaaaaaa with yr := r5abbaabbaaabbaaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaaa.yr}
noncomputable def r5abbaabbaaabbaaaaaaaaaa : Panel := {r5abbaabbaaabbaaaaaaaaa with xr := r5abbaabbaaabbaaaaaaaaa.xl.mid r5abbaabbaaabbaaaaaaaaa.xr}
noncomputable def r5abbaabbaaabbaaaaaaaaaaa : Panel := {r5abbaabbaaabbaaaaaaaaaa with yr := r5abbaabbaaabbaaaaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaaaaa.yr}
noncomputable def r5abbaabbaaabbaaaaaaaaaaaa : Panel := {r5abbaabbaaabbaaaaaaaaaaa with xr := r5abbaabbaaabbaaaaaaaaaaa.xl.mid r5abbaabbaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaabbaaabbaaaaaaaaaaaaa : Panel := {r5abbaabbaaabbaaaaaaaaaaaa with yr := r5abbaabbaaabbaaaaaaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S015185f3be8c5ccf.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015185f3be8c5ccf.valid
theorem cents5abbaabbaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S015185f3be8c5ccf.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaaaaaaa hw) (select vg5abbaabbaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaaaaaaa hg5abbaabbaaabbaaaaaaaaaaaaa vg5abbaabbaaabbaaaaaaaaaaaaa cents5abbaabbaaabbaaaaaaaaaaaaa
noncomputable def r5abbaabbaaabbaaaaaaaaaaaab : Panel := {r5abbaabbaaabbaaaaaaaaaaaa with yl := r5abbaabbaaabbaaaaaaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sf50547703d0b5075.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50547703d0b5075.valid
theorem cents5abbaabbaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sf50547703d0b5075.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaaaaaab hw) (select vg5abbaabbaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaaaaaab hg5abbaabbaaabbaaaaaaaaaaaab vg5abbaabbaaabbaaaaaaaaaaaab cents5abbaabbaaabbaaaaaaaaaaaab
theorem g5abbaabbaaabbaaaaaaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaaa := cutY (region := r5abbaabbaaabbaaaaaaaaaaaa) g5abbaabbaaabbaaaaaaaaaaaaa g5abbaabbaaabbaaaaaaaaaaaab
noncomputable def r5abbaabbaaabbaaaaaaaaaaab : Panel := {r5abbaabbaaabbaaaaaaaaaaa with xl := r5abbaabbaaabbaaaaaaaaaaa.xl.mid r5abbaabbaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S02f9b23fdad26647.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f9b23fdad26647.valid
theorem cents5abbaabbaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S02f9b23fdad26647.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaaaaab hw) (select vg5abbaabbaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaaaaab hg5abbaabbaaabbaaaaaaaaaaab vg5abbaabbaaabbaaaaaaaaaaab cents5abbaabbaaabbaaaaaaaaaaab
theorem g5abbaabbaaabbaaaaaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaaa := cutX (region := r5abbaabbaaabbaaaaaaaaaaa) g5abbaabbaaabbaaaaaaaaaaaa g5abbaabbaaabbaaaaaaaaaaab
noncomputable def r5abbaabbaaabbaaaaaaaaaab : Panel := {r5abbaabbaaabbaaaaaaaaaa with yl := r5abbaabbaaabbaaaaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S42c752e5c9701f90.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c752e5c9701f90.valid
theorem cents5abbaabbaaabbaaaaaaaaaab : SqPack.T5.Geo12.S42c752e5c9701f90.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaaaab hw) (select vg5abbaabbaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaaaab hg5abbaabbaaabbaaaaaaaaaab vg5abbaabbaaabbaaaaaaaaaab cents5abbaabbaaabbaaaaaaaaaab
theorem g5abbaabbaaabbaaaaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaaa := cutY (region := r5abbaabbaaabbaaaaaaaaaa) g5abbaabbaaabbaaaaaaaaaaa g5abbaabbaaabbaaaaaaaaaab
noncomputable def r5abbaabbaaabbaaaaaaaaab : Panel := {r5abbaabbaaabbaaaaaaaaa with xl := r5abbaabbaaabbaaaaaaaaa.xl.mid r5abbaabbaaabbaaaaaaaaa.xr}
noncomputable def hg5abbaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sb90d4878d7654553.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90d4878d7654553.valid
theorem cents5abbaabbaaabbaaaaaaaaab : SqPack.T5.Geo12.Sb90d4878d7654553.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaaab hw) (select vg5abbaabbaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaaab hg5abbaabbaaabbaaaaaaaaab vg5abbaabbaaabbaaaaaaaaab cents5abbaabbaaabbaaaaaaaaab
theorem g5abbaabbaaabbaaaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaa := cutX (region := r5abbaabbaaabbaaaaaaaaa) g5abbaabbaaabbaaaaaaaaaa g5abbaabbaaabbaaaaaaaaab
noncomputable def r5abbaabbaaabbaaaaaaaab : Panel := {r5abbaabbaaabbaaaaaaaa with yl := r5abbaabbaaabbaaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaaa.yr}
noncomputable def r5abbaabbaaabbaaaaaaaaba : Panel := {r5abbaabbaaabbaaaaaaaab with yr := r5abbaabbaaabbaaaaaaaab.yl.mid r5abbaabbaaabbaaaaaaaab.yr}
noncomputable def r5abbaabbaaabbaaaaaaaabaa : Panel := {r5abbaabbaaabbaaaaaaaaba with xr := r5abbaabbaaabbaaaaaaaaba.xl.mid r5abbaabbaaabbaaaaaaaaba.xr}
noncomputable def hg5abbaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S96232821144cee46.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96232821144cee46.valid
theorem cents5abbaabbaaabbaaaaaaaabaa : SqPack.T5.Geo12.S96232821144cee46.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaabaa hw) (select vg5abbaabbaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaabaa hg5abbaabbaaabbaaaaaaaabaa vg5abbaabbaaabbaaaaaaaabaa cents5abbaabbaaabbaaaaaaaabaa
noncomputable def r5abbaabbaaabbaaaaaaaabab : Panel := {r5abbaabbaaabbaaaaaaaaba with xl := r5abbaabbaaabbaaaaaaaaba.xl.mid r5abbaabbaaabbaaaaaaaaba.xr}
noncomputable def r5abbaabbaaabbaaaaaaaababa : Panel := {r5abbaabbaaabbaaaaaaaabab with xr := r5abbaabbaaabbaaaaaaaabab.xl.mid r5abbaabbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sefcc97e44d99836f.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcc97e44d99836f.valid
theorem cents5abbaabbaaabbaaaaaaaababa : SqPack.T5.Geo12.Sefcc97e44d99836f.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaababa hw) (select vg5abbaabbaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaababa hg5abbaabbaaabbaaaaaaaababa vg5abbaabbaaabbaaaaaaaababa cents5abbaabbaaabbaaaaaaaababa
noncomputable def r5abbaabbaaabbaaaaaaaababb : Panel := {r5abbaabbaaabbaaaaaaaabab with xl := r5abbaabbaaabbaaaaaaaabab.xl.mid r5abbaabbaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaababb : SqPack.T5.Geo12.S692adce813bb9491.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692adce813bb9491.valid
theorem cents5abbaabbaaabbaaaaaaaababb : SqPack.T5.Geo12.S692adce813bb9491.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaababb hw) (select vg5abbaabbaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaababb hg5abbaabbaaabbaaaaaaaababb vg5abbaabbaaabbaaaaaaaababb cents5abbaabbaaabbaaaaaaaababb
theorem g5abbaabbaaabbaaaaaaaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaabab := cutX (region := r5abbaabbaaabbaaaaaaaabab) g5abbaabbaaabbaaaaaaaababa g5abbaabbaaabbaaaaaaaababb
theorem g5abbaabbaaabbaaaaaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaaba := cutX (region := r5abbaabbaaabbaaaaaaaaba) g5abbaabbaaabbaaaaaaaabaa g5abbaabbaaabbaaaaaaaabab
noncomputable def r5abbaabbaaabbaaaaaaaabb : Panel := {r5abbaabbaaabbaaaaaaaab with yl := r5abbaabbaaabbaaaaaaaab.yl.mid r5abbaabbaaabbaaaaaaaab.yr}
noncomputable def hg5abbaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S3b798f47e950f9de.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b798f47e950f9de.valid
theorem cents5abbaabbaaabbaaaaaaaabb : SqPack.T5.Geo12.S3b798f47e950f9de.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaaabb hw) (select vg5abbaabbaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaaabb hg5abbaabbaaabbaaaaaaaabb vg5abbaabbaaabbaaaaaaaabb cents5abbaabbaaabbaaaaaaaabb
theorem g5abbaabbaaabbaaaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaab := cutY (region := r5abbaabbaaabbaaaaaaaab) g5abbaabbaaabbaaaaaaaaba g5abbaabbaaabbaaaaaaaabb
theorem g5abbaabbaaabbaaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaaa := cutY (region := r5abbaabbaaabbaaaaaaaa) g5abbaabbaaabbaaaaaaaaa g5abbaabbaaabbaaaaaaaab
noncomputable def r5abbaabbaaabbaaaaaaab : Panel := {r5abbaabbaaabbaaaaaaa with yl := r5abbaabbaaabbaaaaaaa.yl.mid r5abbaabbaaabbaaaaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaaab : SqPack.T5.Geo12.Sc1c99ec91885b331.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c99ec91885b331.valid
theorem cents5abbaabbaaabbaaaaaaab : SqPack.T5.Geo12.Sc1c99ec91885b331.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaaab hw) (select vg5abbaabbaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaaab hg5abbaabbaaabbaaaaaaab vg5abbaabbaaabbaaaaaaab cents5abbaabbaaabbaaaaaaab
theorem g5abbaabbaaabbaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaaa := cutY (region := r5abbaabbaaabbaaaaaaa) g5abbaabbaaabbaaaaaaaa g5abbaabbaaabbaaaaaaab
noncomputable def r5abbaabbaaabbaaaaaab : Panel := {r5abbaabbaaabbaaaaaa with yl := r5abbaabbaaabbaaaaaa.yl.mid r5abbaabbaaabbaaaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaaab : SqPack.T5.Geo12.Sa9bb09ae66e5f37f.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9bb09ae66e5f37f.valid
theorem cents5abbaabbaaabbaaaaaab : SqPack.T5.Geo12.Sa9bb09ae66e5f37f.fees.pass 5 14 (select hg5abbaabbaaabbaaaaaab hw) (select vg5abbaabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaaab hg5abbaabbaaabbaaaaaab vg5abbaabbaaabbaaaaaab cents5abbaabbaaabbaaaaaab
theorem g5abbaabbaaabbaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaaa := cutY (region := r5abbaabbaaabbaaaaaa) g5abbaabbaaabbaaaaaaa g5abbaabbaaabbaaaaaab
noncomputable def r5abbaabbaaabbaaaaab : Panel := {r5abbaabbaaabbaaaaa with yl := r5abbaabbaaabbaaaaa.yl.mid r5abbaabbaaabbaaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaaab : SqPack.T5.Geo12.S2f4fcb3d45d24a1f.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4fcb3d45d24a1f.valid
theorem cents5abbaabbaaabbaaaaab : SqPack.T5.Geo12.S2f4fcb3d45d24a1f.fees.pass 5 14 (select hg5abbaabbaaabbaaaaab hw) (select vg5abbaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaaab hg5abbaabbaaabbaaaaab vg5abbaabbaaabbaaaaab cents5abbaabbaaabbaaaaab
theorem g5abbaabbaaabbaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaa := cutY (region := r5abbaabbaaabbaaaaa) g5abbaabbaaabbaaaaaa g5abbaabbaaabbaaaaab
noncomputable def r5abbaabbaaabbaaaab : Panel := {r5abbaabbaaabbaaaa with xl := r5abbaabbaaabbaaaa.xl.mid r5abbaabbaaabbaaaa.xr}
noncomputable def r5abbaabbaaabbaaaaba : Panel := {r5abbaabbaaabbaaaab with yr := r5abbaabbaaabbaaaab.yl.mid r5abbaabbaaabbaaaab.yr}
noncomputable def r5abbaabbaaabbaaaabaa : Panel := {r5abbaabbaaabbaaaaba with yr := r5abbaabbaaabbaaaaba.yl.mid r5abbaabbaaabbaaaaba.yr}
noncomputable def r5abbaabbaaabbaaaabaaa : Panel := {r5abbaabbaaabbaaaabaa with yr := r5abbaabbaaabbaaaabaa.yl.mid r5abbaabbaaabbaaaabaa.yr}
noncomputable def r5abbaabbaaabbaaaabaaaa : Panel := {r5abbaabbaaabbaaaabaaa with xr := r5abbaabbaaabbaaaabaaa.xl.mid r5abbaabbaaabbaaaabaaa.xr}
noncomputable def r5abbaabbaaabbaaaabaaaaa : Panel := {r5abbaabbaaabbaaaabaaaa with yr := r5abbaabbaaabbaaaabaaaa.yl.mid r5abbaabbaaabbaaaabaaaa.yr}
noncomputable def hg5abbaabbaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaaaaa : SqPack.T5.Geo12.S832b7a8f7faa1f8d.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832b7a8f7faa1f8d.valid
theorem cents5abbaabbaaabbaaaabaaaaa : SqPack.T5.Geo12.S832b7a8f7faa1f8d.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaaaaa hw) (select vg5abbaabbaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaaaaa hg5abbaabbaaabbaaaabaaaaa vg5abbaabbaaabbaaaabaaaaa cents5abbaabbaaabbaaaabaaaaa
noncomputable def r5abbaabbaaabbaaaabaaaab : Panel := {r5abbaabbaaabbaaaabaaaa with yl := r5abbaabbaaabbaaaabaaaa.yl.mid r5abbaabbaaabbaaaabaaaa.yr}
noncomputable def r5abbaabbaaabbaaaabaaaaba : Panel := {r5abbaabbaaabbaaaabaaaab with xr := r5abbaabbaaabbaaaabaaaab.xl.mid r5abbaabbaaabbaaaabaaaab.xr}
noncomputable def r5abbaabbaaabbaaaabaaaabaa : Panel := {r5abbaabbaaabbaaaabaaaaba with xr := r5abbaabbaaabbaaaabaaaaba.xl.mid r5abbaabbaaabbaaaabaaaaba.xr}
noncomputable def r5abbaabbaaabbaaaabaaaabaaa : Panel := {r5abbaabbaaabbaaaabaaaabaa with yr := r5abbaabbaaabbaaaabaaaabaa.yl.mid r5abbaabbaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaabbaaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S413568a56f760053.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S413568a56f760053.valid
theorem cents5abbaabbaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S413568a56f760053.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaaaabaaa hw) (select vg5abbaabbaaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaaaabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaaaabaaa hg5abbaabbaaabbaaaabaaaabaaa vg5abbaabbaaabbaaaabaaaabaaa cents5abbaabbaaabbaaaabaaaabaaa
noncomputable def r5abbaabbaaabbaaaabaaaabaab : Panel := {r5abbaabbaaabbaaaabaaaabaa with yl := r5abbaabbaaabbaaaabaaaabaa.yl.mid r5abbaabbaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaabbaaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaaaabaab : SqPack.T5.Geo12.S0bd13d9100e57441.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd13d9100e57441.valid
theorem cents5abbaabbaaabbaaaabaaaabaab : SqPack.T5.Geo12.S0bd13d9100e57441.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaaaabaab hw) (select vg5abbaabbaaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaaaabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaaaabaab hg5abbaabbaaabbaaaabaaaabaab vg5abbaabbaaabbaaaabaaaabaab cents5abbaabbaaabbaaaabaaaabaab
theorem g5abbaabbaaabbaaaabaaaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabaa := cutY (region := r5abbaabbaaabbaaaabaaaabaa) g5abbaabbaaabbaaaabaaaabaaa g5abbaabbaaabbaaaabaaaabaab
noncomputable def r5abbaabbaaabbaaaabaaaabab : Panel := {r5abbaabbaaabbaaaabaaaaba with xl := r5abbaabbaaabbaaaabaaaaba.xl.mid r5abbaabbaaabbaaaabaaaaba.xr}
noncomputable def hg5abbaabbaaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaaaabab : SqPack.T5.Geo12.S10f1271dd065e1d5.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f1271dd065e1d5.valid
theorem cents5abbaabbaaabbaaaabaaaabab : SqPack.T5.Geo12.S10f1271dd065e1d5.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaaaabab hw) (select vg5abbaabbaaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaaaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaaaabab hg5abbaabbaaabbaaaabaaaabab vg5abbaabbaaabbaaaabaaaabab cents5abbaabbaaabbaaaabaaaabab
theorem g5abbaabbaaabbaaaabaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaaba := cutX (region := r5abbaabbaaabbaaaabaaaaba) g5abbaabbaaabbaaaabaaaabaa g5abbaabbaaabbaaaabaaaabab
noncomputable def r5abbaabbaaabbaaaabaaaabb : Panel := {r5abbaabbaaabbaaaabaaaab with xl := r5abbaabbaaabbaaaabaaaab.xl.mid r5abbaabbaaabbaaaabaaaab.xr}
noncomputable def hg5abbaabbaaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaaaabb : SqPack.T5.Geo12.S2926e916c125c27b.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2926e916c125c27b.valid
theorem cents5abbaabbaaabbaaaabaaaabb : SqPack.T5.Geo12.S2926e916c125c27b.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaaaabb hw) (select vg5abbaabbaaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaaaabb hg5abbaabbaaabbaaaabaaaabb vg5abbaabbaaabbaaaabaaaabb cents5abbaabbaaabbaaaabaaaabb
theorem g5abbaabbaaabbaaaabaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaab := cutX (region := r5abbaabbaaabbaaaabaaaab) g5abbaabbaaabbaaaabaaaaba g5abbaabbaaabbaaaabaaaabb
theorem g5abbaabbaaabbaaaabaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaaa := cutY (region := r5abbaabbaaabbaaaabaaaa) g5abbaabbaaabbaaaabaaaaa g5abbaabbaaabbaaaabaaaab
noncomputable def r5abbaabbaaabbaaaabaaab : Panel := {r5abbaabbaaabbaaaabaaa with xl := r5abbaabbaaabbaaaabaaa.xl.mid r5abbaabbaaabbaaaabaaa.xr}
noncomputable def hg5abbaabbaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaaab : SqPack.T5.Geo12.S3285f6c9ec02aec5.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3285f6c9ec02aec5.valid
theorem cents5abbaabbaaabbaaaabaaab : SqPack.T5.Geo12.S3285f6c9ec02aec5.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaaab hw) (select vg5abbaabbaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaaab hg5abbaabbaaabbaaaabaaab vg5abbaabbaaabbaaaabaaab cents5abbaabbaaabbaaaabaaab
theorem g5abbaabbaaabbaaaabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaa := cutX (region := r5abbaabbaaabbaaaabaaa) g5abbaabbaaabbaaaabaaaa g5abbaabbaaabbaaaabaaab
noncomputable def r5abbaabbaaabbaaaabaab : Panel := {r5abbaabbaaabbaaaabaa with yl := r5abbaabbaaabbaaaabaa.yl.mid r5abbaabbaaabbaaaabaa.yr}
noncomputable def r5abbaabbaaabbaaaabaaba : Panel := {r5abbaabbaaabbaaaabaab with yr := r5abbaabbaaabbaaaabaab.yl.mid r5abbaabbaaabbaaaabaab.yr}
noncomputable def r5abbaabbaaabbaaaabaabaa : Panel := {r5abbaabbaaabbaaaabaaba with xr := r5abbaabbaaabbaaaabaaba.xl.mid r5abbaabbaaabbaaaabaaba.xr}
noncomputable def hg5abbaabbaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaabaa : SqPack.T5.Geo12.Sa8a231bea08c387a.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a231bea08c387a.valid
theorem cents5abbaabbaaabbaaaabaabaa : SqPack.T5.Geo12.Sa8a231bea08c387a.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaabaa hw) (select vg5abbaabbaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaabaa hg5abbaabbaaabbaaaabaabaa vg5abbaabbaaabbaaaabaabaa cents5abbaabbaaabbaaaabaabaa
noncomputable def r5abbaabbaaabbaaaabaabab : Panel := {r5abbaabbaaabbaaaabaaba with xl := r5abbaabbaaabbaaaabaaba.xl.mid r5abbaabbaaabbaaaabaaba.xr}
noncomputable def r5abbaabbaaabbaaaabaababa : Panel := {r5abbaabbaaabbaaaabaabab with xr := r5abbaabbaaabbaaaabaabab.xl.mid r5abbaabbaaabbaaaabaabab.xr}
noncomputable def r5abbaabbaaabbaaaabaababaa : Panel := {r5abbaabbaaabbaaaabaababa with yr := r5abbaabbaaabbaaaabaababa.yl.mid r5abbaabbaaabbaaaabaababa.yr}
noncomputable def hg5abbaabbaaabbaaaabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaababaa : SqPack.T5.Geo12.Sa47f14e740a70854.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47f14e740a70854.valid
theorem cents5abbaabbaaabbaaaabaababaa : SqPack.T5.Geo12.Sa47f14e740a70854.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaababaa hw) (select vg5abbaabbaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaababaa hg5abbaabbaaabbaaaabaababaa vg5abbaabbaaabbaaaabaababaa cents5abbaabbaaabbaaaabaababaa
noncomputable def r5abbaabbaaabbaaaabaababab : Panel := {r5abbaabbaaabbaaaabaababa with yl := r5abbaabbaaabbaaaabaababa.yl.mid r5abbaabbaaabbaaaabaababa.yr}
noncomputable def hg5abbaabbaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaababab : SqPack.T5.Geo12.S2e315ff5e46b7b6c.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e315ff5e46b7b6c.valid
theorem cents5abbaabbaaabbaaaabaababab : SqPack.T5.Geo12.S2e315ff5e46b7b6c.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaababab hw) (select vg5abbaabbaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaababab hg5abbaabbaaabbaaaabaababab vg5abbaabbaaabbaaaabaababab cents5abbaabbaaabbaaaabaababab
theorem g5abbaabbaaabbaaaabaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaababa := cutY (region := r5abbaabbaaabbaaaabaababa) g5abbaabbaaabbaaaabaababaa g5abbaabbaaabbaaaabaababab
noncomputable def r5abbaabbaaabbaaaabaababb : Panel := {r5abbaabbaaabbaaaabaabab with xl := r5abbaabbaaabbaaaabaabab.xl.mid r5abbaabbaaabbaaaabaabab.xr}
noncomputable def hg5abbaabbaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaababb : SqPack.T5.Geo12.S47e74fed71791964.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e74fed71791964.valid
theorem cents5abbaabbaaabbaaaabaababb : SqPack.T5.Geo12.S47e74fed71791964.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaababb hw) (select vg5abbaabbaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaababb hg5abbaabbaaabbaaaabaababb vg5abbaabbaaabbaaaabaababb cents5abbaabbaaabbaaaabaababb
theorem g5abbaabbaaabbaaaabaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaabab := cutX (region := r5abbaabbaaabbaaaabaabab) g5abbaabbaaabbaaaabaababa g5abbaabbaaabbaaaabaababb
theorem g5abbaabbaaabbaaaabaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaaba := cutX (region := r5abbaabbaaabbaaaabaaba) g5abbaabbaaabbaaaabaabaa g5abbaabbaaabbaaaabaabab
noncomputable def r5abbaabbaaabbaaaabaabb : Panel := {r5abbaabbaaabbaaaabaab with yl := r5abbaabbaaabbaaaabaab.yl.mid r5abbaabbaaabbaaaabaab.yr}
noncomputable def hg5abbaabbaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabaabb : SqPack.T5.Geo12.Sd7dba860eea34a53.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dba860eea34a53.valid
theorem cents5abbaabbaaabbaaaabaabb : SqPack.T5.Geo12.Sd7dba860eea34a53.fees.pass 5 14 (select hg5abbaabbaaabbaaaabaabb hw) (select vg5abbaabbaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabaabb hg5abbaabbaaabbaaaabaabb vg5abbaabbaaabbaaaabaabb cents5abbaabbaaabbaaaabaabb
theorem g5abbaabbaaabbaaaabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaab := cutY (region := r5abbaabbaaabbaaaabaab) g5abbaabbaaabbaaaabaaba g5abbaabbaaabbaaaabaabb
theorem g5abbaabbaaabbaaaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabaa := cutY (region := r5abbaabbaaabbaaaabaa) g5abbaabbaaabbaaaabaaa g5abbaabbaaabbaaaabaab
noncomputable def r5abbaabbaaabbaaaabab : Panel := {r5abbaabbaaabbaaaaba with yl := r5abbaabbaaabbaaaaba.yl.mid r5abbaabbaaabbaaaaba.yr}
noncomputable def hg5abbaabbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabab : SqPack.T5.Geo12.S0a6f4c2f566b719a.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6f4c2f566b719a.valid
theorem cents5abbaabbaaabbaaaabab : SqPack.T5.Geo12.S0a6f4c2f566b719a.fees.pass 5 14 (select hg5abbaabbaaabbaaaabab hw) (select vg5abbaabbaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabab hg5abbaabbaaabbaaaabab vg5abbaabbaaabbaaaabab cents5abbaabbaaabbaaaabab
theorem g5abbaabbaaabbaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaaba := cutY (region := r5abbaabbaaabbaaaaba) g5abbaabbaaabbaaaabaa g5abbaabbaaabbaaaabab
noncomputable def r5abbaabbaaabbaaaabb : Panel := {r5abbaabbaaabbaaaab with yl := r5abbaabbaaabbaaaab.yl.mid r5abbaabbaaabbaaaab.yr}
noncomputable def hg5abbaabbaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaaabb : SqPack.T5.Geo12.Sd42d588cb4f40ddb.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42d588cb4f40ddb.valid
theorem cents5abbaabbaaabbaaaabb : SqPack.T5.Geo12.Sd42d588cb4f40ddb.fees.pass 5 14 (select hg5abbaabbaaabbaaaabb hw) (select vg5abbaabbaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaaabb hg5abbaabbaaabbaaaabb vg5abbaabbaaabbaaaabb cents5abbaabbaaabbaaaabb
theorem g5abbaabbaaabbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaab := cutY (region := r5abbaabbaaabbaaaab) g5abbaabbaaabbaaaaba g5abbaabbaaabbaaaabb
theorem g5abbaabbaaabbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaaa := cutX (region := r5abbaabbaaabbaaaa) g5abbaabbaaabbaaaaa g5abbaabbaaabbaaaab
noncomputable def r5abbaabbaaabbaaab : Panel := {r5abbaabbaaabbaaa with yl := r5abbaabbaaabbaaa.yl.mid r5abbaabbaaabbaaa.yr}
noncomputable def hg5abbaabbaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaaab : SqPack.T5.Geo12.S1b45142c72b33248.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b45142c72b33248.valid
theorem cents5abbaabbaaabbaaab : SqPack.T5.Geo12.S1b45142c72b33248.fees.pass 5 14 (select hg5abbaabbaaabbaaab hw) (select vg5abbaabbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaaab hg5abbaabbaaabbaaab vg5abbaabbaaabbaaab cents5abbaabbaaabbaaab
theorem g5abbaabbaaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaa := cutY (region := r5abbaabbaaabbaaa) g5abbaabbaaabbaaaa g5abbaabbaaabbaaab
noncomputable def r5abbaabbaaabbaab : Panel := {r5abbaabbaaabbaa with xl := r5abbaabbaaabbaa.xl.mid r5abbaabbaaabbaa.xr}
noncomputable def r5abbaabbaaabbaaba : Panel := {r5abbaabbaaabbaab with yr := r5abbaabbaaabbaab.yl.mid r5abbaabbaaabbaab.yr}
noncomputable def r5abbaabbaaabbaabaa : Panel := {r5abbaabbaaabbaaba with xr := r5abbaabbaaabbaaba.xl.mid r5abbaabbaaabbaaba.xr}
noncomputable def r5abbaabbaaabbaabaaa : Panel := {r5abbaabbaaabbaabaa with yr := r5abbaabbaaabbaabaa.yl.mid r5abbaabbaaabbaabaa.yr}
noncomputable def r5abbaabbaaabbaabaaaa : Panel := {r5abbaabbaaabbaabaaa with xr := r5abbaabbaaabbaabaaa.xl.mid r5abbaabbaaabbaabaaa.xr}
noncomputable def r5abbaabbaaabbaabaaaaa : Panel := {r5abbaabbaaabbaabaaaa with yr := r5abbaabbaaabbaabaaaa.yl.mid r5abbaabbaaabbaabaaaa.yr}
noncomputable def r5abbaabbaaabbaabaaaaaa : Panel := {r5abbaabbaaabbaabaaaaa with xr := r5abbaabbaaabbaabaaaaa.xl.mid r5abbaabbaaabbaabaaaaa.xr}
noncomputable def r5abbaabbaaabbaabaaaaaaa : Panel := {r5abbaabbaaabbaabaaaaaa with yr := r5abbaabbaaabbaabaaaaaa.yl.mid r5abbaabbaaabbaabaaaaaa.yr}
noncomputable def hg5abbaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaaaaa : SqPack.T5.Geo12.S58c30af12d804687.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c30af12d804687.valid
theorem cents5abbaabbaaabbaabaaaaaaa : SqPack.T5.Geo12.S58c30af12d804687.fees.pass 5 14 (select hg5abbaabbaaabbaabaaaaaaa hw) (select vg5abbaabbaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaaaaa hg5abbaabbaaabbaabaaaaaaa vg5abbaabbaaabbaabaaaaaaa cents5abbaabbaaabbaabaaaaaaa
noncomputable def r5abbaabbaaabbaabaaaaaab : Panel := {r5abbaabbaaabbaabaaaaaa with yl := r5abbaabbaaabbaabaaaaaa.yl.mid r5abbaabbaaabbaabaaaaaa.yr}
noncomputable def r5abbaabbaaabbaabaaaaaaba : Panel := {r5abbaabbaaabbaabaaaaaab with yr := r5abbaabbaaabbaabaaaaaab.yl.mid r5abbaabbaaabbaabaaaaaab.yr}
noncomputable def hg5abbaabbaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaaaaba : SqPack.T5.Geo12.S83f748d26542aff2.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f748d26542aff2.valid
theorem cents5abbaabbaaabbaabaaaaaaba : SqPack.T5.Geo12.S83f748d26542aff2.fees.pass 5 14 (select hg5abbaabbaaabbaabaaaaaaba hw) (select vg5abbaabbaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaaaaba hg5abbaabbaaabbaabaaaaaaba vg5abbaabbaaabbaabaaaaaaba cents5abbaabbaaabbaabaaaaaaba
noncomputable def r5abbaabbaaabbaabaaaaaabb : Panel := {r5abbaabbaaabbaabaaaaaab with yl := r5abbaabbaaabbaabaaaaaab.yl.mid r5abbaabbaaabbaabaaaaaab.yr}
noncomputable def r5abbaabbaaabbaabaaaaaabba : Panel := {r5abbaabbaaabbaabaaaaaabb with yr := r5abbaabbaaabbaabaaaaaabb.yl.mid r5abbaabbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbaabbaaabbaabaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaaaabba : SqPack.T5.Geo12.S6d801a87b77f63f0.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d801a87b77f63f0.valid
theorem cents5abbaabbaaabbaabaaaaaabba : SqPack.T5.Geo12.S6d801a87b77f63f0.fees.pass 5 14 (select hg5abbaabbaaabbaabaaaaaabba hw) (select vg5abbaabbaaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaaaabba hg5abbaabbaaabbaabaaaaaabba vg5abbaabbaaabbaabaaaaaabba cents5abbaabbaaabbaabaaaaaabba
noncomputable def r5abbaabbaaabbaabaaaaaabbb : Panel := {r5abbaabbaaabbaabaaaaaabb with yl := r5abbaabbaaabbaabaaaaaabb.yl.mid r5abbaabbaaabbaabaaaaaabb.yr}
noncomputable def hg5abbaabbaaabbaabaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaaaabbb : SqPack.T5.Geo12.S4061c599bae4c272.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4061c599bae4c272.valid
theorem cents5abbaabbaaabbaabaaaaaabbb : SqPack.T5.Geo12.S4061c599bae4c272.fees.pass 5 14 (select hg5abbaabbaaabbaabaaaaaabbb hw) (select vg5abbaabbaaabbaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaaaabbb hg5abbaabbaaabbaabaaaaaabbb vg5abbaabbaaabbaabaaaaaabbb cents5abbaabbaaabbaabaaaaaabbb
theorem g5abbaabbaaabbaabaaaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaabb := cutY (region := r5abbaabbaaabbaabaaaaaabb) g5abbaabbaaabbaabaaaaaabba g5abbaabbaaabbaabaaaaaabbb
theorem g5abbaabbaaabbaabaaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaab := cutY (region := r5abbaabbaaabbaabaaaaaab) g5abbaabbaaabbaabaaaaaaba g5abbaabbaaabbaabaaaaaabb
theorem g5abbaabbaaabbaabaaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaaa := cutY (region := r5abbaabbaaabbaabaaaaaa) g5abbaabbaaabbaabaaaaaaa g5abbaabbaaabbaabaaaaaab
noncomputable def r5abbaabbaaabbaabaaaaab : Panel := {r5abbaabbaaabbaabaaaaa with xl := r5abbaabbaaabbaabaaaaa.xl.mid r5abbaabbaaabbaabaaaaa.xr}
noncomputable def hg5abbaabbaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaaab : SqPack.T5.Geo12.S97c71dffb4d91dd2.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c71dffb4d91dd2.valid
theorem cents5abbaabbaaabbaabaaaaab : SqPack.T5.Geo12.S97c71dffb4d91dd2.fees.pass 5 14 (select hg5abbaabbaaabbaabaaaaab hw) (select vg5abbaabbaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaaab hg5abbaabbaaabbaabaaaaab vg5abbaabbaaabbaabaaaaab cents5abbaabbaaabbaabaaaaab
theorem g5abbaabbaaabbaabaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaaa := cutX (region := r5abbaabbaaabbaabaaaaa) g5abbaabbaaabbaabaaaaaa g5abbaabbaaabbaabaaaaab
noncomputable def r5abbaabbaaabbaabaaaab : Panel := {r5abbaabbaaabbaabaaaa with yl := r5abbaabbaaabbaabaaaa.yl.mid r5abbaabbaaabbaabaaaa.yr}
noncomputable def hg5abbaabbaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaab : SqPack.T5.Geo12.S823761e9cfdcda36.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823761e9cfdcda36.valid
theorem cents5abbaabbaaabbaabaaaab : SqPack.T5.Geo12.S823761e9cfdcda36.fees.pass 5 14 (select hg5abbaabbaaabbaabaaaab hw) (select vg5abbaabbaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaab hg5abbaabbaaabbaabaaaab vg5abbaabbaaabbaabaaaab cents5abbaabbaaabbaabaaaab
theorem g5abbaabbaaabbaabaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaa := cutY (region := r5abbaabbaaabbaabaaaa) g5abbaabbaaabbaabaaaaa g5abbaabbaaabbaabaaaab
noncomputable def r5abbaabbaaabbaabaaab : Panel := {r5abbaabbaaabbaabaaa with xl := r5abbaabbaaabbaabaaa.xl.mid r5abbaabbaaabbaabaaa.xr}
noncomputable def r5abbaabbaaabbaabaaaba : Panel := {r5abbaabbaaabbaabaaab with yr := r5abbaabbaaabbaabaaab.yl.mid r5abbaabbaaabbaabaaab.yr}
noncomputable def hg5abbaabbaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaaba : SqPack.T5.Geo12.S09098bac744f639f.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09098bac744f639f.valid
theorem cents5abbaabbaaabbaabaaaba : SqPack.T5.Geo12.S09098bac744f639f.fees.pass 5 14 (select hg5abbaabbaaabbaabaaaba hw) (select vg5abbaabbaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaaba hg5abbaabbaaabbaabaaaba vg5abbaabbaaabbaabaaaba cents5abbaabbaaabbaabaaaba
noncomputable def r5abbaabbaaabbaabaaabb : Panel := {r5abbaabbaaabbaabaaab with yl := r5abbaabbaaabbaabaaab.yl.mid r5abbaabbaaabbaabaaab.yr}
noncomputable def r5abbaabbaaabbaabaaabba : Panel := {r5abbaabbaaabbaabaaabb with xr := r5abbaabbaaabbaabaaabb.xl.mid r5abbaabbaaabbaabaaabb.xr}
noncomputable def hg5abbaabbaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaabba : SqPack.T5.Geo12.Sad9432b5f20e9564.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9432b5f20e9564.valid
theorem cents5abbaabbaaabbaabaaabba : SqPack.T5.Geo12.Sad9432b5f20e9564.fees.pass 5 14 (select hg5abbaabbaaabbaabaaabba hw) (select vg5abbaabbaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaabba hg5abbaabbaaabbaabaaabba vg5abbaabbaaabbaabaaabba cents5abbaabbaaabbaabaaabba
noncomputable def r5abbaabbaaabbaabaaabbb : Panel := {r5abbaabbaaabbaabaaabb with xl := r5abbaabbaaabbaabaaabb.xl.mid r5abbaabbaaabbaabaaabb.xr}
noncomputable def r5abbaabbaaabbaabaaabbba : Panel := {r5abbaabbaaabbaabaaabbb with yr := r5abbaabbaaabbaabaaabbb.yl.mid r5abbaabbaaabbaabaaabbb.yr}
noncomputable def r5abbaabbaaabbaabaaabbbaa : Panel := {r5abbaabbaaabbaabaaabbba with yr := r5abbaabbaaabbaabaaabbba.yl.mid r5abbaabbaaabbaabaaabbba.yr}
noncomputable def r5abbaabbaaabbaabaaabbbaaa : Panel := {r5abbaabbaaabbaabaaabbbaa with yr := r5abbaabbaaabbaabaaabbbaa.yl.mid r5abbaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6fc597ecba9d28ce.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc597ecba9d28ce.valid
theorem cents5abbaabbaaabbaabaaabbbaaa : SqPack.T5.Geo12.S6fc597ecba9d28ce.fees.pass 5 14 (select hg5abbaabbaaabbaabaaabbbaaa hw) (select vg5abbaabbaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaabbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaabbbaaa hg5abbaabbaaabbaabaaabbbaaa vg5abbaabbaaabbaabaaabbbaaa cents5abbaabbaaabbaabaaabbbaaa
noncomputable def r5abbaabbaaabbaabaaabbbaab : Panel := {r5abbaabbaaabbaabaaabbbaa with yl := r5abbaabbaaabbaabaaabbbaa.yl.mid r5abbaabbaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.Scb14d0fce1521c1c.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb14d0fce1521c1c.valid
theorem cents5abbaabbaaabbaabaaabbbaab : SqPack.T5.Geo12.Scb14d0fce1521c1c.fees.pass 5 14 (select hg5abbaabbaaabbaabaaabbbaab hw) (select vg5abbaabbaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaabbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaabbbaab hg5abbaabbaaabbaabaaabbbaab vg5abbaabbaaabbaabaaabbbaab cents5abbaabbaaabbaabaaabbbaab
theorem g5abbaabbaaabbaabaaabbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbaa := cutY (region := r5abbaabbaaabbaabaaabbbaa) g5abbaabbaaabbaabaaabbbaaa g5abbaabbaaabbaabaaabbbaab
noncomputable def r5abbaabbaaabbaabaaabbbab : Panel := {r5abbaabbaaabbaabaaabbba with yl := r5abbaabbaaabbaabaaabbba.yl.mid r5abbaabbaaabbaabaaabbba.yr}
noncomputable def hg5abbaabbaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaabbbab : SqPack.T5.Geo12.S3219f12dc5bfa90e.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3219f12dc5bfa90e.valid
theorem cents5abbaabbaaabbaabaaabbbab : SqPack.T5.Geo12.S3219f12dc5bfa90e.fees.pass 5 14 (select hg5abbaabbaaabbaabaaabbbab hw) (select vg5abbaabbaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaabbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaabbbab hg5abbaabbaaabbaabaaabbbab vg5abbaabbaaabbaabaaabbbab cents5abbaabbaaabbaabaaabbbab
theorem g5abbaabbaaabbaabaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabbba := cutY (region := r5abbaabbaaabbaabaaabbba) g5abbaabbaaabbaabaaabbbaa g5abbaabbaaabbaabaaabbbab
noncomputable def r5abbaabbaaabbaabaaabbbb : Panel := {r5abbaabbaaabbaabaaabbb with yl := r5abbaabbaaabbaabaaabbb.yl.mid r5abbaabbaaabbaabaaabbb.yr}
noncomputable def hg5abbaabbaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaaabbbb : SqPack.T5.Geo12.S95b36c97f5ae6616.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b36c97f5ae6616.valid
theorem cents5abbaabbaaabbaabaaabbbb : SqPack.T5.Geo12.S95b36c97f5ae6616.fees.pass 5 14 (select hg5abbaabbaaabbaabaaabbbb hw) (select vg5abbaabbaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaaabbbb hg5abbaabbaaabbaabaaabbbb vg5abbaabbaaabbaabaaabbbb cents5abbaabbaaabbaabaaabbbb
theorem g5abbaabbaaabbaabaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabbb := cutY (region := r5abbaabbaaabbaabaaabbb) g5abbaabbaaabbaabaaabbba g5abbaabbaaabbaabaaabbbb
theorem g5abbaabbaaabbaabaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaabb := cutX (region := r5abbaabbaaabbaabaaabb) g5abbaabbaaabbaabaaabba g5abbaabbaaabbaabaaabbb
theorem g5abbaabbaaabbaabaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaab := cutY (region := r5abbaabbaaabbaabaaab) g5abbaabbaaabbaabaaaba g5abbaabbaaabbaabaaabb
theorem g5abbaabbaaabbaabaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaaa := cutX (region := r5abbaabbaaabbaabaaa) g5abbaabbaaabbaabaaaa g5abbaabbaaabbaabaaab
noncomputable def r5abbaabbaaabbaabaab : Panel := {r5abbaabbaaabbaabaa with yl := r5abbaabbaaabbaabaa.yl.mid r5abbaabbaaabbaabaa.yr}
noncomputable def hg5abbaabbaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabaab : SqPack.T5.Geo12.S20bee92e212374fc.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20bee92e212374fc.valid
theorem cents5abbaabbaaabbaabaab : SqPack.T5.Geo12.S20bee92e212374fc.fees.pass 5 14 (select hg5abbaabbaaabbaabaab hw) (select vg5abbaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabaab hg5abbaabbaaabbaabaab vg5abbaabbaaabbaabaab cents5abbaabbaaabbaabaab
theorem g5abbaabbaaabbaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabaa := cutY (region := r5abbaabbaaabbaabaa) g5abbaabbaaabbaabaaa g5abbaabbaaabbaabaab
noncomputable def r5abbaabbaaabbaabab : Panel := {r5abbaabbaaabbaaba with xl := r5abbaabbaaabbaaba.xl.mid r5abbaabbaaabbaaba.xr}
noncomputable def r5abbaabbaaabbaababa : Panel := {r5abbaabbaaabbaabab with yr := r5abbaabbaaabbaabab.yl.mid r5abbaabbaaabbaabab.yr}
noncomputable def r5abbaabbaaabbaababaa : Panel := {r5abbaabbaaabbaababa with yr := r5abbaabbaaabbaababa.yl.mid r5abbaabbaaabbaababa.yr}
noncomputable def hg5abbaabbaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaababaa : SqPack.T5.Geo12.Sabb364df9f9c1896.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb364df9f9c1896.valid
theorem cents5abbaabbaaabbaababaa : SqPack.T5.Geo12.Sabb364df9f9c1896.fees.pass 5 14 (select hg5abbaabbaaabbaababaa hw) (select vg5abbaabbaaabbaababaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaababaa hg5abbaabbaaabbaababaa vg5abbaabbaaabbaababaa cents5abbaabbaaabbaababaa
noncomputable def r5abbaabbaaabbaababab : Panel := {r5abbaabbaaabbaababa with yl := r5abbaabbaaabbaababa.yl.mid r5abbaabbaaabbaababa.yr}
noncomputable def r5abbaabbaaabbaabababa : Panel := {r5abbaabbaaabbaababab with yr := r5abbaabbaaabbaababab.yl.mid r5abbaabbaaabbaababab.yr}
noncomputable def r5abbaabbaaabbaabababaa : Panel := {r5abbaabbaaabbaabababa with yr := r5abbaabbaaabbaabababa.yl.mid r5abbaabbaaabbaabababa.yr}
noncomputable def hg5abbaabbaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabababaa : SqPack.T5.Geo12.Sa3f9ef18c7e2a97b.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f9ef18c7e2a97b.valid
theorem cents5abbaabbaaabbaabababaa : SqPack.T5.Geo12.Sa3f9ef18c7e2a97b.fees.pass 5 14 (select hg5abbaabbaaabbaabababaa hw) (select vg5abbaabbaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabababaa hg5abbaabbaaabbaabababaa vg5abbaabbaaabbaabababaa cents5abbaabbaaabbaabababaa
noncomputable def r5abbaabbaaabbaabababab : Panel := {r5abbaabbaaabbaabababa with yl := r5abbaabbaaabbaabababa.yl.mid r5abbaabbaaabbaabababa.yr}
noncomputable def r5abbaabbaaabbaababababa : Panel := {r5abbaabbaaabbaabababab with xr := r5abbaabbaaabbaabababab.xl.mid r5abbaabbaaabbaabababab.xr}
noncomputable def r5abbaabbaaabbaababababaa : Panel := {r5abbaabbaaabbaababababa with xr := r5abbaabbaaabbaababababa.xl.mid r5abbaabbaaabbaababababa.xr}
noncomputable def hg5abbaabbaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaababababaa : SqPack.T5.Geo12.S3e99c0cba6e3b2ce.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e99c0cba6e3b2ce.valid
theorem cents5abbaabbaaabbaababababaa : SqPack.T5.Geo12.S3e99c0cba6e3b2ce.fees.pass 5 14 (select hg5abbaabbaaabbaababababaa hw) (select vg5abbaabbaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaababababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaababababaa hg5abbaabbaaabbaababababaa vg5abbaabbaaabbaababababaa cents5abbaabbaaabbaababababaa
noncomputable def r5abbaabbaaabbaababababab : Panel := {r5abbaabbaaabbaababababa with xl := r5abbaabbaaabbaababababa.xl.mid r5abbaabbaaabbaababababa.xr}
noncomputable def r5abbaabbaaabbaabababababa : Panel := {r5abbaabbaaabbaababababab with yr := r5abbaabbaaabbaababababab.yl.mid r5abbaabbaaabbaababababab.yr}
noncomputable def hg5abbaabbaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabababababa : SqPack.T5.Geo12.Sd238419166061696.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd238419166061696.valid
theorem cents5abbaabbaaabbaabababababa : SqPack.T5.Geo12.Sd238419166061696.fees.pass 5 14 (select hg5abbaabbaaabbaabababababa hw) (select vg5abbaabbaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabababababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabababababa hg5abbaabbaaabbaabababababa vg5abbaabbaaabbaabababababa cents5abbaabbaaabbaabababababa
noncomputable def r5abbaabbaaabbaabababababb : Panel := {r5abbaabbaaabbaababababab with yl := r5abbaabbaaabbaababababab.yl.mid r5abbaabbaaabbaababababab.yr}
noncomputable def hg5abbaabbaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabababababb : SqPack.T5.Geo12.S48e672e12d587bd7.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e672e12d587bd7.valid
theorem cents5abbaabbaaabbaabababababb : SqPack.T5.Geo12.S48e672e12d587bd7.fees.pass 5 14 (select hg5abbaabbaaabbaabababababb hw) (select vg5abbaabbaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabababababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabababababb hg5abbaabbaaabbaabababababb vg5abbaabbaaabbaabababababb cents5abbaabbaaabbaabababababb
theorem g5abbaabbaaabbaababababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababababab := cutY (region := r5abbaabbaaabbaababababab) g5abbaabbaaabbaabababababa g5abbaabbaaabbaabababababb
theorem g5abbaabbaaabbaababababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababababa := cutX (region := r5abbaabbaaabbaababababa) g5abbaabbaaabbaababababaa g5abbaabbaaabbaababababab
noncomputable def r5abbaabbaaabbaababababb : Panel := {r5abbaabbaaabbaabababab with xl := r5abbaabbaaabbaabababab.xl.mid r5abbaabbaaabbaabababab.xr}
noncomputable def hg5abbaabbaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaababababb : SqPack.T5.Geo12.S1e6c24dbc3980af3.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6c24dbc3980af3.valid
theorem cents5abbaabbaaabbaababababb : SqPack.T5.Geo12.S1e6c24dbc3980af3.fees.pass 5 14 (select hg5abbaabbaaabbaababababb hw) (select vg5abbaabbaaabbaababababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaababababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaababababb hg5abbaabbaaabbaababababb vg5abbaabbaaabbaababababb cents5abbaabbaaabbaababababb
theorem g5abbaabbaaabbaabababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabababab := cutX (region := r5abbaabbaaabbaabababab) g5abbaabbaaabbaababababa g5abbaabbaaabbaababababb
theorem g5abbaabbaaabbaabababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabababa := cutY (region := r5abbaabbaaabbaabababa) g5abbaabbaaabbaabababaa g5abbaabbaaabbaabababab
noncomputable def r5abbaabbaaabbaabababb : Panel := {r5abbaabbaaabbaababab with yl := r5abbaabbaaabbaababab.yl.mid r5abbaabbaaabbaababab.yr}
noncomputable def hg5abbaabbaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabababb : SqPack.T5.Geo12.S98738eb7d7318a89.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98738eb7d7318a89.valid
theorem cents5abbaabbaaabbaabababb : SqPack.T5.Geo12.S98738eb7d7318a89.fees.pass 5 14 (select hg5abbaabbaaabbaabababb hw) (select vg5abbaabbaaabbaabababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabababb hg5abbaabbaaabbaabababb vg5abbaabbaaabbaabababb cents5abbaabbaaabbaabababb
theorem g5abbaabbaaabbaababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababab := cutY (region := r5abbaabbaaabbaababab) g5abbaabbaaabbaabababa g5abbaabbaaabbaabababb
theorem g5abbaabbaaabbaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababa := cutY (region := r5abbaabbaaabbaababa) g5abbaabbaaabbaababaa g5abbaabbaaabbaababab
noncomputable def r5abbaabbaaabbaababb : Panel := {r5abbaabbaaabbaabab with yl := r5abbaabbaaabbaabab.yl.mid r5abbaabbaaabbaabab.yr}
noncomputable def hg5abbaabbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaababb : SqPack.T5.Geo12.S7213944d0d7b6a32.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7213944d0d7b6a32.valid
theorem cents5abbaabbaaabbaababb : SqPack.T5.Geo12.S7213944d0d7b6a32.fees.pass 5 14 (select hg5abbaabbaaabbaababb hw) (select vg5abbaabbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaababb hg5abbaabbaaabbaababb vg5abbaabbaaabbaababb cents5abbaabbaaabbaababb
theorem g5abbaabbaaabbaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabab := cutY (region := r5abbaabbaaabbaabab) g5abbaabbaaabbaababa g5abbaabbaaabbaababb
theorem g5abbaabbaaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaaba := cutX (region := r5abbaabbaaabbaaba) g5abbaabbaaabbaabaa g5abbaabbaaabbaabab
noncomputable def r5abbaabbaaabbaabb : Panel := {r5abbaabbaaabbaab with yl := r5abbaabbaaabbaab.yl.mid r5abbaabbaaabbaab.yr}
noncomputable def hg5abbaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbaabb : SqPack.T5.Geo12.S7be5a591bb00fabb.fees.valid (19/131072) (39/262144) r5abbaabbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be5a591bb00fabb.valid
theorem cents5abbaabbaaabbaabb : SqPack.T5.Geo12.S7be5a591bb00fabb.fees.pass 5 14 (select hg5abbaabbaaabbaabb hw) (select vg5abbaabbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbaabb hg5abbaabbaaabbaabb vg5abbaabbaaabbaabb cents5abbaabbaaabbaabb
theorem g5abbaabbaaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaab := cutY (region := r5abbaabbaaabbaab) g5abbaabbaaabbaaba g5abbaabbaaabbaabb
theorem g5abbaabbaaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbaa := cutX (region := r5abbaabbaaabbaa) g5abbaabbaaabbaaa g5abbaabbaaabbaab
noncomputable def r5abbaabbaaabbab : Panel := {r5abbaabbaaabba with yl := r5abbaabbaaabba.yl.mid r5abbaabbaaabba.yr}
noncomputable def hg5abbaabbaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbab : SqPack.T5.Geo12.S16d131a69f0b470f.fees.valid (19/131072) (39/262144) r5abbaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d131a69f0b470f.valid
theorem cents5abbaabbaaabbab : SqPack.T5.Geo12.S16d131a69f0b470f.fees.pass 5 14 (select hg5abbaabbaaabbab hw) (select vg5abbaabbaaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbab hg5abbaabbaaabbab vg5abbaabbaaabbab cents5abbaabbaaabbab
theorem g5abbaabbaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaabba := cutY (region := r5abbaabbaaabba) g5abbaabbaaabbaa g5abbaabbaaabbab
#print axioms g5abbaabbaaabba
end SqPack.T5.Cell20.Alt5N14B0
