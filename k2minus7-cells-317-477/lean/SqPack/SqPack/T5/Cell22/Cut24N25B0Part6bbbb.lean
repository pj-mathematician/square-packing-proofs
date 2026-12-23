import SqPack.T5.Geo22.P00010
import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P03470
import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P03472
import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03474
import SqPack.T5.Geo22.P03475
import SqPack.T5.Geo22.P03493
import SqPack.T5.Geo22.P04018
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04025
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N25B0
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,2],[6,2,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[2,7]]
theorem geom6bbbbaaa : SqPack.T5.Geo22.S2bd7d5c7037f9ec0.fees.valid (1/256) (3/512) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd7d5c7037f9ec0.valid
theorem cents6bbbbaaa : SqPack.T5.Geo22.S2bd7d5c7037f9ec0.fees.pass 24 25 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 24 25 (1/256) (3/512) r6bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[14,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[2,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo22.Sb7d382ce958ad685.fees.valid (1/256) (3/512) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d382ce958ad685.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo22.Sb7d382ce958ad685.fees.pass 24 25 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 24 25 (1/256) (3/512) r6bbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[2,0]]
theorem geom6bbbbaabab : SqPack.T5.Geo22.S9cb08ea5429e48c9.fees.valid (1/256) (3/512) r6bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb08ea5429e48c9.valid
theorem cents6bbbbaabab : SqPack.T5.Geo22.S9cb08ea5429e48c9.fees.pass 24 25 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 24 25 (1/256) (3/512) r6bbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 24 25 (1/256) (3/512) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbaabba : SqPack.T5.Geo22.Sb7c76e5d6111200d.fees.valid (1/256) (3/512) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c76e5d6111200d.valid
theorem cents6bbbbaabba : SqPack.T5.Geo22.Sb7c76e5d6111200d.fees.pass 24 25 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 24 25 (1/256) (3/512) r6bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0]]
theorem geom6bbbbaabbb : SqPack.T5.Geo22.Sd0d371df9b8d3c23.fees.valid (1/256) (3/512) r6bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0d371df9b8d3c23.valid
theorem cents6bbbbaabbb : SqPack.T5.Geo22.Sd0d371df9b8d3c23.fees.pass 24 25 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 24 25 (1/256) (3/512) r6bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 24 25 (1/256) (3/512) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 24 25 (1/256) (3/512) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 24 25 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabaa : SqPack.T5.Geo22.Sc862b11749a41f75.fees.valid (1/256) (3/512) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc862b11749a41f75.valid
theorem cents6bbbbabaa : SqPack.T5.Geo22.Sc862b11749a41f75.fees.pass 24 25 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabaa : At table 24 25 (1/256) (3/512) r6bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Geo22.S256a061481c18f9b.fees.valid (1/256) (3/512) r6bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256a061481c18f9b.valid
theorem cents6bbbbabab : SqPack.T5.Geo22.S256a061481c18f9b.fees.pass 24 25 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 24 25 (1/256) (3/512) r6bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 24 25 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Geo22.Sbc62f1c3d344785c.fees.valid (1/256) (3/512) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc62f1c3d344785c.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo22.Sbc62f1c3d344785c.fees.pass 24 25 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 24 25 (1/256) (3/512) r6bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo22.Sdb501754479a16ad.fees.valid (1/256) (3/512) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb501754479a16ad.valid
theorem cents6bbbbabbab : SqPack.T5.Geo22.Sdb501754479a16ad.fees.pass 24 25 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 24 25 (1/256) (3/512) r6bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 24 25 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with xr := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def hg6bbbbabbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbaa : SqPack.T5.Geo22.Sdc9d433995ae1f22.fees.valid (1/256) (3/512) r6bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9d433995ae1f22.valid
theorem cents6bbbbabbbaa : SqPack.T5.Geo22.Sdc9d433995ae1f22.fees.pass 24 25 (select hg6bbbbabbbaa hw) (select vg6bbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaa hg6bbbbabbbaa vg6bbbbabbbaa cents6bbbbabbbaa
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with xl := r6bbbbabbba.xl.mid r6bbbbabbba.xr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with yr := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def hg6bbbbabbbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbaba : SqPack.T5.Geo22.S8f3f5b110b6c6933.fees.valid (1/256) (3/512) r6bbbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f3f5b110b6c6933.valid
theorem cents6bbbbabbbaba : SqPack.T5.Geo22.S8f3f5b110b6c6933.fees.pass 24 25 (select hg6bbbbabbbaba hw) (select vg6bbbbabbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbaba : At table 24 25 (1/256) (3/512) r6bbbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaba hg6bbbbabbbaba vg6bbbbabbbaba cents6bbbbabbbaba
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with yl := r6bbbbabbbab.yl.mid r6bbbbabbbab.yr}
noncomputable def hg6bbbbabbbabb : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbabb : SqPack.T5.Geo22.S8a1e46491003fd0b.fees.valid (1/256) (3/512) r6bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1e46491003fd0b.valid
theorem cents6bbbbabbbabb : SqPack.T5.Geo22.S8a1e46491003fd0b.fees.pass 24 25 (select hg6bbbbabbbabb hw) (select vg6bbbbabbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabb : At table 24 25 (1/256) (3/512) r6bbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabb hg6bbbbabbbabb vg6bbbbabbbabb cents6bbbbabbbabb
theorem g6bbbbabbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbab := cutY (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 24 25 (1/256) (3/512) r6bbbbabbba := cutX (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def hg6bbbbabbbbaaa : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bbbbabbbbaaa : SqPack.T5.Geo22.S55459ab2a1eae378.fees.valid (1/256) (3/512) r6bbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55459ab2a1eae378.valid
theorem cents6bbbbabbbbaaa : SqPack.T5.Geo22.S55459ab2a1eae378.fees.pass 24 25 (select hg6bbbbabbbbaaa hw) (select vg6bbbbabbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaa hg6bbbbabbbbaaa vg6bbbbabbbbaaa cents6bbbbabbbbaaa
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with yr := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Geo22.Sbcde051412fdcbe3.fees.valid (1/256) (3/512) r6bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcde051412fdcbe3.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Geo22.Sbcde051412fdcbe3.fees.pass 24 25 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 24 25 (1/256) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with yl := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo22.Sc2893db55886ef59.fees.valid (1/256) (3/512) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2893db55886ef59.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo22.Sc2893db55886ef59.fees.pass 24 25 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 24 25 (1/256) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 24 25 (1/256) (3/512) r6bbbbabbbbaab := cutY (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Geo22.Sc054a95a22247067.fees.valid (1/256) (3/512) r6bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc054a95a22247067.valid
theorem cents6bbbbabbbbab : SqPack.T5.Geo22.Sc054a95a22247067.fees.pass 24 25 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with yr := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with xr := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with yr := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Geo22.Sdfafa775abc22dca.fees.valid (1/256) (3/512) r6bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfafa775abc22dca.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Geo22.Sdfafa775abc22dca.fees.pass 24 25 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with yl := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Geo22.S82dc95a2fcaeadd1.fees.valid (1/256) (3/512) r6bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dc95a2fcaeadd1.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Geo22.S82dc95a2fcaeadd1.fees.pass 24 25 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaa := cutY (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with xl := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with yr := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with xr := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def hg6bbbbabbbbbabaa : List (List ℕ) := [[0,0,0,0,6],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbabaa : SqPack.T5.Geo22.S9bd7bd47d5727a22.fees.valid (1/256) (3/512) r6bbbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd7bd47d5727a22.valid
theorem cents6bbbbabbbbbabaa : SqPack.T5.Geo22.S9bd7bd47d5727a22.fees.pass 24 25 (select hg6bbbbabbbbbabaa hw) (select vg6bbbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaa hg6bbbbabbbbbabaa vg6bbbbabbbbbabaa cents6bbbbabbbbbabaa
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with xl := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with yr := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Geo22.S612c5921e47c2fbb.fees.valid (1/256) (3/512) r6bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612c5921e47c2fbb.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Geo22.S612c5921e47c2fbb.fees.pass 24 25 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with yl := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def r6bbbbabbbbbababba : Panel := {r6bbbbabbbbbababb with xr := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbaa : Panel := {r6bbbbabbbbbababba with yr := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbababbaa : SqPack.T5.Geo22.S4eb8ed70f9a0d6d5.fees.valid (1/256) (3/512) r6bbbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb8ed70f9a0d6d5.valid
theorem cents6bbbbabbbbbababbaa : SqPack.T5.Geo22.S4eb8ed70f9a0d6d5.fees.pass 24 25 (select hg6bbbbabbbbbababbaa hw) (select vg6bbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbaa hg6bbbbabbbbbababbaa vg6bbbbabbbbbababbaa cents6bbbbabbbbbababbaa
noncomputable def r6bbbbabbbbbababbab : Panel := {r6bbbbabbbbbababba with yl := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbababbab : SqPack.T5.Geo22.S2e983e1baef909e6.fees.valid (1/256) (3/512) r6bbbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e983e1baef909e6.valid
theorem cents6bbbbabbbbbababbab : SqPack.T5.Geo22.S2e983e1baef909e6.fees.pass 24 25 (select hg6bbbbabbbbbababbab hw) (select vg6bbbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbab hg6bbbbabbbbbababbab vg6bbbbabbbbbababbab cents6bbbbabbbbbababbab
theorem g6bbbbabbbbbababba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababba := cutY (region := r6bbbbabbbbbababba) g6bbbbabbbbbababbaa g6bbbbabbbbbababbab
noncomputable def r6bbbbabbbbbababbb : Panel := {r6bbbbabbbbbababb with xl := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbba : Panel := {r6bbbbabbbbbababbb with yr := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbbbababbba : SqPack.T5.Geo22.S484dd54d9080e573.fees.valid (1/256) (3/512) r6bbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484dd54d9080e573.valid
theorem cents6bbbbabbbbbababbba : SqPack.T5.Geo22.S484dd54d9080e573.fees.pass 24 25 (select hg6bbbbabbbbbababbba hw) (select vg6bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbba hg6bbbbabbbbbababbba vg6bbbbabbbbbababbba cents6bbbbabbbbbababbba
noncomputable def r6bbbbabbbbbababbbb : Panel := {r6bbbbabbbbbababbb with yl := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbbb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbbb : SqPack.T5.Geo22.S68c5b3f00291d278.fees.valid (1/256) (3/512) r6bbbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c5b3f00291d278.valid
theorem cents6bbbbabbbbbababbbb : SqPack.T5.Geo22.S68c5b3f00291d278.fees.pass 24 25 (select hg6bbbbabbbbbababbbb hw) (select vg6bbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbbb hg6bbbbabbbbbababbbb vg6bbbbabbbbbababbbb cents6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbb := cutY (region := r6bbbbabbbbbababbb) g6bbbbabbbbbababbba g6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababb := cutX (region := r6bbbbabbbbbababb) g6bbbbabbbbbababba g6bbbbabbbbbababbb
theorem g6bbbbabbbbbabab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabab := cutY (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaba := cutX (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with yl := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo22.Sab91c44eb79fb74f.fees.valid (1/256) (3/512) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab91c44eb79fb74f.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo22.Sab91c44eb79fb74f.fees.pass 24 25 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbab := cutY (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbba := cutX (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with yl := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with xr := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def hg6bbbbabbbbbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbba : SqPack.T5.Geo22.S50ac3845b8c1311a.fees.valid (1/256) (3/512) r6bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ac3845b8c1311a.valid
theorem cents6bbbbabbbbbba : SqPack.T5.Geo22.S50ac3845b8c1311a.fees.pass 24 25 (select hg6bbbbabbbbbba hw) (select vg6bbbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbba hg6bbbbabbbbbba vg6bbbbabbbbbba cents6bbbbabbbbbba
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with xl := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def r6bbbbabbbbbbba : Panel := {r6bbbbabbbbbbb with yr := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def hg6bbbbabbbbbbba : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbba : SqPack.T5.Geo22.S24eb57f100d439e1.fees.valid (1/256) (3/512) r6bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24eb57f100d439e1.valid
theorem cents6bbbbabbbbbbba : SqPack.T5.Geo22.S24eb57f100d439e1.fees.pass 24 25 (select hg6bbbbabbbbbbba hw) (select vg6bbbbabbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbba hg6bbbbabbbbbbba vg6bbbbabbbbbbba cents6bbbbabbbbbbba
noncomputable def r6bbbbabbbbbbbb : Panel := {r6bbbbabbbbbbb with yl := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbba : Panel := {r6bbbbabbbbbbbb with xr := r6bbbbabbbbbbbb.xl.mid r6bbbbabbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbba : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbbbba : SqPack.T5.Geo22.S1b2b66c50aef8f7b.fees.valid (1/256) (3/512) r6bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2b66c50aef8f7b.valid
theorem cents6bbbbabbbbbbbba : SqPack.T5.Geo22.S1b2b66c50aef8f7b.fees.pass 24 25 (select hg6bbbbabbbbbbbba hw) (select vg6bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbba hg6bbbbabbbbbbbba vg6bbbbabbbbbbbba cents6bbbbabbbbbbbba
noncomputable def r6bbbbabbbbbbbbb : Panel := {r6bbbbabbbbbbbb with xl := r6bbbbabbbbbbbb.xl.mid r6bbbbabbbbbbbb.xr}
noncomputable def r6bbbbabbbbbbbbba : Panel := {r6bbbbabbbbbbbbb with yr := r6bbbbabbbbbbbbb.yl.mid r6bbbbabbbbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbbbaa : Panel := {r6bbbbabbbbbbbbba with xr := r6bbbbabbbbbbbbba.xl.mid r6bbbbabbbbbbbbba.xr}
noncomputable def hg6bbbbabbbbbbbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbbbbbaa : SqPack.T5.Geo22.S06e01932d54a943d.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e01932d54a943d.valid
theorem cents6bbbbabbbbbbbbbaa : SqPack.T5.Geo22.S06e01932d54a943d.fees.pass 24 25 (select hg6bbbbabbbbbbbbbaa hw) (select vg6bbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbaa hg6bbbbabbbbbbbbbaa vg6bbbbabbbbbbbbbaa cents6bbbbabbbbbbbbbaa
noncomputable def r6bbbbabbbbbbbbbab : Panel := {r6bbbbabbbbbbbbba with xl := r6bbbbabbbbbbbbba.xl.mid r6bbbbabbbbbbbbba.xr}
noncomputable def hg6bbbbabbbbbbbbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbab : SqPack.T5.Geo22.S481ade4cd984fec9.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481ade4cd984fec9.valid
theorem cents6bbbbabbbbbbbbbab : SqPack.T5.Geo22.S481ade4cd984fec9.fees.pass 24 25 (select hg6bbbbabbbbbbbbbab hw) (select vg6bbbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbab hg6bbbbabbbbbbbbbab vg6bbbbabbbbbbbbbab cents6bbbbabbbbbbbbbab
theorem g6bbbbabbbbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbba := cutX (region := r6bbbbabbbbbbbbba) g6bbbbabbbbbbbbbaa g6bbbbabbbbbbbbbab
noncomputable def r6bbbbabbbbbbbbbb : Panel := {r6bbbbabbbbbbbbb with yl := r6bbbbabbbbbbbbb.yl.mid r6bbbbabbbbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbbbba : Panel := {r6bbbbabbbbbbbbbb with xr := r6bbbbabbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbbbba : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbbbbbba : SqPack.T5.Geo22.S6db2fd67fec527e5.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db2fd67fec527e5.valid
theorem cents6bbbbabbbbbbbbbba : SqPack.T5.Geo22.S6db2fd67fec527e5.fees.pass 24 25 (select hg6bbbbabbbbbbbbbba hw) (select vg6bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbba hg6bbbbabbbbbbbbbba vg6bbbbabbbbbbbbbba cents6bbbbabbbbbbbbbba
noncomputable def r6bbbbabbbbbbbbbbb : Panel := {r6bbbbabbbbbbbbbb with xl := r6bbbbabbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbbb : SqPack.T5.Geo22.S3bb0d76e0e4eff92.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb0d76e0e4eff92.valid
theorem cents6bbbbabbbbbbbbbbb : SqPack.T5.Geo22.S3bb0d76e0e4eff92.fees.pass 24 25 (select hg6bbbbabbbbbbbbbbb hw) (select vg6bbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbbb hg6bbbbabbbbbbbbbbb vg6bbbbabbbbbbbbbbb cents6bbbbabbbbbbbbbbb
theorem g6bbbbabbbbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbb := cutX (region := r6bbbbabbbbbbbbbb) g6bbbbabbbbbbbbbba g6bbbbabbbbbbbbbbb
theorem g6bbbbabbbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbb := cutY (region := r6bbbbabbbbbbbbb) g6bbbbabbbbbbbbba g6bbbbabbbbbbbbbb
theorem g6bbbbabbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbb := cutX (region := r6bbbbabbbbbbbb) g6bbbbabbbbbbbba g6bbbbabbbbbbbbb
theorem g6bbbbabbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbb := cutY (region := r6bbbbabbbbbbb) g6bbbbabbbbbbba g6bbbbabbbbbbbb
theorem g6bbbbabbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbb := cutX (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbb := cutY (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 24 25 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 24 25 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 24 25 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 24 25 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 22 24 25 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[2,7]]
theorem geom6bbbbbaa : SqPack.T5.Geo22.Sb2f774759adc2df3.fees.valid (3/512) (1/128) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f774759adc2df3.valid
theorem cents6bbbbbaa : SqPack.T5.Geo22.Sb2f774759adc2df3.fees.pass 24 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[2,0]]
theorem geom6bbbbbabaa : SqPack.T5.Geo22.S2baf787f59b647b7.fees.valid (3/512) (1/128) r6bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2baf787f59b647b7.valid
theorem cents6bbbbbabaa : SqPack.T5.Geo22.S2baf787f59b647b7.fees.pass 24 25 (select hg6bbbbbabaa hw) (select vg6bbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbabaa : At table 24 25 (3/512) (1/128) r6bbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaa hg6bbbbbabaa vg6bbbbbabaa cents6bbbbbabaa
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def hg6bbbbbabab : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[2,0]]
theorem geom6bbbbbabab : SqPack.T5.Geo22.Sc828977fb8d2712e.fees.valid (3/512) (1/128) r6bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc828977fb8d2712e.valid
theorem cents6bbbbbabab : SqPack.T5.Geo22.Sc828977fb8d2712e.fees.pass 24 25 (select hg6bbbbbabab hw) (select vg6bbbbbabab vw) = true := by decide +kernel
theorem g6bbbbbabab : At table 24 25 (3/512) (1/128) r6bbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabab hg6bbbbbabab vg6bbbbbabab cents6bbbbbabab
theorem g6bbbbbaba : At table 24 25 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,1,0,2,3,0,0,0,0],[2,0,5,0]]
theorem geom6bbbbbabba : SqPack.T5.Geo22.S4ab1ad0e67ea4e6e.fees.valid (3/512) (1/128) r6bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab1ad0e67ea4e6e.valid
theorem cents6bbbbbabba : SqPack.T5.Geo22.S4ab1ad0e67ea4e6e.fees.pass 24 25 (select hg6bbbbbabba hw) (select vg6bbbbbabba vw) = true := by decide +kernel
theorem g6bbbbbabba : At table 24 25 (3/512) (1/128) r6bbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabba hg6bbbbbabba vg6bbbbbabba cents6bbbbbabba
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def hg6bbbbbabbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0]]
theorem geom6bbbbbabbb : SqPack.T5.Geo22.Sf97129d7502d9555.fees.valid (3/512) (1/128) r6bbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf97129d7502d9555.valid
theorem cents6bbbbbabbb : SqPack.T5.Geo22.Sf97129d7502d9555.fees.pass 24 25 (select hg6bbbbbabbb hw) (select vg6bbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbbabbb : At table 24 25 (3/512) (1/128) r6bbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbb hg6bbbbbabbb vg6bbbbbabbb cents6bbbbbabbb
theorem g6bbbbbabb : At table 24 25 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 24 25 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Geo22.S4a0064a3bcf5d5fb.fees.valid (3/512) (1/128) r6bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0064a3bcf5d5fb.valid
theorem cents6bbbbbbaa : SqPack.T5.Geo22.S4a0064a3bcf5d5fb.fees.pass 24 25 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[0,0,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Geo22.Sb5b12f0f95da9e0b.fees.valid (3/512) (1/128) r6bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b12f0f95da9e0b.valid
theorem cents6bbbbbbab : SqPack.T5.Geo22.Sb5b12f0f95da9e0b.fees.pass 24 25 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.valid (3/512) (1/128) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53043017374d0b45.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo22.S53043017374d0b45.fees.pass 24 25 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Geo22.Sb3fc85de6a1a95b5.fees.valid (3/512) (1/128) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3fc85de6a1a95b5.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo22.Sb3fc85de6a1a95b5.fees.pass 24 25 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbaa : Panel := {r6bbbbbbbba with xr := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def hg6bbbbbbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbaa : SqPack.T5.Geo22.S013dfd35bea1563f.fees.valid (3/512) (1/128) r6bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013dfd35bea1563f.valid
theorem cents6bbbbbbbbaa : SqPack.T5.Geo22.S013dfd35bea1563f.fees.pass 24 25 (select hg6bbbbbbbbaa hw) (select vg6bbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaa hg6bbbbbbbbaa vg6bbbbbbbbaa cents6bbbbbbbbaa
noncomputable def r6bbbbbbbbab : Panel := {r6bbbbbbbba with xl := r6bbbbbbbba.xl.mid r6bbbbbbbba.xr}
noncomputable def r6bbbbbbbbaba : Panel := {r6bbbbbbbbab with yr := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbaba : SqPack.T5.Geo22.S08a00bb00efe16cf.fees.valid (3/512) (1/128) r6bbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a00bb00efe16cf.valid
theorem cents6bbbbbbbbaba : SqPack.T5.Geo22.S08a00bb00efe16cf.fees.pass 24 25 (select hg6bbbbbbbbaba hw) (select vg6bbbbbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbbbbaba : At table 24 25 (3/512) (1/128) r6bbbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbaba hg6bbbbbbbbaba vg6bbbbbbbbaba cents6bbbbbbbbaba
noncomputable def r6bbbbbbbbabb : Panel := {r6bbbbbbbbab with yl := r6bbbbbbbbab.yl.mid r6bbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbabb : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbabb : SqPack.T5.Geo22.Sd0f5f74d091d666a.fees.valid (3/512) (1/128) r6bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f5f74d091d666a.valid
theorem cents6bbbbbbbbabb : SqPack.T5.Geo22.Sd0f5f74d091d666a.fees.pass 24 25 (select hg6bbbbbbbbabb hw) (select vg6bbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbabb : At table 24 25 (3/512) (1/128) r6bbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbabb hg6bbbbbbbbabb vg6bbbbbbbbabb cents6bbbbbbbbabb
theorem g6bbbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbab := cutY (region := r6bbbbbbbbab) g6bbbbbbbbaba g6bbbbbbbbabb
theorem g6bbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbba := cutX (region := r6bbbbbbbba) g6bbbbbbbbaa g6bbbbbbbbab
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def r6bbbbbbbbba : Panel := {r6bbbbbbbbb with xr := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbaa : Panel := {r6bbbbbbbbba with yr := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def r6bbbbbbbbbaaa : Panel := {r6bbbbbbbbbaa with xr := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def hg6bbbbbbbbbaaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom6bbbbbbbbbaaa : SqPack.T5.Geo22.S65b45027c1e754e4.fees.valid (3/512) (1/128) r6bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65b45027c1e754e4.valid
theorem cents6bbbbbbbbbaaa : SqPack.T5.Geo22.S65b45027c1e754e4.fees.pass 24 25 (select hg6bbbbbbbbbaaa hw) (select vg6bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaa hg6bbbbbbbbbaaa vg6bbbbbbbbbaaa cents6bbbbbbbbbaaa
noncomputable def r6bbbbbbbbbaab : Panel := {r6bbbbbbbbbaa with xl := r6bbbbbbbbbaa.xl.mid r6bbbbbbbbbaa.xr}
noncomputable def r6bbbbbbbbbaaba : Panel := {r6bbbbbbbbbaab with yr := r6bbbbbbbbbaab.yl.mid r6bbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbaaba : SqPack.T5.Geo22.S4f07e6d075e7f47e.fees.valid (3/512) (1/128) r6bbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f07e6d075e7f47e.valid
theorem cents6bbbbbbbbbaaba : SqPack.T5.Geo22.S4f07e6d075e7f47e.fees.pass 24 25 (select hg6bbbbbbbbbaaba hw) (select vg6bbbbbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbbbbaaba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaaba hg6bbbbbbbbbaaba vg6bbbbbbbbbaaba cents6bbbbbbbbbaaba
noncomputable def r6bbbbbbbbbaabb : Panel := {r6bbbbbbbbbaab with yl := r6bbbbbbbbbaab.yl.mid r6bbbbbbbbbaab.yr}
noncomputable def hg6bbbbbbbbbaabb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbaabb : SqPack.T5.Geo22.Se5e685ff06a78a4e.fees.valid (3/512) (1/128) r6bbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e685ff06a78a4e.valid
theorem cents6bbbbbbbbbaabb : SqPack.T5.Geo22.Se5e685ff06a78a4e.fees.pass 24 25 (select hg6bbbbbbbbbaabb hw) (select vg6bbbbbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbaabb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbaabb hg6bbbbbbbbbaabb vg6bbbbbbbbbaabb cents6bbbbbbbbbaabb
theorem g6bbbbbbbbbaab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaab := cutY (region := r6bbbbbbbbbaab) g6bbbbbbbbbaaba g6bbbbbbbbbaabb
theorem g6bbbbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbaa := cutX (region := r6bbbbbbbbbaa) g6bbbbbbbbbaaa g6bbbbbbbbbaab
noncomputable def r6bbbbbbbbbab : Panel := {r6bbbbbbbbba with yl := r6bbbbbbbbba.yl.mid r6bbbbbbbbba.yr}
noncomputable def hg6bbbbbbbbbab : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbab : SqPack.T5.Geo22.S20c9608726fb8169.fees.valid (3/512) (1/128) r6bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c9608726fb8169.valid
theorem cents6bbbbbbbbbab : SqPack.T5.Geo22.S20c9608726fb8169.fees.pass 24 25 (select hg6bbbbbbbbbab hw) (select vg6bbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbab hg6bbbbbbbbbab vg6bbbbbbbbbab cents6bbbbbbbbbab
theorem g6bbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbba := cutY (region := r6bbbbbbbbba) g6bbbbbbbbbaa g6bbbbbbbbbab
noncomputable def r6bbbbbbbbbb : Panel := {r6bbbbbbbbb with xl := r6bbbbbbbbb.xl.mid r6bbbbbbbbb.xr}
noncomputable def r6bbbbbbbbbba : Panel := {r6bbbbbbbbbb with yr := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def r6bbbbbbbbbbaa : Panel := {r6bbbbbbbbbba with xr := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaaa : Panel := {r6bbbbbbbbbbaa with yr := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbbaaa : SqPack.T5.Geo22.Sea1ba986f8264735.fees.valid (3/512) (1/128) r6bbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1ba986f8264735.valid
theorem cents6bbbbbbbbbbaaa : SqPack.T5.Geo22.Sea1ba986f8264735.fees.pass 24 25 (select hg6bbbbbbbbbbaaa hw) (select vg6bbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaaa hg6bbbbbbbbbbaaa vg6bbbbbbbbbbaaa cents6bbbbbbbbbbaaa
noncomputable def r6bbbbbbbbbbaab : Panel := {r6bbbbbbbbbbaa with yl := r6bbbbbbbbbbaa.yl.mid r6bbbbbbbbbbaa.yr}
noncomputable def hg6bbbbbbbbbbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbbaab : SqPack.T5.Geo22.S06ca94ac3a03a053.fees.valid (3/512) (1/128) r6bbbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ca94ac3a03a053.valid
theorem cents6bbbbbbbbbbaab : SqPack.T5.Geo22.S06ca94ac3a03a053.fees.pass 24 25 (select hg6bbbbbbbbbbaab hw) (select vg6bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbbbbaab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbaab hg6bbbbbbbbbbaab vg6bbbbbbbbbbaab cents6bbbbbbbbbbaab
theorem g6bbbbbbbbbbaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaa := cutY (region := r6bbbbbbbbbbaa) g6bbbbbbbbbbaaa g6bbbbbbbbbbaab
noncomputable def r6bbbbbbbbbbab : Panel := {r6bbbbbbbbbba with xl := r6bbbbbbbbbba.xl.mid r6bbbbbbbbbba.xr}
noncomputable def r6bbbbbbbbbbaba : Panel := {r6bbbbbbbbbbab with yr := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def r6bbbbbbbbbbabaa : Panel := {r6bbbbbbbbbbaba with xr := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def hg6bbbbbbbbbbabaa : List (List ℕ) := [[1,0,0,6],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbbabaa : SqPack.T5.Geo22.S32fb485bfce40978.fees.valid (3/512) (1/128) r6bbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32fb485bfce40978.valid
theorem cents6bbbbbbbbbbabaa : SqPack.T5.Geo22.S32fb485bfce40978.fees.pass 24 25 (select hg6bbbbbbbbbbabaa hw) (select vg6bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabaa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabaa hg6bbbbbbbbbbabaa vg6bbbbbbbbbbabaa cents6bbbbbbbbbbabaa
noncomputable def r6bbbbbbbbbbabab : Panel := {r6bbbbbbbbbbaba with xl := r6bbbbbbbbbbaba.xl.mid r6bbbbbbbbbbaba.xr}
noncomputable def r6bbbbbbbbbbababa : Panel := {r6bbbbbbbbbbabab with yr := r6bbbbbbbbbbabab.yl.mid r6bbbbbbbbbbabab.yr}
noncomputable def hg6bbbbbbbbbbababa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbbbbababa : SqPack.T5.Geo22.S25bbc9ca80750ac3.fees.valid (3/512) (1/128) r6bbbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bbc9ca80750ac3.valid
theorem cents6bbbbbbbbbbababa : SqPack.T5.Geo22.S25bbc9ca80750ac3.fees.pass 24 25 (select hg6bbbbbbbbbbababa hw) (select vg6bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababa : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababa hg6bbbbbbbbbbababa vg6bbbbbbbbbbababa cents6bbbbbbbbbbababa
noncomputable def r6bbbbbbbbbbababb : Panel := {r6bbbbbbbbbbabab with yl := r6bbbbbbbbbbabab.yl.mid r6bbbbbbbbbbabab.yr}
noncomputable def r6bbbbbbbbbbababba : Panel := {r6bbbbbbbbbbababb with xr := r6bbbbbbbbbbababb.xl.mid r6bbbbbbbbbbababb.xr}
noncomputable def hg6bbbbbbbbbbababba : List (List ℕ) := [[0,0,0,0,6],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababba : SqPack.T5.Geo22.S5f343f29c600f67b.fees.valid (3/512) (1/128) r6bbbbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f343f29c600f67b.valid
theorem cents6bbbbbbbbbbababba : SqPack.T5.Geo22.S5f343f29c600f67b.fees.pass 24 25 (select hg6bbbbbbbbbbababba hw) (select vg6bbbbbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababba hg6bbbbbbbbbbababba vg6bbbbbbbbbbababba cents6bbbbbbbbbbababba
noncomputable def r6bbbbbbbbbbababbb : Panel := {r6bbbbbbbbbbababb with xl := r6bbbbbbbbbbababb.xl.mid r6bbbbbbbbbbababb.xr}
noncomputable def hg6bbbbbbbbbbababbb : List (List ℕ) := [[0,0,0,0,6],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbababbb : SqPack.T5.Geo22.S86d98b05fe3eefcd.fees.valid (3/512) (1/128) r6bbbbbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d98b05fe3eefcd.valid
theorem cents6bbbbbbbbbbababbb : SqPack.T5.Geo22.S86d98b05fe3eefcd.fees.pass 24 25 (select hg6bbbbbbbbbbababbb hw) (select vg6bbbbbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbababbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbababbb hg6bbbbbbbbbbababbb vg6bbbbbbbbbbababbb cents6bbbbbbbbbbababbb
theorem g6bbbbbbbbbbababb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbababb := cutX (region := r6bbbbbbbbbbababb) g6bbbbbbbbbbababba g6bbbbbbbbbbababbb
theorem g6bbbbbbbbbbabab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabab := cutY (region := r6bbbbbbbbbbabab) g6bbbbbbbbbbababa g6bbbbbbbbbbababb
theorem g6bbbbbbbbbbaba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbaba := cutX (region := r6bbbbbbbbbbaba) g6bbbbbbbbbbabaa g6bbbbbbbbbbabab
noncomputable def r6bbbbbbbbbbabb : Panel := {r6bbbbbbbbbbab with yl := r6bbbbbbbbbbab.yl.mid r6bbbbbbbbbbab.yr}
noncomputable def hg6bbbbbbbbbbabb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbabb : SqPack.T5.Geo22.S83083c13d9f8fb97.fees.valid (3/512) (1/128) r6bbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83083c13d9f8fb97.valid
theorem cents6bbbbbbbbbbabb : SqPack.T5.Geo22.S83083c13d9f8fb97.fees.pass 24 25 (select hg6bbbbbbbbbbabb hw) (select vg6bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbabb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbabb hg6bbbbbbbbbbabb vg6bbbbbbbbbbabb cents6bbbbbbbbbbabb
theorem g6bbbbbbbbbbab : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbab := cutY (region := r6bbbbbbbbbbab) g6bbbbbbbbbbaba g6bbbbbbbbbbabb
theorem g6bbbbbbbbbba : At table 24 25 (3/512) (1/128) r6bbbbbbbbbba := cutX (region := r6bbbbbbbbbba) g6bbbbbbbbbbaa g6bbbbbbbbbbab
noncomputable def r6bbbbbbbbbbb : Panel := {r6bbbbbbbbbb with yl := r6bbbbbbbbbb.yl.mid r6bbbbbbbbbb.yr}
noncomputable def hg6bbbbbbbbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbbbbb : SqPack.T5.Geo22.S326adcf4cf69cf6b.fees.valid (3/512) (1/128) r6bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S326adcf4cf69cf6b.valid
theorem cents6bbbbbbbbbbb : SqPack.T5.Geo22.S326adcf4cf69cf6b.fees.pass 24 25 (select hg6bbbbbbbbbbb hw) (select vg6bbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbbbb hg6bbbbbbbbbbb vg6bbbbbbbbbbb cents6bbbbbbbbbbb
theorem g6bbbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbbb := cutY (region := r6bbbbbbbbbb) g6bbbbbbbbbba g6bbbbbbbbbbb
theorem g6bbbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbbb := cutX (region := r6bbbbbbbbb) g6bbbbbbbbba g6bbbbbbbbbb
theorem g6bbbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 24 25 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 24 25 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 22 24 25 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
theorem f6bbbb : Paid table 22 24 25 .right .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f6bbbba f6bbbbb
#print axioms f6bbbb
end SqPack.T5.Cell22.Cut24N25B0
