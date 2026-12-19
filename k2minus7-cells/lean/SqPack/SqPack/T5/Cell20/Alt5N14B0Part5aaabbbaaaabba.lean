import SqPack.T5.Geo12.P01922
import SqPack.T5.Geo12.P01923
import SqPack.T5.Geo12.P01924
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaaaabba : Panel := {r5aaabbbaaaabb with xr := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbaa : Panel := {r5aaabbbaaaabba with yr := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def r5aaabbbaaaabbaaa : Panel := {r5aaabbbaaaabbaa with xr := r5aaabbbaaaabbaa.xl.mid r5aaabbbaaaabbaa.xr}
noncomputable def r5aaabbbaaaabbaaaa : Panel := {r5aaabbbaaaabbaaa with yr := r5aaabbbaaaabbaaa.yl.mid r5aaabbbaaaabbaaa.yr}
noncomputable def r5aaabbbaaaabbaaaaa : Panel := {r5aaabbbaaaabbaaaa with xr := r5aaabbbaaaabbaaaa.xl.mid r5aaabbbaaaabbaaaa.xr}
noncomputable def r5aaabbbaaaabbaaaaaa : Panel := {r5aaabbbaaaabbaaaaa with yr := r5aaabbbaaaabbaaaaa.yl.mid r5aaabbbaaaabbaaaaa.yr}
noncomputable def r5aaabbbaaaabbaaaaaaa : Panel := {r5aaabbbaaaabbaaaaaa with yr := r5aaabbbaaaabbaaaaaa.yl.mid r5aaabbbaaaabbaaaaaa.yr}
noncomputable def r5aaabbbaaaabbaaaaaaaa : Panel := {r5aaabbbaaaabbaaaaaaa with yr := r5aaabbbaaaabbaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaa.yr}
noncomputable def r5aaabbbaaaabbaaaaaaaaa : Panel := {r5aaabbbaaaabbaaaaaaaa with yr := r5aaabbbaaaabbaaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaaa.yr}
noncomputable def r5aaabbbaaaabbaaaaaaaaaa : Panel := {r5aaabbbaaaabbaaaaaaaaa with xr := r5aaabbbaaaabbaaaaaaaaa.xl.mid r5aaabbbaaaabbaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaabbaaaaaaaaaaa : Panel := {r5aaabbbaaaabbaaaaaaaaaa with yr := r5aaabbbaaaabbaaaaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaaaaa.yr}
noncomputable def r5aaabbbaaaabbaaaaaaaaaaaa : Panel := {r5aaabbbaaaabbaaaaaaaaaaa with xr := r5aaabbbaaaabbaaaaaaaaaaa.xl.mid r5aaabbbaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aaabbbaaaabbaaaaaaaaaaaaa : Panel := {r5aaabbbaaaabbaaaaaaaaaaaa with yr := r5aaabbbaaaabbaaaaaaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S48d08e3101e9e485.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d08e3101e9e485.valid
theorem cents5aaabbbaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S48d08e3101e9e485.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaaaaaaa hw) (select vg5aaabbbaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaaaaaaa hg5aaabbbaaaabbaaaaaaaaaaaaa vg5aaabbbaaaabbaaaaaaaaaaaaa cents5aaabbbaaaabbaaaaaaaaaaaaa
noncomputable def r5aaabbbaaaabbaaaaaaaaaaaab : Panel := {r5aaabbbaaaabbaaaaaaaaaaaa with yl := r5aaabbbaaaabbaaaaaaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S34c088e92a3e02df.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c088e92a3e02df.valid
theorem cents5aaabbbaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S34c088e92a3e02df.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaaaaaab hw) (select vg5aaabbbaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaaaaaab hg5aaabbbaaaabbaaaaaaaaaaaab vg5aaabbbaaaabbaaaaaaaaaaaab cents5aaabbbaaaabbaaaaaaaaaaaab
theorem g5aaabbbaaaabbaaaaaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaaa := cutY (region := r5aaabbbaaaabbaaaaaaaaaaaa) g5aaabbbaaaabbaaaaaaaaaaaaa g5aaabbbaaaabbaaaaaaaaaaaab
noncomputable def r5aaabbbaaaabbaaaaaaaaaaab : Panel := {r5aaabbbaaaabbaaaaaaaaaaa with xl := r5aaabbbaaaabbaaaaaaaaaaa.xl.mid r5aaabbbaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aaabbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se85a9239bc3e6e60.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85a9239bc3e6e60.valid
theorem cents5aaabbbaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Se85a9239bc3e6e60.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaaaaab hw) (select vg5aaabbbaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaaaaab hg5aaabbbaaaabbaaaaaaaaaaab vg5aaabbbaaaabbaaaaaaaaaaab cents5aaabbbaaaabbaaaaaaaaaaab
theorem g5aaabbbaaaabbaaaaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaaa := cutX (region := r5aaabbbaaaabbaaaaaaaaaaa) g5aaabbbaaaabbaaaaaaaaaaaa g5aaabbbaaaabbaaaaaaaaaaab
noncomputable def r5aaabbbaaaabbaaaaaaaaaab : Panel := {r5aaabbbaaaabbaaaaaaaaaa with yl := r5aaabbbaaaabbaaaaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf8b07e667068c135.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b07e667068c135.valid
theorem cents5aaabbbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sf8b07e667068c135.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaaaab hw) (select vg5aaabbbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaaaab hg5aaabbbaaaabbaaaaaaaaaab vg5aaabbbaaaabbaaaaaaaaaab cents5aaabbbaaaabbaaaaaaaaaab
theorem g5aaabbbaaaabbaaaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaaa := cutY (region := r5aaabbbaaaabbaaaaaaaaaa) g5aaabbbaaaabbaaaaaaaaaaa g5aaabbbaaaabbaaaaaaaaaab
noncomputable def r5aaabbbaaaabbaaaaaaaaab : Panel := {r5aaabbbaaaabbaaaaaaaaa with xl := r5aaabbbaaaabbaaaaaaaaa.xl.mid r5aaabbbaaaabbaaaaaaaaa.xr}
noncomputable def hg5aaabbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S88add28600ed6d2c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88add28600ed6d2c.valid
theorem cents5aaabbbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S88add28600ed6d2c.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaaab hw) (select vg5aaabbbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaaab hg5aaabbbaaaabbaaaaaaaaab vg5aaabbbaaaabbaaaaaaaaab cents5aaabbbaaaabbaaaaaaaaab
theorem g5aaabbbaaaabbaaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaa := cutX (region := r5aaabbbaaaabbaaaaaaaaa) g5aaabbbaaaabbaaaaaaaaaa g5aaabbbaaaabbaaaaaaaaab
noncomputable def r5aaabbbaaaabbaaaaaaaab : Panel := {r5aaabbbaaaabbaaaaaaaa with yl := r5aaabbbaaaabbaaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaaa.yr}
noncomputable def r5aaabbbaaaabbaaaaaaaaba : Panel := {r5aaabbbaaaabbaaaaaaaab with yr := r5aaabbbaaaabbaaaaaaaab.yl.mid r5aaabbbaaaabbaaaaaaaab.yr}
noncomputable def r5aaabbbaaaabbaaaaaaaabaa : Panel := {r5aaabbbaaaabbaaaaaaaaba with xr := r5aaabbbaaaabbaaaaaaaaba.xl.mid r5aaabbbaaaabbaaaaaaaaba.xr}
noncomputable def hg5aaabbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S8d490cd577c2d09e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d490cd577c2d09e.valid
theorem cents5aaabbbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S8d490cd577c2d09e.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaabaa hw) (select vg5aaabbbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaabaa hg5aaabbbaaaabbaaaaaaaabaa vg5aaabbbaaaabbaaaaaaaabaa cents5aaabbbaaaabbaaaaaaaabaa
noncomputable def r5aaabbbaaaabbaaaaaaaabab : Panel := {r5aaabbbaaaabbaaaaaaaaba with xl := r5aaabbbaaaabbaaaaaaaaba.xl.mid r5aaabbbaaaabbaaaaaaaaba.xr}
noncomputable def r5aaabbbaaaabbaaaaaaaababa : Panel := {r5aaabbbaaaabbaaaaaaaabab with xr := r5aaabbbaaaabbaaaaaaaabab.xl.mid r5aaabbbaaaabbaaaaaaaabab.xr}
noncomputable def hg5aaabbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sabe4cb4bc4a5df56.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe4cb4bc4a5df56.valid
theorem cents5aaabbbaaaabbaaaaaaaababa : SqPack.T5.Geo12.Sabe4cb4bc4a5df56.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaababa hw) (select vg5aaabbbaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaababa hg5aaabbbaaaabbaaaaaaaababa vg5aaabbbaaaabbaaaaaaaababa cents5aaabbbaaaabbaaaaaaaababa
noncomputable def r5aaabbbaaaabbaaaaaaaababb : Panel := {r5aaabbbaaaabbaaaaaaaabab with xl := r5aaabbbaaaabbaaaaaaaabab.xl.mid r5aaabbbaaaabbaaaaaaaabab.xr}
noncomputable def r5aaabbbaaaabbaaaaaaaababba : Panel := {r5aaabbbaaaabbaaaaaaaababb with yr := r5aaabbbaaaabbaaaaaaaababb.yl.mid r5aaabbbaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbaaaabbaaaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaababba : SqPack.T5.Geo12.Sb0ace6d8d4317435.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ace6d8d4317435.valid
theorem cents5aaabbbaaaabbaaaaaaaababba : SqPack.T5.Geo12.Sb0ace6d8d4317435.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaababba hw) (select vg5aaabbbaaaabbaaaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaababba hg5aaabbbaaaabbaaaaaaaababba vg5aaabbbaaaabbaaaaaaaababba cents5aaabbbaaaabbaaaaaaaababba
noncomputable def r5aaabbbaaaabbaaaaaaaababbb : Panel := {r5aaabbbaaaabbaaaaaaaababb with yl := r5aaabbbaaaabbaaaaaaaababb.yl.mid r5aaabbbaaaabbaaaaaaaababb.yr}
noncomputable def hg5aaabbbaaaabbaaaaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S3ba76df186c7ce08.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba76df186c7ce08.valid
theorem cents5aaabbbaaaabbaaaaaaaababbb : SqPack.T5.Geo12.S3ba76df186c7ce08.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaababbb hw) (select vg5aaabbbaaaabbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaababbb hg5aaabbbaaaabbaaaaaaaababbb vg5aaabbbaaaabbaaaaaaaababbb cents5aaabbbaaaabbaaaaaaaababbb
theorem g5aaabbbaaaabbaaaaaaaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaababb := cutY (region := r5aaabbbaaaabbaaaaaaaababb) g5aaabbbaaaabbaaaaaaaababba g5aaabbbaaaabbaaaaaaaababbb
theorem g5aaabbbaaaabbaaaaaaaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaabab := cutX (region := r5aaabbbaaaabbaaaaaaaabab) g5aaabbbaaaabbaaaaaaaababa g5aaabbbaaaabbaaaaaaaababb
theorem g5aaabbbaaaabbaaaaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaaba := cutX (region := r5aaabbbaaaabbaaaaaaaaba) g5aaabbbaaaabbaaaaaaaabaa g5aaabbbaaaabbaaaaaaaabab
noncomputable def r5aaabbbaaaabbaaaaaaaabb : Panel := {r5aaabbbaaaabbaaaaaaaab with yl := r5aaabbbaaaabbaaaaaaaab.yl.mid r5aaabbbaaaabbaaaaaaaab.yr}
noncomputable def hg5aaabbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S04d5f3b422683ee2.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d5f3b422683ee2.valid
theorem cents5aaabbbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S04d5f3b422683ee2.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaaabb hw) (select vg5aaabbbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaaabb hg5aaabbbaaaabbaaaaaaaabb vg5aaabbbaaaabbaaaaaaaabb cents5aaabbbaaaabbaaaaaaaabb
theorem g5aaabbbaaaabbaaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaab := cutY (region := r5aaabbbaaaabbaaaaaaaab) g5aaabbbaaaabbaaaaaaaaba g5aaabbbaaaabbaaaaaaaabb
theorem g5aaabbbaaaabbaaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaaa := cutY (region := r5aaabbbaaaabbaaaaaaaa) g5aaabbbaaaabbaaaaaaaaa g5aaabbbaaaabbaaaaaaaab
noncomputable def r5aaabbbaaaabbaaaaaaab : Panel := {r5aaabbbaaaabbaaaaaaa with yl := r5aaabbbaaaabbaaaaaaa.yl.mid r5aaabbbaaaabbaaaaaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaaab : SqPack.T5.Geo12.S6af03ffe57926e2c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6af03ffe57926e2c.valid
theorem cents5aaabbbaaaabbaaaaaaab : SqPack.T5.Geo12.S6af03ffe57926e2c.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaaab hw) (select vg5aaabbbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaaab hg5aaabbbaaaabbaaaaaaab vg5aaabbbaaaabbaaaaaaab cents5aaabbbaaaabbaaaaaaab
theorem g5aaabbbaaaabbaaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaaa := cutY (region := r5aaabbbaaaabbaaaaaaa) g5aaabbbaaaabbaaaaaaaa g5aaabbbaaaabbaaaaaaab
noncomputable def r5aaabbbaaaabbaaaaaab : Panel := {r5aaabbbaaaabbaaaaaa with yl := r5aaabbbaaaabbaaaaaa.yl.mid r5aaabbbaaaabbaaaaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaaab : SqPack.T5.Geo12.S815196c80517c3b3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815196c80517c3b3.valid
theorem cents5aaabbbaaaabbaaaaaab : SqPack.T5.Geo12.S815196c80517c3b3.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaaab hw) (select vg5aaabbbaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaaab hg5aaabbbaaaabbaaaaaab vg5aaabbbaaaabbaaaaaab cents5aaabbbaaaabbaaaaaab
theorem g5aaabbbaaaabbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaaa := cutY (region := r5aaabbbaaaabbaaaaaa) g5aaabbbaaaabbaaaaaaa g5aaabbbaaaabbaaaaaab
noncomputable def r5aaabbbaaaabbaaaaab : Panel := {r5aaabbbaaaabbaaaaa with yl := r5aaabbbaaaabbaaaaa.yl.mid r5aaabbbaaaabbaaaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaaab : SqPack.T5.Geo12.Sc19e9e7d9af50c25.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19e9e7d9af50c25.valid
theorem cents5aaabbbaaaabbaaaaab : SqPack.T5.Geo12.Sc19e9e7d9af50c25.fees.pass 5 14 (select hg5aaabbbaaaabbaaaaab hw) (select vg5aaabbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaaab hg5aaabbbaaaabbaaaaab vg5aaabbbaaaabbaaaaab cents5aaabbbaaaabbaaaaab
theorem g5aaabbbaaaabbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaa := cutY (region := r5aaabbbaaaabbaaaaa) g5aaabbbaaaabbaaaaaa g5aaabbbaaaabbaaaaab
noncomputable def r5aaabbbaaaabbaaaab : Panel := {r5aaabbbaaaabbaaaa with xl := r5aaabbbaaaabbaaaa.xl.mid r5aaabbbaaaabbaaaa.xr}
noncomputable def r5aaabbbaaaabbaaaaba : Panel := {r5aaabbbaaaabbaaaab with yr := r5aaabbbaaaabbaaaab.yl.mid r5aaabbbaaaabbaaaab.yr}
noncomputable def r5aaabbbaaaabbaaaabaa : Panel := {r5aaabbbaaaabbaaaaba with yr := r5aaabbbaaaabbaaaaba.yl.mid r5aaabbbaaaabbaaaaba.yr}
noncomputable def r5aaabbbaaaabbaaaabaaa : Panel := {r5aaabbbaaaabbaaaabaa with yr := r5aaabbbaaaabbaaaabaa.yl.mid r5aaabbbaaaabbaaaabaa.yr}
noncomputable def r5aaabbbaaaabbaaaabaaaa : Panel := {r5aaabbbaaaabbaaaabaaa with yr := r5aaabbbaaaabbaaaabaaa.yl.mid r5aaabbbaaaabbaaaabaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaaaa : SqPack.T5.Geo12.Sc736beb6d5f5895f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc736beb6d5f5895f.valid
theorem cents5aaabbbaaaabbaaaabaaaa : SqPack.T5.Geo12.Sc736beb6d5f5895f.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaaaa hw) (select vg5aaabbbaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaaaa hg5aaabbbaaaabbaaaabaaaa vg5aaabbbaaaabbaaaabaaaa cents5aaabbbaaaabbaaaabaaaa
noncomputable def r5aaabbbaaaabbaaaabaaab : Panel := {r5aaabbbaaaabbaaaabaaa with yl := r5aaabbbaaaabbaaaabaaa.yl.mid r5aaabbbaaaabbaaaabaaa.yr}
noncomputable def r5aaabbbaaaabbaaaabaaaba : Panel := {r5aaabbbaaaabbaaaabaaab with yr := r5aaabbbaaaabbaaaabaaab.yl.mid r5aaabbbaaaabbaaaabaaab.yr}
noncomputable def hg5aaabbbaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaaaba : SqPack.T5.Geo12.Sade26d45ec279936.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade26d45ec279936.valid
theorem cents5aaabbbaaaabbaaaabaaaba : SqPack.T5.Geo12.Sade26d45ec279936.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaaaba hw) (select vg5aaabbbaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaaaba hg5aaabbbaaaabbaaaabaaaba vg5aaabbbaaaabbaaaabaaaba cents5aaabbbaaaabbaaaabaaaba
noncomputable def r5aaabbbaaaabbaaaabaaabb : Panel := {r5aaabbbaaaabbaaaabaaab with yl := r5aaabbbaaaabbaaaabaaab.yl.mid r5aaabbbaaaabbaaaabaaab.yr}
noncomputable def r5aaabbbaaaabbaaaabaaabba : Panel := {r5aaabbbaaaabbaaaabaaabb with xr := r5aaabbbaaaabbaaaabaaabb.xl.mid r5aaabbbaaaabbaaaabaaabb.xr}
noncomputable def r5aaabbbaaaabbaaaabaaabbaa : Panel := {r5aaabbbaaaabbaaaabaaabba with xr := r5aaabbbaaaabbaaaabaaabba.xl.mid r5aaabbbaaaabbaaaabaaabba.xr}
noncomputable def r5aaabbbaaaabbaaaabaaabbaaa : Panel := {r5aaabbbaaaabbaaaabaaabbaa with xr := r5aaabbbaaaabbaaaabaaabbaa.xl.mid r5aaabbbaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sefe1aff3f364aa80.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe1aff3f364aa80.valid
theorem cents5aaabbbaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.Sefe1aff3f364aa80.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaaabbaaa hw) (select vg5aaabbbaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaaabbaaa hg5aaabbbaaaabbaaaabaaabbaaa vg5aaabbbaaaabbaaaabaaabbaaa cents5aaabbbaaaabbaaaabaaabbaaa
noncomputable def r5aaabbbaaaabbaaaabaaabbaab : Panel := {r5aaabbbaaaabbaaaabaaabbaa with xl := r5aaabbbaaaabbaaaabaaabbaa.xl.mid r5aaabbbaaaabbaaaabaaabbaa.xr}
noncomputable def hg5aaabbbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S2ddb4546c21eaa4b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddb4546c21eaa4b.valid
theorem cents5aaabbbaaaabbaaaabaaabbaab : SqPack.T5.Geo12.S2ddb4546c21eaa4b.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaaabbaab hw) (select vg5aaabbbaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaaabbaab hg5aaabbbaaaabbaaaabaaabbaab vg5aaabbbaaaabbaaaabaaabbaab cents5aaabbbaaaabbaaaabaaabbaab
theorem g5aaabbbaaaabbaaaabaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbaa := cutX (region := r5aaabbbaaaabbaaaabaaabbaa) g5aaabbbaaaabbaaaabaaabbaaa g5aaabbbaaaabbaaaabaaabbaab
noncomputable def r5aaabbbaaaabbaaaabaaabbab : Panel := {r5aaabbbaaaabbaaaabaaabba with xl := r5aaabbbaaaabbaaaabaaabba.xl.mid r5aaabbbaaaabbaaaabaaabba.xr}
noncomputable def hg5aaabbbaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S0fce3a2815d7bc01.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fce3a2815d7bc01.valid
theorem cents5aaabbbaaaabbaaaabaaabbab : SqPack.T5.Geo12.S0fce3a2815d7bc01.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaaabbab hw) (select vg5aaabbbaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaaabbab hg5aaabbbaaaabbaaaabaaabbab vg5aaabbbaaaabbaaaabaaabbab cents5aaabbbaaaabbaaaabaaabbab
theorem g5aaabbbaaaabbaaaabaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabba := cutX (region := r5aaabbbaaaabbaaaabaaabba) g5aaabbbaaaabbaaaabaaabbaa g5aaabbbaaaabbaaaabaaabbab
noncomputable def r5aaabbbaaaabbaaaabaaabbb : Panel := {r5aaabbbaaaabbaaaabaaabb with xl := r5aaabbbaaaabbaaaabaaabb.xl.mid r5aaabbbaaaabbaaaabaaabb.xr}
noncomputable def hg5aaabbbaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sb3ff338d4880df89.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ff338d4880df89.valid
theorem cents5aaabbbaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sb3ff338d4880df89.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaaabbb hw) (select vg5aaabbbaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaaabbb hg5aaabbbaaaabbaaaabaaabbb vg5aaabbbaaaabbaaaabaaabbb cents5aaabbbaaaabbaaaabaaabbb
theorem g5aaabbbaaaabbaaaabaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaabb := cutX (region := r5aaabbbaaaabbaaaabaaabb) g5aaabbbaaaabbaaaabaaabba g5aaabbbaaaabbaaaabaaabbb
theorem g5aaabbbaaaabbaaaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaab := cutY (region := r5aaabbbaaaabbaaaabaaab) g5aaabbbaaaabbaaaabaaaba g5aaabbbaaaabbaaaabaaabb
theorem g5aaabbbaaaabbaaaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaa := cutY (region := r5aaabbbaaaabbaaaabaaa) g5aaabbbaaaabbaaaabaaaa g5aaabbbaaaabbaaaabaaab
noncomputable def r5aaabbbaaaabbaaaabaab : Panel := {r5aaabbbaaaabbaaaabaa with yl := r5aaabbbaaaabbaaaabaa.yl.mid r5aaabbbaaaabbaaaabaa.yr}
noncomputable def r5aaabbbaaaabbaaaabaaba : Panel := {r5aaabbbaaaabbaaaabaab with yr := r5aaabbbaaaabbaaaabaab.yl.mid r5aaabbbaaaabbaaaabaab.yr}
noncomputable def r5aaabbbaaaabbaaaabaabaa : Panel := {r5aaabbbaaaabbaaaabaaba with xr := r5aaabbbaaaabbaaaabaaba.xl.mid r5aaabbbaaaabbaaaabaaba.xr}
noncomputable def r5aaabbbaaaabbaaaabaabaaa : Panel := {r5aaabbbaaaabbaaaabaabaa with yr := r5aaabbbaaaabbaaaabaabaa.yl.mid r5aaabbbaaaabbaaaabaabaa.yr}
noncomputable def r5aaabbbaaaabbaaaabaabaaaa : Panel := {r5aaabbbaaaabbaaaabaabaaa with yr := r5aaabbbaaaabbaaaabaabaaa.yl.mid r5aaabbbaaaabbaaaabaabaaa.yr}
noncomputable def r5aaabbbaaaabbaaaabaabaaaaa : Panel := {r5aaabbbaaaabbaaaabaabaaaa with xr := r5aaabbbaaaabbaaaabaabaaaa.xl.mid r5aaabbbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S59c22396ebace4bb.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c22396ebace4bb.valid
theorem cents5aaabbbaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S59c22396ebace4bb.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaabaaaaa hw) (select vg5aaabbbaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaabaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaabaaaaa hg5aaabbbaaaabbaaaabaabaaaaa vg5aaabbbaaaabbaaaabaabaaaaa cents5aaabbbaaaabbaaaabaabaaaaa
noncomputable def r5aaabbbaaaabbaaaabaabaaaab : Panel := {r5aaabbbaaaabbaaaabaabaaaa with xl := r5aaabbbaaaabbaaaabaabaaaa.xl.mid r5aaabbbaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aaabbbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S08c5a4d9574bea12.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c5a4d9574bea12.valid
theorem cents5aaabbbaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S08c5a4d9574bea12.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaabaaaab hw) (select vg5aaabbbaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaabaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaabaaaab hg5aaabbbaaaabbaaaabaabaaaab vg5aaabbbaaaabbaaaabaabaaaab cents5aaabbbaaaabbaaaabaabaaaab
theorem g5aaabbbaaaabbaaaabaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaaa := cutX (region := r5aaabbbaaaabbaaaabaabaaaa) g5aaabbbaaaabbaaaabaabaaaaa g5aaabbbaaaabbaaaabaabaaaab
noncomputable def r5aaabbbaaaabbaaaabaabaaab : Panel := {r5aaabbbaaaabbaaaabaabaaa with yl := r5aaabbbaaaabbaaaabaabaaa.yl.mid r5aaabbbaaaabbaaaabaabaaa.yr}
noncomputable def hg5aaabbbaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaabaaab : SqPack.T5.Geo12.S42eee3adc8316c41.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eee3adc8316c41.valid
theorem cents5aaabbbaaaabbaaaabaabaaab : SqPack.T5.Geo12.S42eee3adc8316c41.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaabaaab hw) (select vg5aaabbbaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaabaaab hg5aaabbbaaaabbaaaabaabaaab vg5aaabbbaaaabbaaaabaabaaab cents5aaabbbaaaabbaaaabaabaaab
theorem g5aaabbbaaaabbaaaabaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaaa := cutY (region := r5aaabbbaaaabbaaaabaabaaa) g5aaabbbaaaabbaaaabaabaaaa g5aaabbbaaaabbaaaabaabaaab
noncomputable def r5aaabbbaaaabbaaaabaabaab : Panel := {r5aaabbbaaaabbaaaabaabaa with yl := r5aaabbbaaaabbaaaabaabaa.yl.mid r5aaabbbaaaabbaaaabaabaa.yr}
noncomputable def hg5aaabbbaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaabaab : SqPack.T5.Geo12.S0d9351a7408be5a7.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9351a7408be5a7.valid
theorem cents5aaabbbaaaabbaaaabaabaab : SqPack.T5.Geo12.S0d9351a7408be5a7.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaabaab hw) (select vg5aaabbbaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaabaab hg5aaabbbaaaabbaaaabaabaab vg5aaabbbaaaabbaaaabaabaab cents5aaabbbaaaabbaaaabaabaab
theorem g5aaabbbaaaabbaaaabaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabaa := cutY (region := r5aaabbbaaaabbaaaabaabaa) g5aaabbbaaaabbaaaabaabaaa g5aaabbbaaaabbaaaabaabaab
noncomputable def r5aaabbbaaaabbaaaabaabab : Panel := {r5aaabbbaaaabbaaaabaaba with xl := r5aaabbbaaaabbaaaabaaba.xl.mid r5aaabbbaaaabbaaaabaaba.xr}
noncomputable def r5aaabbbaaaabbaaaabaababa : Panel := {r5aaabbbaaaabbaaaabaabab with yr := r5aaabbbaaaabbaaaabaabab.yl.mid r5aaabbbaaaabbaaaabaabab.yr}
noncomputable def hg5aaabbbaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaababa : SqPack.T5.Geo12.S46a5179619870b35.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a5179619870b35.valid
theorem cents5aaabbbaaaabbaaaabaababa : SqPack.T5.Geo12.S46a5179619870b35.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaababa hw) (select vg5aaabbbaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaababa hg5aaabbbaaaabbaaaabaababa vg5aaabbbaaaabbaaaabaababa cents5aaabbbaaaabbaaaabaababa
noncomputable def r5aaabbbaaaabbaaaabaababb : Panel := {r5aaabbbaaaabbaaaabaabab with yl := r5aaabbbaaaabbaaaabaabab.yl.mid r5aaabbbaaaabbaaaabaabab.yr}
noncomputable def r5aaabbbaaaabbaaaabaababba : Panel := {r5aaabbbaaaabbaaaabaababb with xr := r5aaabbbaaaabbaaaabaababb.xl.mid r5aaabbbaaaabbaaaabaababb.xr}
noncomputable def hg5aaabbbaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaababba : SqPack.T5.Geo12.Sa459641dc9f37f54.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa459641dc9f37f54.valid
theorem cents5aaabbbaaaabbaaaabaababba : SqPack.T5.Geo12.Sa459641dc9f37f54.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaababba hw) (select vg5aaabbbaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaababba hg5aaabbbaaaabbaaaabaababba vg5aaabbbaaaabbaaaabaababba cents5aaabbbaaaabbaaaabaababba
noncomputable def r5aaabbbaaaabbaaaabaababbb : Panel := {r5aaabbbaaaabbaaaabaababb with xl := r5aaabbbaaaabbaaaabaababb.xl.mid r5aaabbbaaaabbaaaabaababb.xr}
noncomputable def hg5aaabbbaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaababbb : SqPack.T5.Geo12.S913dd1970383f8e5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913dd1970383f8e5.valid
theorem cents5aaabbbaaaabbaaaabaababbb : SqPack.T5.Geo12.S913dd1970383f8e5.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaababbb hw) (select vg5aaabbbaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaababbb hg5aaabbbaaaabbaaaabaababbb vg5aaabbbaaaabbaaaabaababbb cents5aaabbbaaaabbaaaabaababbb
theorem g5aaabbbaaaabbaaaabaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaababb := cutX (region := r5aaabbbaaaabbaaaabaababb) g5aaabbbaaaabbaaaabaababba g5aaabbbaaaabbaaaabaababbb
theorem g5aaabbbaaaabbaaaabaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabab := cutY (region := r5aaabbbaaaabbaaaabaabab) g5aaabbbaaaabbaaaabaababa g5aaabbbaaaabbaaaabaababb
theorem g5aaabbbaaaabbaaaabaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaaba := cutX (region := r5aaabbbaaaabbaaaabaaba) g5aaabbbaaaabbaaaabaabaa g5aaabbbaaaabbaaaabaabab
noncomputable def r5aaabbbaaaabbaaaabaabb : Panel := {r5aaabbbaaaabbaaaabaab with yl := r5aaabbbaaaabbaaaabaab.yl.mid r5aaabbbaaaabbaaaabaab.yr}
noncomputable def hg5aaabbbaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabaabb : SqPack.T5.Geo12.S268d0372f406e577.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268d0372f406e577.valid
theorem cents5aaabbbaaaabbaaaabaabb : SqPack.T5.Geo12.S268d0372f406e577.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabaabb hw) (select vg5aaabbbaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabaabb hg5aaabbbaaaabbaaaabaabb vg5aaabbbaaaabbaaaabaabb cents5aaabbbaaaabbaaaabaabb
theorem g5aaabbbaaaabbaaaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaab := cutY (region := r5aaabbbaaaabbaaaabaab) g5aaabbbaaaabbaaaabaaba g5aaabbbaaaabbaaaabaabb
theorem g5aaabbbaaaabbaaaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabaa := cutY (region := r5aaabbbaaaabbaaaabaa) g5aaabbbaaaabbaaaabaaa g5aaabbbaaaabbaaaabaab
noncomputable def r5aaabbbaaaabbaaaabab : Panel := {r5aaabbbaaaabbaaaaba with yl := r5aaabbbaaaabbaaaaba.yl.mid r5aaabbbaaaabbaaaaba.yr}
noncomputable def hg5aaabbbaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabab : SqPack.T5.Geo12.Se66f371a961fd694.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66f371a961fd694.valid
theorem cents5aaabbbaaaabbaaaabab : SqPack.T5.Geo12.Se66f371a961fd694.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabab hw) (select vg5aaabbbaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabab hg5aaabbbaaaabbaaaabab vg5aaabbbaaaabbaaaabab cents5aaabbbaaaabbaaaabab
theorem g5aaabbbaaaabbaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaaba := cutY (region := r5aaabbbaaaabbaaaaba) g5aaabbbaaaabbaaaabaa g5aaabbbaaaabbaaaabab
noncomputable def r5aaabbbaaaabbaaaabb : Panel := {r5aaabbbaaaabbaaaab with yl := r5aaabbbaaaabbaaaab.yl.mid r5aaabbbaaaabbaaaab.yr}
noncomputable def hg5aaabbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaaabb : SqPack.T5.Geo12.S615280974642cf8a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615280974642cf8a.valid
theorem cents5aaabbbaaaabbaaaabb : SqPack.T5.Geo12.S615280974642cf8a.fees.pass 5 14 (select hg5aaabbbaaaabbaaaabb hw) (select vg5aaabbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaaabb hg5aaabbbaaaabbaaaabb vg5aaabbbaaaabbaaaabb cents5aaabbbaaaabbaaaabb
theorem g5aaabbbaaaabbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaab := cutY (region := r5aaabbbaaaabbaaaab) g5aaabbbaaaabbaaaaba g5aaabbbaaaabbaaaabb
theorem g5aaabbbaaaabbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaaa := cutX (region := r5aaabbbaaaabbaaaa) g5aaabbbaaaabbaaaaa g5aaabbbaaaabbaaaab
noncomputable def r5aaabbbaaaabbaaab : Panel := {r5aaabbbaaaabbaaa with yl := r5aaabbbaaaabbaaa.yl.mid r5aaabbbaaaabbaaa.yr}
noncomputable def hg5aaabbbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaaab : SqPack.T5.Geo12.S440ba79ff4071d6f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440ba79ff4071d6f.valid
theorem cents5aaabbbaaaabbaaab : SqPack.T5.Geo12.S440ba79ff4071d6f.fees.pass 5 14 (select hg5aaabbbaaaabbaaab hw) (select vg5aaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaaab hg5aaabbbaaaabbaaab vg5aaabbbaaaabbaaab cents5aaabbbaaaabbaaab
theorem g5aaabbbaaaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaa := cutY (region := r5aaabbbaaaabbaaa) g5aaabbbaaaabbaaaa g5aaabbbaaaabbaaab
noncomputable def r5aaabbbaaaabbaab : Panel := {r5aaabbbaaaabbaa with xl := r5aaabbbaaaabbaa.xl.mid r5aaabbbaaaabbaa.xr}
noncomputable def r5aaabbbaaaabbaaba : Panel := {r5aaabbbaaaabbaab with yr := r5aaabbbaaaabbaab.yl.mid r5aaabbbaaaabbaab.yr}
noncomputable def r5aaabbbaaaabbaabaa : Panel := {r5aaabbbaaaabbaaba with xr := r5aaabbbaaaabbaaba.xl.mid r5aaabbbaaaabbaaba.xr}
noncomputable def r5aaabbbaaaabbaabaaa : Panel := {r5aaabbbaaaabbaabaa with yr := r5aaabbbaaaabbaabaa.yl.mid r5aaabbbaaaabbaabaa.yr}
noncomputable def r5aaabbbaaaabbaabaaaa : Panel := {r5aaabbbaaaabbaabaaa with xr := r5aaabbbaaaabbaabaaa.xl.mid r5aaabbbaaaabbaabaaa.xr}
noncomputable def r5aaabbbaaaabbaabaaaaa : Panel := {r5aaabbbaaaabbaabaaaa with yr := r5aaabbbaaaabbaabaaaa.yl.mid r5aaabbbaaaabbaabaaaa.yr}
noncomputable def r5aaabbbaaaabbaabaaaaaa : Panel := {r5aaabbbaaaabbaabaaaaa with yr := r5aaabbbaaaabbaabaaaaa.yl.mid r5aaabbbaaaabbaabaaaaa.yr}
noncomputable def hg5aaabbbaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaaaa : SqPack.T5.Geo12.S5ecdceaa51212f9c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecdceaa51212f9c.valid
theorem cents5aaabbbaaaabbaabaaaaaa : SqPack.T5.Geo12.S5ecdceaa51212f9c.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaaaa hw) (select vg5aaabbbaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaaaa hg5aaabbbaaaabbaabaaaaaa vg5aaabbbaaaabbaabaaaaaa cents5aaabbbaaaabbaabaaaaaa
noncomputable def r5aaabbbaaaabbaabaaaaab : Panel := {r5aaabbbaaaabbaabaaaaa with yl := r5aaabbbaaaabbaabaaaaa.yl.mid r5aaabbbaaaabbaabaaaaa.yr}
noncomputable def r5aaabbbaaaabbaabaaaaaba : Panel := {r5aaabbbaaaabbaabaaaaab with yr := r5aaabbbaaaabbaabaaaaab.yl.mid r5aaabbbaaaabbaabaaaaab.yr}
noncomputable def hg5aaabbbaaaabbaabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaaaba : SqPack.T5.Geo12.S7843eb9588b12a78.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7843eb9588b12a78.valid
theorem cents5aaabbbaaaabbaabaaaaaba : SqPack.T5.Geo12.S7843eb9588b12a78.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaaaba hw) (select vg5aaabbbaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaaaba hg5aaabbbaaaabbaabaaaaaba vg5aaabbbaaaabbaabaaaaaba cents5aaabbbaaaabbaabaaaaaba
noncomputable def r5aaabbbaaaabbaabaaaaabb : Panel := {r5aaabbbaaaabbaabaaaaab with yl := r5aaabbbaaaabbaabaaaaab.yl.mid r5aaabbbaaaabbaabaaaaab.yr}
noncomputable def r5aaabbbaaaabbaabaaaaabba : Panel := {r5aaabbbaaaabbaabaaaaabb with yr := r5aaabbbaaaabbaabaaaaabb.yl.mid r5aaabbbaaaabbaabaaaaabb.yr}
noncomputable def hg5aaabbbaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaaabba : SqPack.T5.Geo12.Sebfcf986b1892ab8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebfcf986b1892ab8.valid
theorem cents5aaabbbaaaabbaabaaaaabba : SqPack.T5.Geo12.Sebfcf986b1892ab8.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaaabba hw) (select vg5aaabbbaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaaabba hg5aaabbbaaaabbaabaaaaabba vg5aaabbbaaaabbaabaaaaabba cents5aaabbbaaaabbaabaaaaabba
noncomputable def r5aaabbbaaaabbaabaaaaabbb : Panel := {r5aaabbbaaaabbaabaaaaabb with yl := r5aaabbbaaaabbaabaaaaabb.yl.mid r5aaabbbaaaabbaabaaaaabb.yr}
noncomputable def r5aaabbbaaaabbaabaaaaabbba : Panel := {r5aaabbbaaaabbaabaaaaabbb with xr := r5aaabbbaaaabbaabaaaaabbb.xl.mid r5aaabbbaaaabbaabaaaaabbb.xr}
noncomputable def hg5aaabbbaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S1fcc3f12dae58bf4.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fcc3f12dae58bf4.valid
theorem cents5aaabbbaaaabbaabaaaaabbba : SqPack.T5.Geo12.S1fcc3f12dae58bf4.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaaabbba hw) (select vg5aaabbbaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaaabbba hg5aaabbbaaaabbaabaaaaabbba vg5aaabbbaaaabbaabaaaaabbba cents5aaabbbaaaabbaabaaaaabbba
noncomputable def r5aaabbbaaaabbaabaaaaabbbb : Panel := {r5aaabbbaaaabbaabaaaaabbb with xl := r5aaabbbaaaabbaabaaaaabbb.xl.mid r5aaabbbaaaabbaabaaaaabbb.xr}
noncomputable def r5aaabbbaaaabbaabaaaaabbbba : Panel := {r5aaabbbaaaabbaabaaaaabbbb with yr := r5aaabbbaaaabbaabaaaaabbbb.yl.mid r5aaabbbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se2f0a6a86679ea38.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2f0a6a86679ea38.valid
theorem cents5aaabbbaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Se2f0a6a86679ea38.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaaabbbba hw) (select vg5aaabbbaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaaabbbba hg5aaabbbaaaabbaabaaaaabbbba vg5aaabbbaaaabbaabaaaaabbbba cents5aaabbbaaaabbaabaaaaabbbba
noncomputable def r5aaabbbaaaabbaabaaaaabbbbb : Panel := {r5aaabbbaaaabbaabaaaaabbbb with yl := r5aaabbbaaaabbaabaaaaabbbb.yl.mid r5aaabbbaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S555794e593f46943.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555794e593f46943.valid
theorem cents5aaabbbaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S555794e593f46943.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaaabbbbb hw) (select vg5aaabbbaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaaabbbbb hg5aaabbbaaaabbaabaaaaabbbbb vg5aaabbbaaaabbaabaaaaabbbbb cents5aaabbbaaaabbaabaaaaabbbbb
theorem g5aaabbbaaaabbaabaaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbbb := cutY (region := r5aaabbbaaaabbaabaaaaabbbb) g5aaabbbaaaabbaabaaaaabbbba g5aaabbbaaaabbaabaaaaabbbbb
theorem g5aaabbbaaaabbaabaaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabbb := cutX (region := r5aaabbbaaaabbaabaaaaabbb) g5aaabbbaaaabbaabaaaaabbba g5aaabbbaaaabbaabaaaaabbbb
theorem g5aaabbbaaaabbaabaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaabb := cutY (region := r5aaabbbaaaabbaabaaaaabb) g5aaabbbaaaabbaabaaaaabba g5aaabbbaaaabbaabaaaaabbb
theorem g5aaabbbaaaabbaabaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaab := cutY (region := r5aaabbbaaaabbaabaaaaab) g5aaabbbaaaabbaabaaaaaba g5aaabbbaaaabbaabaaaaabb
theorem g5aaabbbaaaabbaabaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaaa := cutY (region := r5aaabbbaaaabbaabaaaaa) g5aaabbbaaaabbaabaaaaaa g5aaabbbaaaabbaabaaaaab
noncomputable def r5aaabbbaaaabbaabaaaab : Panel := {r5aaabbbaaaabbaabaaaa with yl := r5aaabbbaaaabbaabaaaa.yl.mid r5aaabbbaaaabbaabaaaa.yr}
noncomputable def hg5aaabbbaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaab : SqPack.T5.Geo12.Sa0a3450acf5f0d97.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a3450acf5f0d97.valid
theorem cents5aaabbbaaaabbaabaaaab : SqPack.T5.Geo12.Sa0a3450acf5f0d97.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaab hw) (select vg5aaabbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaab hg5aaabbbaaaabbaabaaaab vg5aaabbbaaaabbaabaaaab cents5aaabbbaaaabbaabaaaab
theorem g5aaabbbaaaabbaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaa := cutY (region := r5aaabbbaaaabbaabaaaa) g5aaabbbaaaabbaabaaaaa g5aaabbbaaaabbaabaaaab
noncomputable def r5aaabbbaaaabbaabaaab : Panel := {r5aaabbbaaaabbaabaaa with xl := r5aaabbbaaaabbaabaaa.xl.mid r5aaabbbaaaabbaabaaa.xr}
noncomputable def r5aaabbbaaaabbaabaaaba : Panel := {r5aaabbbaaaabbaabaaab with yr := r5aaabbbaaaabbaabaaab.yl.mid r5aaabbbaaaabbaabaaab.yr}
noncomputable def hg5aaabbbaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaaba : SqPack.T5.Geo12.S2a96388f90942782.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a96388f90942782.valid
theorem cents5aaabbbaaaabbaabaaaba : SqPack.T5.Geo12.S2a96388f90942782.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaaba hw) (select vg5aaabbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaaba hg5aaabbbaaaabbaabaaaba vg5aaabbbaaaabbaabaaaba cents5aaabbbaaaabbaabaaaba
noncomputable def r5aaabbbaaaabbaabaaabb : Panel := {r5aaabbbaaaabbaabaaab with yl := r5aaabbbaaaabbaabaaab.yl.mid r5aaabbbaaaabbaabaaab.yr}
noncomputable def r5aaabbbaaaabbaabaaabba : Panel := {r5aaabbbaaaabbaabaaabb with xr := r5aaabbbaaaabbaabaaabb.xl.mid r5aaabbbaaaabbaabaaabb.xr}
noncomputable def hg5aaabbbaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaabba : SqPack.T5.Geo12.S0ea6e515baee8a3a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea6e515baee8a3a.valid
theorem cents5aaabbbaaaabbaabaaabba : SqPack.T5.Geo12.S0ea6e515baee8a3a.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaabba hw) (select vg5aaabbbaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaabba hg5aaabbbaaaabbaabaaabba vg5aaabbbaaaabbaabaaabba cents5aaabbbaaaabbaabaaabba
noncomputable def r5aaabbbaaaabbaabaaabbb : Panel := {r5aaabbbaaaabbaabaaabb with xl := r5aaabbbaaaabbaabaaabb.xl.mid r5aaabbbaaaabbaabaaabb.xr}
noncomputable def r5aaabbbaaaabbaabaaabbba : Panel := {r5aaabbbaaaabbaabaaabbb with yr := r5aaabbbaaaabbaabaaabbb.yl.mid r5aaabbbaaaabbaabaaabbb.yr}
noncomputable def r5aaabbbaaaabbaabaaabbbaa : Panel := {r5aaabbbaaaabbaabaaabbba with yr := r5aaabbbaaaabbaabaaabbba.yl.mid r5aaabbbaaaabbaabaaabbba.yr}
noncomputable def r5aaabbbaaaabbaabaaabbbaaa : Panel := {r5aaabbbaaaabbaabaaabbbaa with yr := r5aaabbbaaaabbaabaaabbbaa.yl.mid r5aaabbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbb03b3624d23a140.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb03b3624d23a140.valid
theorem cents5aaabbbaaaabbaabaaabbbaaa : SqPack.T5.Geo12.Sbb03b3624d23a140.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaabbbaaa hw) (select vg5aaabbbaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaabbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaabbbaaa hg5aaabbbaaaabbaabaaabbbaaa vg5aaabbbaaaabbaabaaabbbaaa cents5aaabbbaaaabbaabaaabbbaaa
noncomputable def r5aaabbbaaaabbaabaaabbbaab : Panel := {r5aaabbbaaaabbaabaaabbbaa with yl := r5aaabbbaaaabbaabaaabbbaa.yl.mid r5aaabbbaaaabbaabaaabbbaa.yr}
noncomputable def hg5aaabbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S218055a895e2e004.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218055a895e2e004.valid
theorem cents5aaabbbaaaabbaabaaabbbaab : SqPack.T5.Geo12.S218055a895e2e004.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaabbbaab hw) (select vg5aaabbbaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaabbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaabbbaab hg5aaabbbaaaabbaabaaabbbaab vg5aaabbbaaaabbaabaaabbbaab cents5aaabbbaaaabbaabaaabbbaab
theorem g5aaabbbaaaabbaabaaabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbaa := cutY (region := r5aaabbbaaaabbaabaaabbbaa) g5aaabbbaaaabbaabaaabbbaaa g5aaabbbaaaabbaabaaabbbaab
noncomputable def r5aaabbbaaaabbaabaaabbbab : Panel := {r5aaabbbaaaabbaabaaabbba with yl := r5aaabbbaaaabbaabaaabbba.yl.mid r5aaabbbaaaabbaabaaabbba.yr}
noncomputable def hg5aaabbbaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaabbbab : SqPack.T5.Geo12.S358bc19ea08f9437.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S358bc19ea08f9437.valid
theorem cents5aaabbbaaaabbaabaaabbbab : SqPack.T5.Geo12.S358bc19ea08f9437.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaabbbab hw) (select vg5aaabbbaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaabbbab hg5aaabbbaaaabbaabaaabbbab vg5aaabbbaaaabbaabaaabbbab cents5aaabbbaaaabbaabaaabbbab
theorem g5aaabbbaaaabbaabaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbba := cutY (region := r5aaabbbaaaabbaabaaabbba) g5aaabbbaaaabbaabaaabbbaa g5aaabbbaaaabbaabaaabbbab
noncomputable def r5aaabbbaaaabbaabaaabbbb : Panel := {r5aaabbbaaaabbaabaaabbb with yl := r5aaabbbaaaabbaabaaabbb.yl.mid r5aaabbbaaaabbaabaaabbb.yr}
noncomputable def hg5aaabbbaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sa2b06f174b689072.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2b06f174b689072.valid
theorem cents5aaabbbaaaabbaabaaabbbb : SqPack.T5.Geo12.Sa2b06f174b689072.fees.pass 5 14 (select hg5aaabbbaaaabbaabaaabbbb hw) (select vg5aaabbbaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaaabbbb hg5aaabbbaaaabbaabaaabbbb vg5aaabbbaaaabbaabaaabbbb cents5aaabbbaaaabbaabaaabbbb
theorem g5aaabbbaaaabbaabaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabbb := cutY (region := r5aaabbbaaaabbaabaaabbb) g5aaabbbaaaabbaabaaabbba g5aaabbbaaaabbaabaaabbbb
theorem g5aaabbbaaaabbaabaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaabb := cutX (region := r5aaabbbaaaabbaabaaabb) g5aaabbbaaaabbaabaaabba g5aaabbbaaaabbaabaaabbb
theorem g5aaabbbaaaabbaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaab := cutY (region := r5aaabbbaaaabbaabaaab) g5aaabbbaaaabbaabaaaba g5aaabbbaaaabbaabaaabb
theorem g5aaabbbaaaabbaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaaa := cutX (region := r5aaabbbaaaabbaabaaa) g5aaabbbaaaabbaabaaaa g5aaabbbaaaabbaabaaab
noncomputable def r5aaabbbaaaabbaabaab : Panel := {r5aaabbbaaaabbaabaa with yl := r5aaabbbaaaabbaabaa.yl.mid r5aaabbbaaaabbaabaa.yr}
noncomputable def hg5aaabbbaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabaab : SqPack.T5.Geo12.Sde7475e2ca41018b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7475e2ca41018b.valid
theorem cents5aaabbbaaaabbaabaab : SqPack.T5.Geo12.Sde7475e2ca41018b.fees.pass 5 14 (select hg5aaabbbaaaabbaabaab hw) (select vg5aaabbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabaab hg5aaabbbaaaabbaabaab vg5aaabbbaaaabbaabaab cents5aaabbbaaaabbaabaab
theorem g5aaabbbaaaabbaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabaa := cutY (region := r5aaabbbaaaabbaabaa) g5aaabbbaaaabbaabaaa g5aaabbbaaaabbaabaab
noncomputable def r5aaabbbaaaabbaabab : Panel := {r5aaabbbaaaabbaaba with xl := r5aaabbbaaaabbaaba.xl.mid r5aaabbbaaaabbaaba.xr}
noncomputable def r5aaabbbaaaabbaababa : Panel := {r5aaabbbaaaabbaabab with yr := r5aaabbbaaaabbaabab.yl.mid r5aaabbbaaaabbaabab.yr}
noncomputable def r5aaabbbaaaabbaababaa : Panel := {r5aaabbbaaaabbaababa with yr := r5aaabbbaaaabbaababa.yl.mid r5aaabbbaaaabbaababa.yr}
noncomputable def hg5aaabbbaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababaa : SqPack.T5.Geo12.S1d0d59b43d4df7b8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0d59b43d4df7b8.valid
theorem cents5aaabbbaaaabbaababaa : SqPack.T5.Geo12.S1d0d59b43d4df7b8.fees.pass 5 14 (select hg5aaabbbaaaabbaababaa hw) (select vg5aaabbbaaaabbaababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababaa hg5aaabbbaaaabbaababaa vg5aaabbbaaaabbaababaa cents5aaabbbaaaabbaababaa
noncomputable def r5aaabbbaaaabbaababab : Panel := {r5aaabbbaaaabbaababa with yl := r5aaabbbaaaabbaababa.yl.mid r5aaabbbaaaabbaababa.yr}
noncomputable def r5aaabbbaaaabbaabababa : Panel := {r5aaabbbaaaabbaababab with yr := r5aaabbbaaaabbaababab.yl.mid r5aaabbbaaaabbaababab.yr}
noncomputable def r5aaabbbaaaabbaabababaa : Panel := {r5aaabbbaaaabbaabababa with yr := r5aaabbbaaaabbaabababa.yl.mid r5aaabbbaaaabbaabababa.yr}
noncomputable def hg5aaabbbaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabababaa : SqPack.T5.Geo12.Sb17d9220513233a4.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17d9220513233a4.valid
theorem cents5aaabbbaaaabbaabababaa : SqPack.T5.Geo12.Sb17d9220513233a4.fees.pass 5 14 (select hg5aaabbbaaaabbaabababaa hw) (select vg5aaabbbaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabababaa hg5aaabbbaaaabbaabababaa vg5aaabbbaaaabbaabababaa cents5aaabbbaaaabbaabababaa
noncomputable def r5aaabbbaaaabbaabababab : Panel := {r5aaabbbaaaabbaabababa with yl := r5aaabbbaaaabbaabababa.yl.mid r5aaabbbaaaabbaabababa.yr}
noncomputable def r5aaabbbaaaabbaababababa : Panel := {r5aaabbbaaaabbaabababab with xr := r5aaabbbaaaabbaabababab.xl.mid r5aaabbbaaaabbaabababab.xr}
noncomputable def r5aaabbbaaaabbaababababaa : Panel := {r5aaabbbaaaabbaababababa with yr := r5aaabbbaaaabbaababababa.yl.mid r5aaabbbaaaabbaababababa.yr}
noncomputable def r5aaabbbaaaabbaababababaaa : Panel := {r5aaabbbaaaabbaababababaa with xr := r5aaabbbaaaabbaababababaa.xl.mid r5aaabbbaaaabbaababababaa.xr}
noncomputable def hg5aaabbbaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababababaaa : SqPack.T5.Geo12.S9568ea9c235bfd76.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9568ea9c235bfd76.valid
theorem cents5aaabbbaaaabbaababababaaa : SqPack.T5.Geo12.S9568ea9c235bfd76.fees.pass 5 14 (select hg5aaabbbaaaabbaababababaaa hw) (select vg5aaabbbaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababababaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababababaaa hg5aaabbbaaaabbaababababaaa vg5aaabbbaaaabbaababababaaa cents5aaabbbaaaabbaababababaaa
noncomputable def r5aaabbbaaaabbaababababaab : Panel := {r5aaabbbaaaabbaababababaa with xl := r5aaabbbaaaabbaababababaa.xl.mid r5aaabbbaaaabbaababababaa.xr}
noncomputable def hg5aaabbbaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababababaab : SqPack.T5.Geo12.S919845fa0b9df94b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S919845fa0b9df94b.valid
theorem cents5aaabbbaaaabbaababababaab : SqPack.T5.Geo12.S919845fa0b9df94b.fees.pass 5 14 (select hg5aaabbbaaaabbaababababaab hw) (select vg5aaabbbaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababababaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababababaab hg5aaabbbaaaabbaababababaab vg5aaabbbaaaabbaababababaab cents5aaabbbaaaabbaababababaab
theorem g5aaabbbaaaabbaababababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababaa := cutX (region := r5aaabbbaaaabbaababababaa) g5aaabbbaaaabbaababababaaa g5aaabbbaaaabbaababababaab
noncomputable def r5aaabbbaaaabbaababababab : Panel := {r5aaabbbaaaabbaababababa with yl := r5aaabbbaaaabbaababababa.yl.mid r5aaabbbaaaabbaababababa.yr}
noncomputable def hg5aaabbbaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababababab : SqPack.T5.Geo12.S2e0d3e7880c089c0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0d3e7880c089c0.valid
theorem cents5aaabbbaaaabbaababababab : SqPack.T5.Geo12.S2e0d3e7880c089c0.fees.pass 5 14 (select hg5aaabbbaaaabbaababababab hw) (select vg5aaabbbaaaabbaababababab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababababab hg5aaabbbaaaabbaababababab vg5aaabbbaaaabbaababababab cents5aaabbbaaaabbaababababab
theorem g5aaabbbaaaabbaababababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababa := cutY (region := r5aaabbbaaaabbaababababa) g5aaabbbaaaabbaababababaa g5aaabbbaaaabbaababababab
noncomputable def r5aaabbbaaaabbaababababb : Panel := {r5aaabbbaaaabbaabababab with xl := r5aaabbbaaaabbaabababab.xl.mid r5aaabbbaaaabbaabababab.xr}
noncomputable def r5aaabbbaaaabbaababababba : Panel := {r5aaabbbaaaabbaababababb with yr := r5aaabbbaaaabbaababababb.yl.mid r5aaabbbaaaabbaababababb.yr}
noncomputable def hg5aaabbbaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababababba : SqPack.T5.Geo12.S0ee42f767ec1291c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee42f767ec1291c.valid
theorem cents5aaabbbaaaabbaababababba : SqPack.T5.Geo12.S0ee42f767ec1291c.fees.pass 5 14 (select hg5aaabbbaaaabbaababababba hw) (select vg5aaabbbaaaabbaababababba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababababba hg5aaabbbaaaabbaababababba vg5aaabbbaaaabbaababababba cents5aaabbbaaaabbaababababba
noncomputable def r5aaabbbaaaabbaababababbb : Panel := {r5aaabbbaaaabbaababababb with yl := r5aaabbbaaaabbaababababb.yl.mid r5aaabbbaaaabbaababababb.yr}
noncomputable def r5aaabbbaaaabbaababababbba : Panel := {r5aaabbbaaaabbaababababbb with xr := r5aaabbbaaaabbaababababbb.xl.mid r5aaabbbaaaabbaababababbb.xr}
noncomputable def r5aaabbbaaaabbaababababbbaa : Panel := {r5aaabbbaaaabbaababababbba with xr := r5aaabbbaaaabbaababababbba.xl.mid r5aaabbbaaaabbaababababbba.xr}
noncomputable def hg5aaabbbaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababababbbaa : SqPack.T5.Geo12.S57448a367b00087b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57448a367b00087b.valid
theorem cents5aaabbbaaaabbaababababbbaa : SqPack.T5.Geo12.S57448a367b00087b.fees.pass 5 14 (select hg5aaabbbaaaabbaababababbbaa hw) (select vg5aaabbbaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababababbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababababbbaa hg5aaabbbaaaabbaababababbbaa vg5aaabbbaaaabbaababababbbaa cents5aaabbbaaaabbaababababbbaa
noncomputable def r5aaabbbaaaabbaababababbbab : Panel := {r5aaabbbaaaabbaababababbba with xl := r5aaabbbaaaabbaababababbba.xl.mid r5aaabbbaaaabbaababababbba.xr}
noncomputable def hg5aaabbbaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababababbbab : SqPack.T5.Geo12.Sa43276d5c8cae506.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43276d5c8cae506.valid
theorem cents5aaabbbaaaabbaababababbbab : SqPack.T5.Geo12.Sa43276d5c8cae506.fees.pass 5 14 (select hg5aaabbbaaaabbaababababbbab hw) (select vg5aaabbbaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababababbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababababbbab hg5aaabbbaaaabbaababababbbab vg5aaabbbaaaabbaababababbbab cents5aaabbbaaaabbaababababbbab
theorem g5aaabbbaaaabbaababababbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababbba := cutX (region := r5aaabbbaaaabbaababababbba) g5aaabbbaaaabbaababababbbaa g5aaabbbaaaabbaababababbbab
noncomputable def r5aaabbbaaaabbaababababbbb : Panel := {r5aaabbbaaaabbaababababbb with xl := r5aaabbbaaaabbaababababbb.xl.mid r5aaabbbaaaabbaababababbb.xr}
noncomputable def hg5aaabbbaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababababbbb : SqPack.T5.Geo12.Se7859f3771540f4f.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7859f3771540f4f.valid
theorem cents5aaabbbaaaabbaababababbbb : SqPack.T5.Geo12.Se7859f3771540f4f.fees.pass 5 14 (select hg5aaabbbaaaabbaababababbbb hw) (select vg5aaabbbaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababababbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababababbbb hg5aaabbbaaaabbaababababbbb vg5aaabbbaaaabbaababababbbb cents5aaabbbaaaabbaababababbbb
theorem g5aaabbbaaaabbaababababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababbb := cutX (region := r5aaabbbaaaabbaababababbb) g5aaabbbaaaabbaababababbba g5aaabbbaaaabbaababababbbb
theorem g5aaabbbaaaabbaababababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababababb := cutY (region := r5aaabbbaaaabbaababababb) g5aaabbbaaaabbaababababba g5aaabbbaaaabbaababababbb
theorem g5aaabbbaaaabbaabababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabababab := cutX (region := r5aaabbbaaaabbaabababab) g5aaabbbaaaabbaababababa g5aaabbbaaaabbaababababb
theorem g5aaabbbaaaabbaabababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabababa := cutY (region := r5aaabbbaaaabbaabababa) g5aaabbbaaaabbaabababaa g5aaabbbaaaabbaabababab
noncomputable def r5aaabbbaaaabbaabababb : Panel := {r5aaabbbaaaabbaababab with yl := r5aaabbbaaaabbaababab.yl.mid r5aaabbbaaaabbaababab.yr}
noncomputable def hg5aaabbbaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabababb : SqPack.T5.Geo12.S3da4f6a852f6bbbc.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da4f6a852f6bbbc.valid
theorem cents5aaabbbaaaabbaabababb : SqPack.T5.Geo12.S3da4f6a852f6bbbc.fees.pass 5 14 (select hg5aaabbbaaaabbaabababb hw) (select vg5aaabbbaaaabbaabababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabababb hg5aaabbbaaaabbaabababb vg5aaabbbaaaabbaabababb cents5aaabbbaaaabbaabababb
theorem g5aaabbbaaaabbaababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababab := cutY (region := r5aaabbbaaaabbaababab) g5aaabbbaaaabbaabababa g5aaabbbaaaabbaabababb
theorem g5aaabbbaaaabbaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababa := cutY (region := r5aaabbbaaaabbaababa) g5aaabbbaaaabbaababaa g5aaabbbaaaabbaababab
noncomputable def r5aaabbbaaaabbaababb : Panel := {r5aaabbbaaaabbaabab with yl := r5aaabbbaaaabbaabab.yl.mid r5aaabbbaaaabbaabab.yr}
noncomputable def hg5aaabbbaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaababb : SqPack.T5.Geo12.Sef53c5e762a7937b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef53c5e762a7937b.valid
theorem cents5aaabbbaaaabbaababb : SqPack.T5.Geo12.Sef53c5e762a7937b.fees.pass 5 14 (select hg5aaabbbaaaabbaababb hw) (select vg5aaabbbaaaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaababb hg5aaabbbaaaabbaababb vg5aaabbbaaaabbaababb cents5aaabbbaaaabbaababb
theorem g5aaabbbaaaabbaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabab := cutY (region := r5aaabbbaaaabbaabab) g5aaabbbaaaabbaababa g5aaabbbaaaabbaababb
theorem g5aaabbbaaaabbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaaba := cutX (region := r5aaabbbaaaabbaaba) g5aaabbbaaaabbaabaa g5aaabbbaaaabbaabab
noncomputable def r5aaabbbaaaabbaabb : Panel := {r5aaabbbaaaabbaab with yl := r5aaabbbaaaabbaab.yl.mid r5aaabbbaaaabbaab.yr}
noncomputable def hg5aaabbbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbaabb : SqPack.T5.Geo12.S989357383b38f313.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989357383b38f313.valid
theorem cents5aaabbbaaaabbaabb : SqPack.T5.Geo12.S989357383b38f313.fees.pass 5 14 (select hg5aaabbbaaaabbaabb hw) (select vg5aaabbbaaaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbaabb hg5aaabbbaaaabbaabb vg5aaabbbaaaabbaabb cents5aaabbbaaaabbaabb
theorem g5aaabbbaaaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaab := cutY (region := r5aaabbbaaaabbaab) g5aaabbbaaaabbaaba g5aaabbbaaaabbaabb
theorem g5aaabbbaaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbaa := cutX (region := r5aaabbbaaaabbaa) g5aaabbbaaaabbaaa g5aaabbbaaaabbaab
noncomputable def r5aaabbbaaaabbab : Panel := {r5aaabbbaaaabba with yl := r5aaabbbaaaabba.yl.mid r5aaabbbaaaabba.yr}
noncomputable def hg5aaabbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbab : SqPack.T5.Geo12.S1681678bb8edd51e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1681678bb8edd51e.valid
theorem cents5aaabbbaaaabbab : SqPack.T5.Geo12.S1681678bb8edd51e.fees.pass 5 14 (select hg5aaabbbaaaabbab hw) (select vg5aaabbbaaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbab hg5aaabbbaaaabbab vg5aaabbbaaaabbab cents5aaabbbaaaabbab
theorem g5aaabbbaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabba := cutY (region := r5aaabbbaaaabba) g5aaabbbaaaabbaa g5aaabbbaaaabbab
#print axioms g5aaabbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
