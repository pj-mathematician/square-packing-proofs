import SqPack.T5.Geo22.P03471
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P05166
import SqPack.T5.Geo22.P05167
import SqPack.T5.Geo22.P05170
import SqPack.T5.Geo22.P05203
import SqPack.T5.Geo22.P05205
import SqPack.T5.Geo22.P05206
import SqPack.T5.Geo22.P05207
import SqPack.T5.Geo22.P05208
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N55B0Frame0
import SqPack.T5.Cell22.Cut34N55B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N55B0
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[1,0,6,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo22.S3ac35f6af264880e.fees.valid (1/256) (3/512) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac35f6af264880e.valid
theorem cents6bbbbabbba : SqPack.T5.Geo22.S3ac35f6af264880e.fees.pass 34 55 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 34 55 (1/256) (3/512) r6bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with yr := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaaa : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaaa : SqPack.T5.Geo22.S30ac8323e46552bd.fees.valid (1/256) (3/512) r6bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30ac8323e46552bd.valid
theorem cents6bbbbabbbbaaaa : SqPack.T5.Geo22.S30ac8323e46552bd.fees.pass 34 55 (select hg6bbbbabbbbaaaa hw) (select vg6bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaa hg6bbbbabbbbaaaa vg6bbbbabbbbaaaa cents6bbbbabbbbaaaa
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with yl := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,1,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Geo22.S478467886389806c.fees.valid (1/256) (3/512) r6bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478467886389806c.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Geo22.S478467886389806c.fees.pass 34 55 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 34 55 (1/256) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbaaa := cutY (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with yr := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[1,0,7],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Geo22.Sbcde051412fdcbe3.fees.valid (1/256) (3/512) r6bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcde051412fdcbe3.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Geo22.Sbcde051412fdcbe3.fees.pass 34 55 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 34 55 (1/256) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with yl := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo22.Sc2893db55886ef59.fees.valid (1/256) (3/512) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2893db55886ef59.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo22.Sc2893db55886ef59.fees.pass 34 55 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 34 55 (1/256) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 34 55 (1/256) (3/512) r6bbbbabbbbaab := cutY (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaba : Panel := {r6bbbbabbbbab with xr := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbaba : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6bbbbabbbbaba : SqPack.T5.Geo22.Sa62fe0803ad45faa.fees.valid (1/256) (3/512) r6bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62fe0803ad45faa.valid
theorem cents6bbbbabbbbaba : SqPack.T5.Geo22.Sa62fe0803ad45faa.fees.pass 34 55 (select hg6bbbbabbbbaba hw) (select vg6bbbbabbbbaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaba : At table 34 55 (1/256) (3/512) r6bbbbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaba hg6bbbbabbbbaba vg6bbbbabbbbaba cents6bbbbabbbbaba
noncomputable def r6bbbbabbbbabb : Panel := {r6bbbbabbbbab with xl := r6bbbbabbbbab.xl.mid r6bbbbabbbbab.xr}
noncomputable def hg6bbbbabbbbabb : List (List ℕ) := [[2],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.valid (1/256) (3/512) r6bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9bd7083911b80e5.valid
theorem cents6bbbbabbbbabb : SqPack.T5.Geo22.Sb9bd7083911b80e5.fees.pass 34 55 (select hg6bbbbabbbbabb hw) (select vg6bbbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbabb : At table 34 55 (1/256) (3/512) r6bbbbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbabb hg6bbbbabbbbabb vg6bbbbabbbbabb cents6bbbbabbbbabb
theorem g6bbbbabbbbab : At table 34 55 (1/256) (3/512) r6bbbbabbbbab := cutX (region := r6bbbbabbbbab) g6bbbbabbbbaba g6bbbbabbbbabb
theorem g6bbbbabbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with yr := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with xr := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with yr := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[1,0,7],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Geo22.Sdfafa775abc22dca.fees.valid (1/256) (3/512) r6bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfafa775abc22dca.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Geo22.Sdfafa775abc22dca.fees.pass 34 55 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with yl := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Geo22.S82dc95a2fcaeadd1.fees.valid (1/256) (3/512) r6bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82dc95a2fcaeadd1.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Geo22.S82dc95a2fcaeadd1.fees.pass 34 55 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 34 55 (1/256) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbbaa := cutY (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with xl := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with yr := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with xr := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with yr := r6bbbbabbbbbabaa.yl.mid r6bbbbabbbbbabaa.yr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Geo22.S06318c56ec6dcf41.fees.valid (1/256) (3/512) r6bbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06318c56ec6dcf41.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Geo22.S06318c56ec6dcf41.fees.pass 34 55 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with yl := r6bbbbabbbbbabaa.yl.mid r6bbbbabbbbbabaa.yr}
noncomputable def r6bbbbabbbbbabaaba : Panel := {r6bbbbabbbbbabaab with xr := r6bbbbabbbbbabaab.xl.mid r6bbbbabbbbbabaab.xr}
noncomputable def hg6bbbbabbbbbabaaba : List (List ℕ) := [[1,0,7],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaaba : SqPack.T5.Geo22.Sd9488397d48a6244.fees.valid (1/256) (3/512) r6bbbbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9488397d48a6244.valid
theorem cents6bbbbabbbbbabaaba : SqPack.T5.Geo22.Sd9488397d48a6244.fees.pass 34 55 (select hg6bbbbabbbbbabaaba hw) (select vg6bbbbabbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaba hg6bbbbabbbbbabaaba vg6bbbbabbbbbabaaba cents6bbbbabbbbbabaaba
noncomputable def r6bbbbabbbbbabaabb : Panel := {r6bbbbabbbbbabaab with xl := r6bbbbabbbbbabaab.xl.mid r6bbbbabbbbbabaab.xr}
noncomputable def r6bbbbabbbbbabaabba : Panel := {r6bbbbabbbbbabaabb with yr := r6bbbbabbbbbabaabb.yl.mid r6bbbbabbbbbabaabb.yr}
noncomputable def hg6bbbbabbbbbabaabba : List (List ℕ) := [[1,0,7],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabba : SqPack.T5.Geo22.S63393c7e6b644b22.fees.valid (1/256) (3/512) r6bbbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63393c7e6b644b22.valid
theorem cents6bbbbabbbbbabaabba : SqPack.T5.Geo22.S63393c7e6b644b22.fees.pass 34 55 (select hg6bbbbabbbbbabaabba hw) (select vg6bbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabba hg6bbbbabbbbbabaabba vg6bbbbabbbbbabaabba cents6bbbbabbbbbabaabba
noncomputable def r6bbbbabbbbbabaabbb : Panel := {r6bbbbabbbbbabaabb with yl := r6bbbbabbbbbabaabb.yl.mid r6bbbbabbbbbabaabb.yr}
noncomputable def hg6bbbbabbbbbabaabbb : List (List ℕ) := [[1,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabbb : SqPack.T5.Geo22.S39cf3f8bf26e2f83.fees.valid (1/256) (3/512) r6bbbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cf3f8bf26e2f83.valid
theorem cents6bbbbabbbbbabaabbb : SqPack.T5.Geo22.S39cf3f8bf26e2f83.fees.pass 34 55 (select hg6bbbbabbbbbabaabbb hw) (select vg6bbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbb hg6bbbbabbbbbabaabbb vg6bbbbabbbbbabaabbb cents6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaabb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabaabb := cutY (region := r6bbbbabbbbbabaabb) g6bbbbabbbbbabaabba g6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaab : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabaab := cutX (region := r6bbbbabbbbbabaab) g6bbbbabbbbbabaaba g6bbbbabbbbbabaabb
theorem g6bbbbabbbbbabaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabaa := cutY (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with xl := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with yr := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,6,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Geo22.S612c5921e47c2fbb.fees.valid (1/256) (3/512) r6bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612c5921e47c2fbb.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Geo22.S612c5921e47c2fbb.fees.pass 34 55 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with yl := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def r6bbbbabbbbbababba : Panel := {r6bbbbabbbbbababb with xr := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbaa : Panel := {r6bbbbabbbbbababba with yr := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbaa : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbaa : SqPack.T5.Geo22.S4eb8ed70f9a0d6d5.fees.valid (1/256) (3/512) r6bbbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb8ed70f9a0d6d5.valid
theorem cents6bbbbabbbbbababbaa : SqPack.T5.Geo22.S4eb8ed70f9a0d6d5.fees.pass 34 55 (select hg6bbbbabbbbbababbaa hw) (select vg6bbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbaa : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbaa hg6bbbbabbbbbababbaa vg6bbbbabbbbbababbaa cents6bbbbabbbbbababbaa
noncomputable def r6bbbbabbbbbababbab : Panel := {r6bbbbabbbbbababba with yl := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbab : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbab : SqPack.T5.Geo22.S2e983e1baef909e6.fees.valid (1/256) (3/512) r6bbbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e983e1baef909e6.valid
theorem cents6bbbbabbbbbababbab : SqPack.T5.Geo22.S2e983e1baef909e6.fees.pass 34 55 (select hg6bbbbabbbbbababbab hw) (select vg6bbbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbab : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbab hg6bbbbabbbbbababbab vg6bbbbabbbbbababbab cents6bbbbabbbbbababbab
theorem g6bbbbabbbbbababba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababba := cutY (region := r6bbbbabbbbbababba) g6bbbbabbbbbababbaa g6bbbbabbbbbababbab
noncomputable def r6bbbbabbbbbababbb : Panel := {r6bbbbabbbbbababb with xl := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbba : Panel := {r6bbbbabbbbbababbb with yr := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbba : List (List ℕ) := [[1,0,6,0],[10,2,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,5,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbba : SqPack.T5.Geo22.S484dd54d9080e573.fees.valid (1/256) (3/512) r6bbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484dd54d9080e573.valid
theorem cents6bbbbabbbbbababbba : SqPack.T5.Geo22.S484dd54d9080e573.fees.pass 34 55 (select hg6bbbbabbbbbababbba hw) (select vg6bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbba hg6bbbbabbbbbababbba vg6bbbbabbbbbababbba cents6bbbbabbbbbababbba
noncomputable def r6bbbbabbbbbababbbb : Panel := {r6bbbbabbbbbababbb with yl := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbbb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,4,1,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbbb : SqPack.T5.Geo22.S68c5b3f00291d278.fees.valid (1/256) (3/512) r6bbbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c5b3f00291d278.valid
theorem cents6bbbbabbbbbababbbb : SqPack.T5.Geo22.S68c5b3f00291d278.fees.pass 34 55 (select hg6bbbbabbbbbababbbb hw) (select vg6bbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbbb hg6bbbbabbbbbababbbb vg6bbbbabbbbbababbbb cents6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababbb := cutY (region := r6bbbbabbbbbababbb) g6bbbbabbbbbababbba g6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbababb := cutX (region := r6bbbbabbbbbababb) g6bbbbabbbbbababba g6bbbbabbbbbababbb
theorem g6bbbbabbbbbabab : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabab := cutY (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbaba := cutX (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with yl := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def hg6bbbbabbbbbabb : List (List ℕ) := [[1,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,3,1,1,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabb : SqPack.T5.Geo22.Sab91c44eb79fb74f.fees.valid (1/256) (3/512) r6bbbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab91c44eb79fb74f.valid
theorem cents6bbbbabbbbbabb : SqPack.T5.Geo22.Sab91c44eb79fb74f.fees.pass 34 55 (select hg6bbbbabbbbbabb hw) (select vg6bbbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabb hg6bbbbabbbbbabb vg6bbbbabbbbbabb cents6bbbbabbbbbabb
theorem g6bbbbabbbbbab : At table 34 55 (1/256) (3/512) r6bbbbabbbbbab := cutY (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbba := cutX (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with yl := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with xr := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def hg6bbbbabbbbbba : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbba : SqPack.T5.Geo22.S50ac3845b8c1311a.fees.valid (1/256) (3/512) r6bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50ac3845b8c1311a.valid
theorem cents6bbbbabbbbbba : SqPack.T5.Geo22.S50ac3845b8c1311a.fees.pass 34 55 (select hg6bbbbabbbbbba hw) (select vg6bbbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbba hg6bbbbabbbbbba vg6bbbbabbbbbba cents6bbbbabbbbbba
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with xl := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def r6bbbbabbbbbbba : Panel := {r6bbbbabbbbbbb with yr := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def hg6bbbbabbbbbbba : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbba : SqPack.T5.Geo22.S24eb57f100d439e1.fees.valid (1/256) (3/512) r6bbbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24eb57f100d439e1.valid
theorem cents6bbbbabbbbbbba : SqPack.T5.Geo22.S24eb57f100d439e1.fees.pass 34 55 (select hg6bbbbabbbbbbba hw) (select vg6bbbbabbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbba hg6bbbbabbbbbbba vg6bbbbabbbbbbba cents6bbbbabbbbbbba
noncomputable def r6bbbbabbbbbbbb : Panel := {r6bbbbabbbbbbb with yl := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbba : Panel := {r6bbbbabbbbbbbb with xr := r6bbbbabbbbbbbb.xl.mid r6bbbbabbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbba : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbba : SqPack.T5.Geo22.S1b2b66c50aef8f7b.fees.valid (1/256) (3/512) r6bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2b66c50aef8f7b.valid
theorem cents6bbbbabbbbbbbba : SqPack.T5.Geo22.S1b2b66c50aef8f7b.fees.pass 34 55 (select hg6bbbbabbbbbbbba hw) (select vg6bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbba hg6bbbbabbbbbbbba vg6bbbbabbbbbbbba cents6bbbbabbbbbbbba
noncomputable def r6bbbbabbbbbbbbb : Panel := {r6bbbbabbbbbbbb with xl := r6bbbbabbbbbbbb.xl.mid r6bbbbabbbbbbbb.xr}
noncomputable def r6bbbbabbbbbbbbba : Panel := {r6bbbbabbbbbbbbb with yr := r6bbbbabbbbbbbbb.yl.mid r6bbbbabbbbbbbbb.yr}
noncomputable def hg6bbbbabbbbbbbbba : List (List ℕ) := [[1,0],[9,0,1,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbba : SqPack.T5.Geo22.S4a416958cc86c7b3.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a416958cc86c7b3.valid
theorem cents6bbbbabbbbbbbbba : SqPack.T5.Geo22.S4a416958cc86c7b3.fees.pass 34 55 (select hg6bbbbabbbbbbbbba hw) (select vg6bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbba hg6bbbbabbbbbbbbba vg6bbbbabbbbbbbbba cents6bbbbabbbbbbbbba
noncomputable def r6bbbbabbbbbbbbbb : Panel := {r6bbbbabbbbbbbbb with yl := r6bbbbabbbbbbbbb.yl.mid r6bbbbabbbbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbbbba : Panel := {r6bbbbabbbbbbbbbb with xr := r6bbbbabbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbbbba : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbba : SqPack.T5.Geo22.S6db2fd67fec527e5.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6db2fd67fec527e5.valid
theorem cents6bbbbabbbbbbbbbba : SqPack.T5.Geo22.S6db2fd67fec527e5.fees.pass 34 55 (select hg6bbbbabbbbbbbbbba hw) (select vg6bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbba hg6bbbbabbbbbbbbbba vg6bbbbabbbbbbbbbba cents6bbbbabbbbbbbbbba
noncomputable def r6bbbbabbbbbbbbbbb : Panel := {r6bbbbabbbbbbbbbb with xl := r6bbbbabbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbb.xr}
noncomputable def r6bbbbabbbbbbbbbbba : Panel := {r6bbbbabbbbbbbbbbb with yr := r6bbbbabbbbbbbbbbb.yl.mid r6bbbbabbbbbbbbbbb.yr}
noncomputable def hg6bbbbabbbbbbbbbbba : List (List ℕ) := [[1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbbba : SqPack.T5.Geo22.S88f88e4610a9195e.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f88e4610a9195e.valid
theorem cents6bbbbabbbbbbbbbbba : SqPack.T5.Geo22.S88f88e4610a9195e.fees.pass 34 55 (select hg6bbbbabbbbbbbbbbba hw) (select vg6bbbbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbbba hg6bbbbabbbbbbbbbbba vg6bbbbabbbbbbbbbbba cents6bbbbabbbbbbbbbbba
noncomputable def r6bbbbabbbbbbbbbbbb : Panel := {r6bbbbabbbbbbbbbbb with yl := r6bbbbabbbbbbbbbbb.yl.mid r6bbbbabbbbbbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbbbbbba : Panel := {r6bbbbabbbbbbbbbbbb with xr := r6bbbbabbbbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbbbbbba : List (List ℕ) := [[2],[9,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbbbba : SqPack.T5.Geo22.Sd22e9197ac399d44.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22e9197ac399d44.valid
theorem cents6bbbbabbbbbbbbbbbba : SqPack.T5.Geo22.Sd22e9197ac399d44.fees.pass 34 55 (select hg6bbbbabbbbbbbbbbbba hw) (select vg6bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbbbba : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbbbba hg6bbbbabbbbbbbbbbbba vg6bbbbabbbbbbbbbbbba cents6bbbbabbbbbbbbbbbba
noncomputable def r6bbbbabbbbbbbbbbbbb : Panel := {r6bbbbabbbbbbbbbbbb with xl := r6bbbbabbbbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbbbbbbb : List (List ℕ) := [[2],[9,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbbbbb : SqPack.T5.Geo22.Sd991af31198b80fe.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd991af31198b80fe.valid
theorem cents6bbbbabbbbbbbbbbbbb : SqPack.T5.Geo22.Sd991af31198b80fe.fees.pass 34 55 (select hg6bbbbabbbbbbbbbbbbb hw) (select vg6bbbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbbbbb hg6bbbbabbbbbbbbbbbbb vg6bbbbabbbbbbbbbbbbb cents6bbbbabbbbbbbbbbbbb
theorem g6bbbbabbbbbbbbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbbbbb := cutX (region := r6bbbbabbbbbbbbbbbb) g6bbbbabbbbbbbbbbbba g6bbbbabbbbbbbbbbbbb
theorem g6bbbbabbbbbbbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbbbb := cutY (region := r6bbbbabbbbbbbbbbb) g6bbbbabbbbbbbbbbba g6bbbbabbbbbbbbbbbb
theorem g6bbbbabbbbbbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbbb := cutX (region := r6bbbbabbbbbbbbbb) g6bbbbabbbbbbbbbba g6bbbbabbbbbbbbbbb
theorem g6bbbbabbbbbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbbb := cutY (region := r6bbbbabbbbbbbbb) g6bbbbabbbbbbbbba g6bbbbabbbbbbbbbb
theorem g6bbbbabbbbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbbb := cutX (region := r6bbbbabbbbbbbb) g6bbbbabbbbbbbba g6bbbbabbbbbbbbb
theorem g6bbbbabbbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbbb := cutY (region := r6bbbbabbbbbbb) g6bbbbabbbbbbba g6bbbbabbbbbbbb
theorem g6bbbbabbbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbbb := cutX (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbbb := cutY (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 34 55 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 34 55 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
#print axioms g6bbbbabbb
end SqPack.T5.Cell22.Cut34N55B0
