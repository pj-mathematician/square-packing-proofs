import SqPack.T5.Geo22.P07268
import SqPack.T5.Geo22.P07269
import SqPack.T5.Geo22.P07270
import SqPack.T5.Geo22.P07271
import SqPack.T5.Geo22.P07272
import SqPack.T5.Geo22.P07273
import SqPack.T5.Geo22.P07274
import SqPack.T5.Geo22.P07275
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N74B1
noncomputable def r1bbaa : Panel := relative .left .middle 0 0
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo22.S4282666979f2a3c4.fees.valid (13/512) (27/1024) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4282666979f2a3c4.valid
theorem cents1bbaaa : SqPack.T5.Geo22.S4282666979f2a3c4.fees.pass 25 74 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 25 74 (13/512) (27/1024) r1bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with yr := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaa : SqPack.T5.Geo22.Sdcee111458b374a7.fees.valid (13/512) (27/1024) r1bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcee111458b374a7.valid
theorem cents1bbaabaa : SqPack.T5.Geo22.Sdcee111458b374a7.fees.pass 25 74 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 25 74 (13/512) (27/1024) r1bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with xl := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with yr := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with xr := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def hg1bbaababaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaa : SqPack.T5.Geo22.S3e68c090ebdfd969.fees.valid (13/512) (27/1024) r1bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e68c090ebdfd969.valid
theorem cents1bbaababaa : SqPack.T5.Geo22.S3e68c090ebdfd969.fees.pass 25 74 (select hg1bbaababaa hw) (select vg1bbaababaa vw) = true := by decide +kernel
theorem g1bbaababaa : At table 25 74 (13/512) (27/1024) r1bbaababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaa hg1bbaababaa vg1bbaababaa cents1bbaababaa
noncomputable def r1bbaababab : Panel := {r1bbaababa with xl := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def hg1bbaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababab : SqPack.T5.Geo22.S3c1cac8788f153ab.fees.valid (13/512) (27/1024) r1bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c1cac8788f153ab.valid
theorem cents1bbaababab : SqPack.T5.Geo22.S3c1cac8788f153ab.fees.pass 25 74 (select hg1bbaababab hw) (select vg1bbaababab vw) = true := by decide +kernel
theorem g1bbaababab : At table 25 74 (13/512) (27/1024) r1bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababab hg1bbaababab vg1bbaababab cents1bbaababab
theorem g1bbaababa : At table 25 74 (13/512) (27/1024) r1bbaababa := cutX (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo22.Sd74a55eda473934b.fees.valid (13/512) (27/1024) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74a55eda473934b.valid
theorem cents1bbaababba : SqPack.T5.Geo22.Sd74a55eda473934b.fees.pass 25 74 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 25 74 (13/512) (27/1024) r1bbaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbb : SqPack.T5.Geo22.S48d6a5a6c85ac3b1.fees.valid (13/512) (27/1024) r1bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48d6a5a6c85ac3b1.valid
theorem cents1bbaababbb : SqPack.T5.Geo22.S48d6a5a6c85ac3b1.fees.pass 25 74 (select hg1bbaababbb hw) (select vg1bbaababbb vw) = true := by decide +kernel
theorem g1bbaababbb : At table 25 74 (13/512) (27/1024) r1bbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbb hg1bbaababbb vg1bbaababbb cents1bbaababbb
theorem g1bbaababb : At table 25 74 (13/512) (27/1024) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 25 74 (13/512) (27/1024) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 25 74 (13/512) (27/1024) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def hg1bbaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabba : SqPack.T5.Geo22.S6f07e3f87199d88b.fees.valid (13/512) (27/1024) r1bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f07e3f87199d88b.valid
theorem cents1bbaabba : SqPack.T5.Geo22.S6f07e3f87199d88b.fees.pass 25 74 (select hg1bbaabba hw) (select vg1bbaabba vw) = true := by decide +kernel
theorem g1bbaabba : At table 25 74 (13/512) (27/1024) r1bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabba hg1bbaabba vg1bbaabba cents1bbaabba
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with yr := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def hg1bbaabbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaa : SqPack.T5.Geo22.S274f8f5624cc9df8.fees.valid (13/512) (27/1024) r1bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274f8f5624cc9df8.valid
theorem cents1bbaabbbaa : SqPack.T5.Geo22.S274f8f5624cc9df8.fees.pass 25 74 (select hg1bbaabbbaa hw) (select vg1bbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaa : At table 25 74 (13/512) (27/1024) r1bbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaa hg1bbaabbbaa vg1bbaabbbaa cents1bbaabbbaa
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def hg1bbaabbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbab : SqPack.T5.Geo22.S5c5e1941ee142088.fees.valid (13/512) (27/1024) r1bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c5e1941ee142088.valid
theorem cents1bbaabbbab : SqPack.T5.Geo22.S5c5e1941ee142088.fees.pass 25 74 (select hg1bbaabbbab hw) (select vg1bbaabbbab vw) = true := by decide +kernel
theorem g1bbaabbbab : At table 25 74 (13/512) (27/1024) r1bbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbab hg1bbaabbbab vg1bbaabbbab cents1bbaabbbab
theorem g1bbaabbba : At table 25 74 (13/512) (27/1024) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with yl := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbba : SqPack.T5.Geo22.S55b0d9b8ba5d385f.fees.valid (13/512) (27/1024) r1bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55b0d9b8ba5d385f.valid
theorem cents1bbaabbbba : SqPack.T5.Geo22.S55b0d9b8ba5d385f.fees.pass 25 74 (select hg1bbaabbbba hw) (select vg1bbaabbbba vw) = true := by decide +kernel
theorem g1bbaabbbba : At table 25 74 (13/512) (27/1024) r1bbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbba hg1bbaabbbba vg1bbaabbbba cents1bbaabbbba
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Geo22.S85bd859d79614947.fees.valid (13/512) (27/1024) r1bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bd859d79614947.valid
theorem cents1bbaabbbbb : SqPack.T5.Geo22.S85bd859d79614947.fees.pass 25 74 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 25 74 (13/512) (27/1024) r1bbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 25 74 (13/512) (27/1024) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 25 74 (13/512) (27/1024) r1bbaabbb := cutY (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 25 74 (13/512) (27/1024) r1bbaabb := cutX (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 25 74 (13/512) (27/1024) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 25 74 (13/512) (27/1024) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
theorem f1bbaa : Paid table 22 25 74 .left .middle (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g1bbaa
noncomputable def r1bbab : Panel := relative .left .middle 0 0
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Geo22.S0329251e48b1f4fb.fees.valid (27/1024) (7/256) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0329251e48b1f4fb.valid
theorem cents1bbaba : SqPack.T5.Geo22.S0329251e48b1f4fb.fees.pass 25 74 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 25 74 (27/1024) (7/256) r1bbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with xr := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Geo22.S2b59dede1018f02f.fees.valid (27/1024) (7/256) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b59dede1018f02f.valid
theorem cents1bbabbaa : SqPack.T5.Geo22.S2b59dede1018f02f.fees.pass 25 74 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 25 74 (27/1024) (7/256) r1bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with xl := r1bbabba.xl.mid r1bbabba.xr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with yr := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def hg1bbabbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaa : SqPack.T5.Geo22.Sf00909ac9be209fe.fees.valid (27/1024) (7/256) r1bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00909ac9be209fe.valid
theorem cents1bbabbabaa : SqPack.T5.Geo22.Sf00909ac9be209fe.fees.pass 25 74 (select hg1bbabbabaa hw) (select vg1bbabbabaa vw) = true := by decide +kernel
theorem g1bbabbabaa : At table 25 74 (27/1024) (7/256) r1bbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaa hg1bbabbabaa vg1bbabbabaa cents1bbabbabaa
noncomputable def r1bbabbabab : Panel := {r1bbabbaba with xl := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def hg1bbabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabab : SqPack.T5.Geo22.Sf7490b9ba626d019.fees.valid (27/1024) (7/256) r1bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7490b9ba626d019.valid
theorem cents1bbabbabab : SqPack.T5.Geo22.Sf7490b9ba626d019.fees.pass 25 74 (select hg1bbabbabab hw) (select vg1bbabbabab vw) = true := by decide +kernel
theorem g1bbabbabab : At table 25 74 (27/1024) (7/256) r1bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabab hg1bbabbabab vg1bbabbabab cents1bbabbabab
theorem g1bbabbaba : At table 25 74 (27/1024) (7/256) r1bbabbaba := cutX (region := r1bbabbaba) g1bbabbabaa g1bbabbabab
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,1],[3,1,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo22.S4e636f600772478a.fees.valid (27/1024) (7/256) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e636f600772478a.valid
theorem cents1bbabbabba : SqPack.T5.Geo22.S4e636f600772478a.fees.pass 25 74 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 25 74 (27/1024) (7/256) r1bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbb : SqPack.T5.Geo22.S10c333a9f437cdfc.fees.valid (27/1024) (7/256) r1bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c333a9f437cdfc.valid
theorem cents1bbabbabbb : SqPack.T5.Geo22.S10c333a9f437cdfc.fees.pass 25 74 (select hg1bbabbabbb hw) (select vg1bbabbabbb vw) = true := by decide +kernel
theorem g1bbabbabbb : At table 25 74 (27/1024) (7/256) r1bbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbb hg1bbabbabbb vg1bbabbabbb cents1bbabbabbb
theorem g1bbabbabb : At table 25 74 (27/1024) (7/256) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 25 74 (27/1024) (7/256) r1bbabbab := cutY (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 25 74 (27/1024) (7/256) r1bbabba := cutX (region := r1bbabba) g1bbabbaa g1bbabbab
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,1,0,0],[3,1,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Geo22.S5b5b407006fa322b.fees.valid (27/1024) (7/256) r1bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5b407006fa322b.valid
theorem cents1bbabbba : SqPack.T5.Geo22.S5b5b407006fa322b.fees.pass 25 74 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 25 74 (27/1024) (7/256) r1bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with xr := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def hg1bbabbbbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,1,0],[5,0,1,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaa : SqPack.T5.Geo22.S068787acc69a89c3.fees.valid (27/1024) (7/256) r1bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068787acc69a89c3.valid
theorem cents1bbabbbbaa : SqPack.T5.Geo22.S068787acc69a89c3.fees.pass 25 74 (select hg1bbabbbbaa hw) (select vg1bbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbaa : At table 25 74 (27/1024) (7/256) r1bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaa hg1bbabbbbaa vg1bbabbbbaa cents1bbabbbbaa
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with xl := r1bbabbbba.xl.mid r1bbabbbba.xr}
noncomputable def hg1bbabbbbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbab : SqPack.T5.Geo22.Sc47dcc6b79e5d97d.fees.valid (27/1024) (7/256) r1bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47dcc6b79e5d97d.valid
theorem cents1bbabbbbab : SqPack.T5.Geo22.Sc47dcc6b79e5d97d.fees.pass 25 74 (select hg1bbabbbbab hw) (select vg1bbabbbbab vw) = true := by decide +kernel
theorem g1bbabbbbab : At table 25 74 (27/1024) (7/256) r1bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbab hg1bbabbbbab vg1bbabbbbab cents1bbabbbbab
theorem g1bbabbbba : At table 25 74 (27/1024) (7/256) r1bbabbbba := cutX (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9],[5,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbba : SqPack.T5.Geo22.S3a68db64b7b7b150.fees.valid (27/1024) (7/256) r1bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a68db64b7b7b150.valid
theorem cents1bbabbbbba : SqPack.T5.Geo22.S3a68db64b7b7b150.fees.pass 25 74 (select hg1bbabbbbba hw) (select vg1bbabbbbba vw) = true := by decide +kernel
theorem g1bbabbbbba : At table 25 74 (27/1024) (7/256) r1bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbba hg1bbabbbbba vg1bbabbbbba cents1bbabbbbba
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[9,2],[5,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Geo22.S52cf1110f4ec682d.fees.valid (27/1024) (7/256) r1bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52cf1110f4ec682d.valid
theorem cents1bbabbbbbb : SqPack.T5.Geo22.S52cf1110f4ec682d.fees.pass 25 74 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 25 74 (27/1024) (7/256) r1bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 74 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 25 74 (27/1024) (7/256) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 25 74 (27/1024) (7/256) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 25 74 (27/1024) (7/256) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 25 74 (27/1024) (7/256) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 25 74 (27/1024) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem f1bbab : Paid table 22 25 74 .left .middle (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bbab
theorem f1bba : Paid table 22 25 74 .left .middle (13/512) (7/256) := SqPack.T5.FittedPhase.time f1bbaa f1bbab
#print axioms f1bba
end SqPack.T5.Cell22.Cut25N74B1
