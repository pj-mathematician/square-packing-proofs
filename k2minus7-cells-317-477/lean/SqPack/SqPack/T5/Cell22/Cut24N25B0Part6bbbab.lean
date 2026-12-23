import SqPack.T5.Geo22.P03473
import SqPack.T5.Geo22.P03479
import SqPack.T5.Geo22.P03482
import SqPack.T5.Geo22.P03492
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
import SqPack.T5.Cell22.Cut24N25B0Frame0
import SqPack.T5.Cell22.Cut24N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N25B0
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabaa : SqPack.T5.Geo22.S7aa9953fa79c4fef.fees.valid (1/512) (1/256) r6bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa9953fa79c4fef.valid
theorem cents6bbbabaa : SqPack.T5.Geo22.S7aa9953fa79c4fef.fees.pass 24 25 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 24 25 (1/512) (1/256) r6bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[15,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,2,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbababa : SqPack.T5.Geo22.S94b91ac4a710a849.fees.valid (1/512) (1/256) r6bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b91ac4a710a849.valid
theorem cents6bbbababa : SqPack.T5.Geo22.S94b91ac4a710a849.fees.pass 24 25 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 24 25 (1/512) (1/256) r6bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababb : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbababb : SqPack.T5.Geo22.S96a9c53ff2c6875e.fees.valid (1/512) (1/256) r6bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96a9c53ff2c6875e.valid
theorem cents6bbbababb : SqPack.T5.Geo22.S96a9c53ff2c6875e.fees.pass 24 25 (select hg6bbbababb hw) (select vg6bbbababb vw) = true := by decide +kernel
theorem g6bbbababb : At table 24 25 (1/512) (1/256) r6bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababb hg6bbbababb vg6bbbababb cents6bbbababb
theorem g6bbbabab : At table 24 25 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 24 25 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Geo22.Sa2d5c40469fe1c6d.fees.valid (1/512) (1/256) r6bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2d5c40469fe1c6d.valid
theorem cents6bbbabbaa : SqPack.T5.Geo22.Sa2d5c40469fe1c6d.fees.pass 24 25 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 24 25 (1/512) (1/256) r6bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo22.S9b8a0a828f1c1e37.fees.valid (1/512) (1/256) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b8a0a828f1c1e37.valid
theorem cents6bbbabbab : SqPack.T5.Geo22.S9b8a0a828f1c1e37.fees.pass 24 25 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 24 25 (1/512) (1/256) r6bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 24 25 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbaa : SqPack.T5.Geo22.S05bf3132c9c71c63.fees.valid (1/512) (1/256) r6bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05bf3132c9c71c63.valid
theorem cents6bbbabbbaa : SqPack.T5.Geo22.S05bf3132c9c71c63.fees.pass 24 25 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with yr := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbaba : SqPack.T5.Geo22.S6b50bfa5812e5efa.fees.valid (1/512) (1/256) r6bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b50bfa5812e5efa.valid
theorem cents6bbbabbbaba : SqPack.T5.Geo22.S6b50bfa5812e5efa.fees.pass 24 25 (select hg6bbbabbbaba hw) (select vg6bbbabbbaba vw) = true := by decide +kernel
theorem g6bbbabbbaba : At table 24 25 (1/512) (1/256) r6bbbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaba hg6bbbabbbaba vg6bbbabbbaba cents6bbbabbbaba
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with yl := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo22.S3ac89e9b085159f9.fees.valid (1/512) (1/256) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac89e9b085159f9.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo22.S3ac89e9b085159f9.fees.pass 24 25 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 24 25 (1/512) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 24 25 (1/512) (1/256) r6bbbabbbab := cutY (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 24 25 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with yr := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbbaaaa : SqPack.T5.Geo22.S6218f6fda429490a.fees.valid (1/512) (1/256) r6bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6218f6fda429490a.valid
theorem cents6bbbabbbbaaaa : SqPack.T5.Geo22.S6218f6fda429490a.fees.pass 24 25 (select hg6bbbabbbbaaaa hw) (select vg6bbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaa : At table 24 25 (1/512) (1/256) r6bbbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaa hg6bbbabbbbaaaa vg6bbbabbbbaaaa cents6bbbabbbbaaaa
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with yl := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbabbbbaaab : SqPack.T5.Geo22.S8d77b31e42e08b5b.fees.valid (1/512) (1/256) r6bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d77b31e42e08b5b.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Geo22.S8d77b31e42e08b5b.fees.pass 24 25 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 24 25 (1/512) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 24 25 (1/512) (1/256) r6bbbabbbbaaa := cutY (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaba : Panel := {r6bbbabbbbaab with yr := r6bbbabbbbaab.yl.mid r6bbbabbbbaab.yr}
noncomputable def hg6bbbabbbbaaba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbaaba : SqPack.T5.Geo22.Sc05c0eb4c05a8be8.fees.valid (1/512) (1/256) r6bbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05c0eb4c05a8be8.valid
theorem cents6bbbabbbbaaba : SqPack.T5.Geo22.Sc05c0eb4c05a8be8.fees.pass 24 25 (select hg6bbbabbbbaaba hw) (select vg6bbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbaaba : At table 24 25 (1/512) (1/256) r6bbbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaba hg6bbbabbbbaaba vg6bbbabbbbaaba cents6bbbabbbbaaba
noncomputable def r6bbbabbbbaabb : Panel := {r6bbbabbbbaab with yl := r6bbbabbbbaab.yl.mid r6bbbabbbbaab.yr}
noncomputable def hg6bbbabbbbaabb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbaabb : SqPack.T5.Geo22.S43c4532023232b11.fees.valid (1/512) (1/256) r6bbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43c4532023232b11.valid
theorem cents6bbbabbbbaabb : SqPack.T5.Geo22.S43c4532023232b11.fees.pass 24 25 (select hg6bbbabbbbaabb hw) (select vg6bbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbaabb : At table 24 25 (1/512) (1/256) r6bbbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaabb hg6bbbabbbbaabb vg6bbbabbbbaabb cents6bbbabbbbaabb
theorem g6bbbabbbbaab : At table 24 25 (1/512) (1/256) r6bbbabbbbaab := cutY (region := r6bbbabbbbaab) g6bbbabbbbaaba g6bbbabbbbaabb
theorem g6bbbabbbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbab : SqPack.T5.Geo22.Saa0364a961a6eb1e.fees.valid (1/512) (1/256) r6bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0364a961a6eb1e.valid
theorem cents6bbbabbbbab : SqPack.T5.Geo22.Saa0364a961a6eb1e.fees.pass 24 25 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 24 25 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with yr := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with xr := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with yr := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def hg6bbbabbbbbaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbaaa : SqPack.T5.Geo22.Sf7e5e963d1572e73.fees.valid (1/512) (1/256) r6bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e5e963d1572e73.valid
theorem cents6bbbabbbbbaaa : SqPack.T5.Geo22.Sf7e5e963d1572e73.fees.pass 24 25 (select hg6bbbabbbbbaaa hw) (select vg6bbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaa hg6bbbabbbbbaaa vg6bbbabbbbbaaa cents6bbbabbbbbaaa
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with yl := r6bbbabbbbbaa.yl.mid r6bbbabbbbbaa.yr}
noncomputable def hg6bbbabbbbbaab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbaab : SqPack.T5.Geo22.S51534d5e06bca204.fees.valid (1/512) (1/256) r6bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51534d5e06bca204.valid
theorem cents6bbbabbbbbaab : SqPack.T5.Geo22.S51534d5e06bca204.fees.pass 24 25 (select hg6bbbabbbbbaab hw) (select vg6bbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbbaab : At table 24 25 (1/512) (1/256) r6bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaab hg6bbbabbbbbaab vg6bbbabbbbbaab cents6bbbabbbbbaab
theorem g6bbbabbbbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbaa := cutY (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with xl := r6bbbabbbbba.xl.mid r6bbbabbbbba.xr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with yr := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with xr := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def r6bbbabbbbbabaaa : Panel := {r6bbbabbbbbabaa with yr := r6bbbabbbbbabaa.yl.mid r6bbbabbbbbabaa.yr}
noncomputable def hg6bbbabbbbbabaaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabaaa : SqPack.T5.Geo22.Sa5a3968978caf064.fees.valid (1/512) (1/256) r6bbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a3968978caf064.valid
theorem cents6bbbabbbbbabaaa : SqPack.T5.Geo22.Sa5a3968978caf064.fees.pass 24 25 (select hg6bbbabbbbbabaaa hw) (select vg6bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaa hg6bbbabbbbbabaaa vg6bbbabbbbbabaaa cents6bbbabbbbbabaaa
noncomputable def r6bbbabbbbbabaab : Panel := {r6bbbabbbbbabaa with yl := r6bbbabbbbbabaa.yl.mid r6bbbabbbbbabaa.yr}
noncomputable def r6bbbabbbbbabaaba : Panel := {r6bbbabbbbbabaab with xr := r6bbbabbbbbabaab.xl.mid r6bbbabbbbbabaab.xr}
noncomputable def hg6bbbabbbbbabaaba : List (List ℕ) := [[0,0,0,0,6],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabaaba : SqPack.T5.Geo22.S17084a2da87b0c39.fees.valid (1/512) (1/256) r6bbbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17084a2da87b0c39.valid
theorem cents6bbbabbbbbabaaba : SqPack.T5.Geo22.S17084a2da87b0c39.fees.pass 24 25 (select hg6bbbabbbbbabaaba hw) (select vg6bbbabbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaaba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaaba hg6bbbabbbbbabaaba vg6bbbabbbbbabaaba cents6bbbabbbbbabaaba
noncomputable def r6bbbabbbbbabaabb : Panel := {r6bbbabbbbbabaab with xl := r6bbbabbbbbabaab.xl.mid r6bbbabbbbbabaab.xr}
noncomputable def r6bbbabbbbbabaabba : Panel := {r6bbbabbbbbabaabb with yr := r6bbbabbbbbabaabb.yl.mid r6bbbabbbbbabaabb.yr}
noncomputable def hg6bbbabbbbbabaabba : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabaabba : SqPack.T5.Geo22.Sd1174be1e2d22ef7.fees.valid (1/512) (1/256) r6bbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1174be1e2d22ef7.valid
theorem cents6bbbabbbbbabaabba : SqPack.T5.Geo22.Sd1174be1e2d22ef7.fees.pass 24 25 (select hg6bbbabbbbbabaabba hw) (select vg6bbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabba hg6bbbabbbbbabaabba vg6bbbabbbbbabaabba cents6bbbabbbbbabaabba
noncomputable def r6bbbabbbbbabaabbb : Panel := {r6bbbabbbbbabaabb with yl := r6bbbabbbbbabaabb.yl.mid r6bbbabbbbbabaabb.yr}
noncomputable def hg6bbbabbbbbabaabbb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabaabbb : SqPack.T5.Geo22.Sfa77eeb4258a694d.fees.valid (1/512) (1/256) r6bbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa77eeb4258a694d.valid
theorem cents6bbbabbbbbabaabbb : SqPack.T5.Geo22.Sfa77eeb4258a694d.fees.pass 24 25 (select hg6bbbabbbbbabaabbb hw) (select vg6bbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabaabbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaabbb hg6bbbabbbbbabaabbb vg6bbbabbbbbabaabbb cents6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaabb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabaabb := cutY (region := r6bbbabbbbbabaabb) g6bbbabbbbbabaabba g6bbbabbbbbabaabbb
theorem g6bbbabbbbbabaab : At table 24 25 (1/512) (1/256) r6bbbabbbbbabaab := cutX (region := r6bbbabbbbbabaab) g6bbbabbbbbabaaba g6bbbabbbbbabaabb
theorem g6bbbabbbbbabaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbabaa := cutY (region := r6bbbabbbbbabaa) g6bbbabbbbbabaaa g6bbbabbbbbabaab
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with xl := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with yr := r6bbbabbbbbabab.yl.mid r6bbbabbbbbabab.yr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Geo22.S72d035571c2fcfcb.fees.valid (1/512) (1/256) r6bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d035571c2fcfcb.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Geo22.S72d035571c2fcfcb.fees.pass 24 25 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 24 25 (1/512) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with yl := r6bbbabbbbbabab.yl.mid r6bbbabbbbbabab.yr}
noncomputable def r6bbbabbbbbababba : Panel := {r6bbbabbbbbababb with xr := r6bbbabbbbbababb.xl.mid r6bbbabbbbbababb.xr}
noncomputable def r6bbbabbbbbababbaa : Panel := {r6bbbabbbbbababba with yr := r6bbbabbbbbababba.yl.mid r6bbbabbbbbababba.yr}
noncomputable def hg6bbbabbbbbababbaa : List (List ℕ) := [[1,0,0,6],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbababbaa : SqPack.T5.Geo22.S2c29db9a30103e56.fees.valid (1/512) (1/256) r6bbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c29db9a30103e56.valid
theorem cents6bbbabbbbbababbaa : SqPack.T5.Geo22.S2c29db9a30103e56.fees.pass 24 25 (select hg6bbbabbbbbababbaa hw) (select vg6bbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbababbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbaa hg6bbbabbbbbababbaa vg6bbbabbbbbababbaa cents6bbbabbbbbababbaa
noncomputable def r6bbbabbbbbababbab : Panel := {r6bbbabbbbbababba with yl := r6bbbabbbbbababba.yl.mid r6bbbabbbbbababba.yr}
noncomputable def hg6bbbabbbbbababbab : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbababbab : SqPack.T5.Geo22.Sf60381434117c39e.fees.valid (1/512) (1/256) r6bbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60381434117c39e.valid
theorem cents6bbbabbbbbababbab : SqPack.T5.Geo22.Sf60381434117c39e.fees.pass 24 25 (select hg6bbbabbbbbababbab hw) (select vg6bbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbbababbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbab hg6bbbabbbbbababbab vg6bbbabbbbbababbab cents6bbbabbbbbababbab
theorem g6bbbabbbbbababba : At table 24 25 (1/512) (1/256) r6bbbabbbbbababba := cutY (region := r6bbbabbbbbababba) g6bbbabbbbbababbaa g6bbbabbbbbababbab
noncomputable def r6bbbabbbbbababbb : Panel := {r6bbbabbbbbababb with xl := r6bbbabbbbbababb.xl.mid r6bbbabbbbbababb.xr}
noncomputable def r6bbbabbbbbababbba : Panel := {r6bbbabbbbbababbb with yr := r6bbbabbbbbababbb.yl.mid r6bbbabbbbbababbb.yr}
noncomputable def hg6bbbabbbbbababbba : List (List ℕ) := [[1,0,0,5,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbababbba : SqPack.T5.Geo22.S7a2dab89242a8af0.fees.valid (1/512) (1/256) r6bbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2dab89242a8af0.valid
theorem cents6bbbabbbbbababbba : SqPack.T5.Geo22.S7a2dab89242a8af0.fees.pass 24 25 (select hg6bbbabbbbbababbba hw) (select vg6bbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbbababbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbba hg6bbbabbbbbababbba vg6bbbabbbbbababbba cents6bbbabbbbbababbba
noncomputable def r6bbbabbbbbababbbb : Panel := {r6bbbabbbbbababbb with yl := r6bbbabbbbbababbb.yl.mid r6bbbabbbbbababbb.yr}
noncomputable def r6bbbabbbbbababbbba : Panel := {r6bbbabbbbbababbbb with xr := r6bbbabbbbbababbbb.xl.mid r6bbbabbbbbababbbb.xr}
noncomputable def hg6bbbabbbbbababbbba : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbbba : SqPack.T5.Geo22.S5dabc8db4b60e164.fees.valid (1/512) (1/256) r6bbbabbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dabc8db4b60e164.valid
theorem cents6bbbabbbbbababbbba : SqPack.T5.Geo22.S5dabc8db4b60e164.fees.pass 24 25 (select hg6bbbabbbbbababbbba hw) (select vg6bbbabbbbbababbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbba hg6bbbabbbbbababbbba vg6bbbabbbbbababbbba cents6bbbabbbbbababbbba
noncomputable def r6bbbabbbbbababbbbb : Panel := {r6bbbabbbbbababbbb with xl := r6bbbabbbbbababbbb.xl.mid r6bbbabbbbbababbbb.xr}
noncomputable def r6bbbabbbbbababbbbba : Panel := {r6bbbabbbbbababbbbb with yr := r6bbbabbbbbababbbbb.yl.mid r6bbbabbbbbababbbbb.yr}
noncomputable def r6bbbabbbbbababbbbbaa : Panel := {r6bbbabbbbbababbbbba with xr := r6bbbabbbbbababbbbba.xl.mid r6bbbabbbbbababbbbba.xr}
noncomputable def hg6bbbabbbbbababbbbbaa : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbbbbaa : SqPack.T5.Geo22.S2ce0707dfe36d9f2.fees.valid (1/512) (1/256) r6bbbabbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce0707dfe36d9f2.valid
theorem cents6bbbabbbbbababbbbbaa : SqPack.T5.Geo22.S2ce0707dfe36d9f2.fees.pass 24 25 (select hg6bbbabbbbbababbbbbaa hw) (select vg6bbbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbbbaa hg6bbbabbbbbababbbbbaa vg6bbbabbbbbababbbbbaa cents6bbbabbbbbababbbbbaa
noncomputable def r6bbbabbbbbababbbbbab : Panel := {r6bbbabbbbbababbbbba with xl := r6bbbabbbbbababbbbba.xl.mid r6bbbabbbbbababbbbba.xr}
noncomputable def hg6bbbabbbbbababbbbbab : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbbbbab : SqPack.T5.Geo22.S6bbc10155a7f6ebe.fees.valid (1/512) (1/256) r6bbbabbbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bbc10155a7f6ebe.valid
theorem cents6bbbabbbbbababbbbbab : SqPack.T5.Geo22.S6bbc10155a7f6ebe.fees.pass 24 25 (select hg6bbbabbbbbababbbbbab hw) (select vg6bbbabbbbbababbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbbbab hg6bbbabbbbbababbbbbab vg6bbbabbbbbababbbbbab cents6bbbabbbbbababbbbbab
theorem g6bbbabbbbbababbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbbbba := cutX (region := r6bbbabbbbbababbbbba) g6bbbabbbbbababbbbbaa g6bbbabbbbbababbbbbab
noncomputable def r6bbbabbbbbababbbbbb : Panel := {r6bbbabbbbbababbbbb with yl := r6bbbabbbbbababbbbb.yl.mid r6bbbabbbbbababbbbb.yr}
noncomputable def hg6bbbabbbbbababbbbbb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbababbbbbb : SqPack.T5.Geo22.S2cc8157db2def3e6.fees.valid (1/512) (1/256) r6bbbabbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc8157db2def3e6.valid
theorem cents6bbbabbbbbababbbbbb : SqPack.T5.Geo22.S2cc8157db2def3e6.fees.pass 24 25 (select hg6bbbabbbbbababbbbbb hw) (select vg6bbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbababbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababbbbbb hg6bbbabbbbbababbbbbb vg6bbbabbbbbababbbbbb cents6bbbabbbbbababbbbbb
theorem g6bbbabbbbbababbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbbbb := cutY (region := r6bbbabbbbbababbbbb) g6bbbabbbbbababbbbba g6bbbabbbbbababbbbbb
theorem g6bbbabbbbbababbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbbb := cutX (region := r6bbbabbbbbababbbb) g6bbbabbbbbababbbba g6bbbabbbbbababbbbb
theorem g6bbbabbbbbababbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbababbb := cutY (region := r6bbbabbbbbababbb) g6bbbabbbbbababbba g6bbbabbbbbababbbb
theorem g6bbbabbbbbababb : At table 24 25 (1/512) (1/256) r6bbbabbbbbababb := cutX (region := r6bbbabbbbbababb) g6bbbabbbbbababba g6bbbabbbbbababbb
theorem g6bbbabbbbbabab : At table 24 25 (1/512) (1/256) r6bbbabbbbbabab := cutY (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 24 25 (1/512) (1/256) r6bbbabbbbbaba := cutX (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with yl := r6bbbabbbbbab.yl.mid r6bbbabbbbbab.yr}
noncomputable def r6bbbabbbbbabba : Panel := {r6bbbabbbbbabb with xr := r6bbbabbbbbabb.xl.mid r6bbbabbbbbabb.xr}
noncomputable def hg6bbbabbbbbabba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabba : SqPack.T5.Geo22.Sc69a21f29d759163.fees.valid (1/512) (1/256) r6bbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc69a21f29d759163.valid
theorem cents6bbbabbbbbabba : SqPack.T5.Geo22.Sc69a21f29d759163.fees.pass 24 25 (select hg6bbbabbbbbabba hw) (select vg6bbbabbbbbabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabba hg6bbbabbbbbabba vg6bbbabbbbbabba cents6bbbabbbbbabba
noncomputable def r6bbbabbbbbabbb : Panel := {r6bbbabbbbbabb with xl := r6bbbabbbbbabb.xl.mid r6bbbabbbbbabb.xr}
noncomputable def r6bbbabbbbbabbba : Panel := {r6bbbabbbbbabbb with yr := r6bbbabbbbbabbb.yl.mid r6bbbabbbbbabbb.yr}
noncomputable def r6bbbabbbbbabbbaa : Panel := {r6bbbabbbbbabbba with xr := r6bbbabbbbbabbba.xl.mid r6bbbabbbbbabbba.xr}
noncomputable def hg6bbbabbbbbabbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabbbaa : SqPack.T5.Geo22.S7bbb38330859188b.fees.valid (1/512) (1/256) r6bbbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbb38330859188b.valid
theorem cents6bbbabbbbbabbbaa : SqPack.T5.Geo22.S7bbb38330859188b.fees.pass 24 25 (select hg6bbbabbbbbabbbaa hw) (select vg6bbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbaa hg6bbbabbbbbabbbaa vg6bbbabbbbbabbbaa cents6bbbabbbbbabbbaa
noncomputable def r6bbbabbbbbabbbab : Panel := {r6bbbabbbbbabbba with xl := r6bbbabbbbbabbba.xl.mid r6bbbabbbbbabbba.xr}
noncomputable def r6bbbabbbbbabbbaba : Panel := {r6bbbabbbbbabbbab with yr := r6bbbabbbbbabbbab.yl.mid r6bbbabbbbbabbbab.yr}
noncomputable def r6bbbabbbbbabbbabaa : Panel := {r6bbbabbbbbabbbaba with xr := r6bbbabbbbbabbbaba.xl.mid r6bbbabbbbbabbbaba.xr}
noncomputable def hg6bbbabbbbbabbbabaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabbbabaa : SqPack.T5.Geo22.S3001e18923b4388c.fees.valid (1/512) (1/256) r6bbbabbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3001e18923b4388c.valid
theorem cents6bbbabbbbbabbbabaa : SqPack.T5.Geo22.S3001e18923b4388c.fees.pass 24 25 (select hg6bbbabbbbbabbbabaa hw) (select vg6bbbabbbbbabbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbabaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbabaa hg6bbbabbbbbabbbabaa vg6bbbabbbbbabbbabaa cents6bbbabbbbbabbbabaa
noncomputable def r6bbbabbbbbabbbabab : Panel := {r6bbbabbbbbabbbaba with xl := r6bbbabbbbbabbbaba.xl.mid r6bbbabbbbbabbbaba.xr}
noncomputable def hg6bbbabbbbbabbbabab : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabbbabab : SqPack.T5.Geo22.Sf79cc2d08a315273.fees.valid (1/512) (1/256) r6bbbabbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79cc2d08a315273.valid
theorem cents6bbbabbbbbabbbabab : SqPack.T5.Geo22.Sf79cc2d08a315273.fees.pass 24 25 (select hg6bbbabbbbbabbbabab hw) (select vg6bbbabbbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbabab : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbabab hg6bbbabbbbbabbbabab vg6bbbabbbbbabbbabab cents6bbbabbbbbabbbabab
theorem g6bbbabbbbbabbbaba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbaba := cutX (region := r6bbbabbbbbabbbaba) g6bbbabbbbbabbbabaa g6bbbabbbbbabbbabab
noncomputable def r6bbbabbbbbabbbabb : Panel := {r6bbbabbbbbabbbab with yl := r6bbbabbbbbabbbab.yl.mid r6bbbabbbbbabbbab.yr}
noncomputable def r6bbbabbbbbabbbabba : Panel := {r6bbbabbbbbabbbabb with xr := r6bbbabbbbbabbbabb.xl.mid r6bbbabbbbbabbbabb.xr}
noncomputable def hg6bbbabbbbbabbbabba : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabbbabba : SqPack.T5.Geo22.S5c2e9e3ccafe7f86.fees.valid (1/512) (1/256) r6bbbabbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2e9e3ccafe7f86.valid
theorem cents6bbbabbbbbabbbabba : SqPack.T5.Geo22.S5c2e9e3ccafe7f86.fees.pass 24 25 (select hg6bbbabbbbbabbbabba hw) (select vg6bbbabbbbbabbbabba vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbabba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbabba hg6bbbabbbbbabbbabba vg6bbbabbbbbabbbabba cents6bbbabbbbbabbbabba
noncomputable def r6bbbabbbbbabbbabbb : Panel := {r6bbbabbbbbabbbabb with xl := r6bbbabbbbbabbbabb.xl.mid r6bbbabbbbbabbbabb.xr}
noncomputable def hg6bbbabbbbbabbbabbb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabbbabbb : SqPack.T5.Geo22.Sb6f01a2d3665b454.fees.valid (1/512) (1/256) r6bbbabbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6f01a2d3665b454.valid
theorem cents6bbbabbbbbabbbabbb : SqPack.T5.Geo22.Sb6f01a2d3665b454.fees.pass 24 25 (select hg6bbbabbbbbabbbabbb hw) (select vg6bbbabbbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbabbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbabbb hg6bbbabbbbbabbbabbb vg6bbbabbbbbabbbabbb cents6bbbabbbbbabbbabbb
theorem g6bbbabbbbbabbbabb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbabb := cutX (region := r6bbbabbbbbabbbabb) g6bbbabbbbbabbbabba g6bbbabbbbbabbbabbb
theorem g6bbbabbbbbabbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbab := cutY (region := r6bbbabbbbbabbbab) g6bbbabbbbbabbbaba g6bbbabbbbbabbbabb
theorem g6bbbabbbbbabbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbba := cutX (region := r6bbbabbbbbabbba) g6bbbabbbbbabbbaa g6bbbabbbbbabbbab
noncomputable def r6bbbabbbbbabbbb : Panel := {r6bbbabbbbbabbb with yl := r6bbbabbbbbabbb.yl.mid r6bbbabbbbbabbb.yr}
noncomputable def r6bbbabbbbbabbbba : Panel := {r6bbbabbbbbabbbb with xr := r6bbbabbbbbabbbb.xl.mid r6bbbabbbbbabbbb.xr}
noncomputable def hg6bbbabbbbbabbbba : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabbbba : SqPack.T5.Geo22.S1ad3919004edb30b.fees.valid (1/512) (1/256) r6bbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad3919004edb30b.valid
theorem cents6bbbabbbbbabbbba : SqPack.T5.Geo22.S1ad3919004edb30b.fees.pass 24 25 (select hg6bbbabbbbbabbbba hw) (select vg6bbbabbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbba hg6bbbabbbbbabbbba vg6bbbabbbbbabbbba cents6bbbabbbbbabbbba
noncomputable def r6bbbabbbbbabbbbb : Panel := {r6bbbabbbbbabbbb with xl := r6bbbabbbbbabbbb.xl.mid r6bbbabbbbbabbbb.xr}
noncomputable def r6bbbabbbbbabbbbba : Panel := {r6bbbabbbbbabbbbb with yr := r6bbbabbbbbabbbbb.yl.mid r6bbbabbbbbabbbbb.yr}
noncomputable def r6bbbabbbbbabbbbbaa : Panel := {r6bbbabbbbbabbbbba with xr := r6bbbabbbbbabbbbba.xl.mid r6bbbabbbbbabbbbba.xr}
noncomputable def hg6bbbabbbbbabbbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabbbbbaa : SqPack.T5.Geo22.S192e3c7dedacd73e.fees.valid (1/512) (1/256) r6bbbabbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192e3c7dedacd73e.valid
theorem cents6bbbabbbbbabbbbbaa : SqPack.T5.Geo22.S192e3c7dedacd73e.fees.pass 24 25 (select hg6bbbabbbbbabbbbbaa hw) (select vg6bbbabbbbbabbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbbbaa hg6bbbabbbbbabbbbbaa vg6bbbabbbbbabbbbbaa cents6bbbabbbbbabbbbbaa
noncomputable def r6bbbabbbbbabbbbbab : Panel := {r6bbbabbbbbabbbbba with xl := r6bbbabbbbbabbbbba.xl.mid r6bbbabbbbbabbbbba.xr}
noncomputable def hg6bbbabbbbbabbbbbab : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabbbbbab : SqPack.T5.Geo22.Sc44d42a4d35b14dd.fees.valid (1/512) (1/256) r6bbbabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44d42a4d35b14dd.valid
theorem cents6bbbabbbbbabbbbbab : SqPack.T5.Geo22.Sc44d42a4d35b14dd.fees.pass 24 25 (select hg6bbbabbbbbabbbbbab hw) (select vg6bbbabbbbbabbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbbbab hg6bbbabbbbbabbbbbab vg6bbbabbbbbabbbbbab cents6bbbabbbbbabbbbbab
theorem g6bbbabbbbbabbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbbba := cutX (region := r6bbbabbbbbabbbbba) g6bbbabbbbbabbbbbaa g6bbbabbbbbabbbbbab
noncomputable def r6bbbabbbbbabbbbbb : Panel := {r6bbbabbbbbabbbbb with yl := r6bbbabbbbbabbbbb.yl.mid r6bbbabbbbbabbbbb.yr}
noncomputable def r6bbbabbbbbabbbbbba : Panel := {r6bbbabbbbbabbbbbb with xr := r6bbbabbbbbabbbbbb.xl.mid r6bbbabbbbbabbbbbb.xr}
noncomputable def hg6bbbabbbbbabbbbbba : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbabbbbbba : SqPack.T5.Geo22.S702d4a11dde638e5.fees.valid (1/512) (1/256) r6bbbabbbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S702d4a11dde638e5.valid
theorem cents6bbbabbbbbabbbbbba : SqPack.T5.Geo22.S702d4a11dde638e5.fees.pass 24 25 (select hg6bbbabbbbbabbbbbba hw) (select vg6bbbabbbbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbbbba hg6bbbabbbbbabbbbbba vg6bbbabbbbbabbbbbba cents6bbbabbbbbabbbbbba
noncomputable def r6bbbabbbbbabbbbbbb : Panel := {r6bbbabbbbbabbbbbb with xl := r6bbbabbbbbabbbbbb.xl.mid r6bbbabbbbbabbbbbb.xr}
noncomputable def hg6bbbabbbbbabbbbbbb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbabbbbbbb : SqPack.T5.Geo22.S7399d2216528b35e.fees.valid (1/512) (1/256) r6bbbabbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7399d2216528b35e.valid
theorem cents6bbbabbbbbabbbbbbb : SqPack.T5.Geo22.S7399d2216528b35e.fees.pass 24 25 (select hg6bbbabbbbbabbbbbbb hw) (select vg6bbbabbbbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbabbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabbbbbbb hg6bbbabbbbbabbbbbbb vg6bbbabbbbbabbbbbbb cents6bbbabbbbbabbbbbbb
theorem g6bbbabbbbbabbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbbbb := cutX (region := r6bbbabbbbbabbbbbb) g6bbbabbbbbabbbbbba g6bbbabbbbbabbbbbbb
theorem g6bbbabbbbbabbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbbb := cutY (region := r6bbbabbbbbabbbbb) g6bbbabbbbbabbbbba g6bbbabbbbbabbbbbb
theorem g6bbbabbbbbabbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbbb := cutX (region := r6bbbabbbbbabbbb) g6bbbabbbbbabbbba g6bbbabbbbbabbbbb
theorem g6bbbabbbbbabbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabbb := cutY (region := r6bbbabbbbbabbb) g6bbbabbbbbabbba g6bbbabbbbbabbbb
theorem g6bbbabbbbbabb : At table 24 25 (1/512) (1/256) r6bbbabbbbbabb := cutX (region := r6bbbabbbbbabb) g6bbbabbbbbabba g6bbbabbbbbabbb
theorem g6bbbabbbbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbab := cutY (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbba := cutX (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with yl := r6bbbabbbbb.yl.mid r6bbbabbbbb.yr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with xr := r6bbbabbbbbb.xl.mid r6bbbabbbbbb.xr}
noncomputable def hg6bbbabbbbbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbba : SqPack.T5.Geo22.S0f3d7294934e30b5.fees.valid (1/512) (1/256) r6bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f3d7294934e30b5.valid
theorem cents6bbbabbbbbba : SqPack.T5.Geo22.S0f3d7294934e30b5.fees.pass 24 25 (select hg6bbbabbbbbba hw) (select vg6bbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbba hg6bbbabbbbbba vg6bbbabbbbbba cents6bbbabbbbbba
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with xl := r6bbbabbbbbb.xl.mid r6bbbabbbbbb.xr}
noncomputable def r6bbbabbbbbbba : Panel := {r6bbbabbbbbbb with yr := r6bbbabbbbbbb.yl.mid r6bbbabbbbbbb.yr}
noncomputable def r6bbbabbbbbbbaa : Panel := {r6bbbabbbbbbba with xr := r6bbbabbbbbbba.xl.mid r6bbbabbbbbbba.xr}
noncomputable def hg6bbbabbbbbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbaa : SqPack.T5.Geo22.Sd0f4aa15520b2669.fees.valid (1/512) (1/256) r6bbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0f4aa15520b2669.valid
theorem cents6bbbabbbbbbbaa : SqPack.T5.Geo22.Sd0f4aa15520b2669.fees.pass 24 25 (select hg6bbbabbbbbbbaa hw) (select vg6bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbaa hg6bbbabbbbbbbaa vg6bbbabbbbbbbaa cents6bbbabbbbbbbaa
noncomputable def r6bbbabbbbbbbab : Panel := {r6bbbabbbbbbba with xl := r6bbbabbbbbbba.xl.mid r6bbbabbbbbbba.xr}
noncomputable def r6bbbabbbbbbbaba : Panel := {r6bbbabbbbbbbab with yr := r6bbbabbbbbbbab.yl.mid r6bbbabbbbbbbab.yr}
noncomputable def r6bbbabbbbbbbabaa : Panel := {r6bbbabbbbbbbaba with xr := r6bbbabbbbbbbaba.xl.mid r6bbbabbbbbbbaba.xr}
noncomputable def hg6bbbabbbbbbbabaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbabaa : SqPack.T5.Geo22.Se8ff10ba465622c6.fees.valid (1/512) (1/256) r6bbbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8ff10ba465622c6.valid
theorem cents6bbbabbbbbbbabaa : SqPack.T5.Geo22.Se8ff10ba465622c6.fees.pass 24 25 (select hg6bbbabbbbbbbabaa hw) (select vg6bbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabaa hg6bbbabbbbbbbabaa vg6bbbabbbbbbbabaa cents6bbbabbbbbbbabaa
noncomputable def r6bbbabbbbbbbabab : Panel := {r6bbbabbbbbbbaba with xl := r6bbbabbbbbbbaba.xl.mid r6bbbabbbbbbbaba.xr}
noncomputable def r6bbbabbbbbbbababa : Panel := {r6bbbabbbbbbbabab with yr := r6bbbabbbbbbbabab.yl.mid r6bbbabbbbbbbabab.yr}
noncomputable def r6bbbabbbbbbbababaa : Panel := {r6bbbabbbbbbbababa with xr := r6bbbabbbbbbbababa.xl.mid r6bbbabbbbbbbababa.xr}
noncomputable def hg6bbbabbbbbbbababaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbababaa : SqPack.T5.Geo22.Sfee8aafa8776f880.fees.valid (1/512) (1/256) r6bbbabbbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee8aafa8776f880.valid
theorem cents6bbbabbbbbbbababaa : SqPack.T5.Geo22.Sfee8aafa8776f880.fees.pass 24 25 (select hg6bbbabbbbbbbababaa hw) (select vg6bbbabbbbbbbababaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababaa hg6bbbabbbbbbbababaa vg6bbbabbbbbbbababaa cents6bbbabbbbbbbababaa
noncomputable def r6bbbabbbbbbbababab : Panel := {r6bbbabbbbbbbababa with xl := r6bbbabbbbbbbababa.xl.mid r6bbbabbbbbbbababa.xr}
noncomputable def hg6bbbabbbbbbbababab : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbababab : SqPack.T5.Geo22.S0e3feb690f43353e.fees.valid (1/512) (1/256) r6bbbabbbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3feb690f43353e.valid
theorem cents6bbbabbbbbbbababab : SqPack.T5.Geo22.S0e3feb690f43353e.fees.pass 24 25 (select hg6bbbabbbbbbbababab hw) (select vg6bbbabbbbbbbababab vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababab : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbababab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababab hg6bbbabbbbbbbababab vg6bbbabbbbbbbababab cents6bbbabbbbbbbababab
theorem g6bbbabbbbbbbababa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbababa := cutX (region := r6bbbabbbbbbbababa) g6bbbabbbbbbbababaa g6bbbabbbbbbbababab
noncomputable def r6bbbabbbbbbbababb : Panel := {r6bbbabbbbbbbabab with yl := r6bbbabbbbbbbabab.yl.mid r6bbbabbbbbbbabab.yr}
noncomputable def r6bbbabbbbbbbababba : Panel := {r6bbbabbbbbbbababb with xr := r6bbbabbbbbbbababb.xl.mid r6bbbabbbbbbbababb.xr}
noncomputable def hg6bbbabbbbbbbababba : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbababba : SqPack.T5.Geo22.S543ca9cb087c4740.fees.valid (1/512) (1/256) r6bbbabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S543ca9cb087c4740.valid
theorem cents6bbbabbbbbbbababba : SqPack.T5.Geo22.S543ca9cb087c4740.fees.pass 24 25 (select hg6bbbabbbbbbbababba hw) (select vg6bbbabbbbbbbababba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababba hg6bbbabbbbbbbababba vg6bbbabbbbbbbababba cents6bbbabbbbbbbababba
noncomputable def r6bbbabbbbbbbababbb : Panel := {r6bbbabbbbbbbababb with xl := r6bbbabbbbbbbababb.xl.mid r6bbbabbbbbbbababb.xr}
noncomputable def hg6bbbabbbbbbbababbb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbababbb : SqPack.T5.Geo22.S28d65c7d8abeec8a.fees.valid (1/512) (1/256) r6bbbabbbbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d65c7d8abeec8a.valid
theorem cents6bbbabbbbbbbababbb : SqPack.T5.Geo22.S28d65c7d8abeec8a.fees.pass 24 25 (select hg6bbbabbbbbbbababbb hw) (select vg6bbbabbbbbbbababbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbababbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbababbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbababbb hg6bbbabbbbbbbababbb vg6bbbabbbbbbbababbb cents6bbbabbbbbbbababbb
theorem g6bbbabbbbbbbababb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbababb := cutX (region := r6bbbabbbbbbbababb) g6bbbabbbbbbbababba g6bbbabbbbbbbababbb
theorem g6bbbabbbbbbbabab : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabab := cutY (region := r6bbbabbbbbbbabab) g6bbbabbbbbbbababa g6bbbabbbbbbbababb
theorem g6bbbabbbbbbbaba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbaba := cutX (region := r6bbbabbbbbbbaba) g6bbbabbbbbbbabaa g6bbbabbbbbbbabab
noncomputable def r6bbbabbbbbbbabb : Panel := {r6bbbabbbbbbbab with yl := r6bbbabbbbbbbab.yl.mid r6bbbabbbbbbbab.yr}
noncomputable def r6bbbabbbbbbbabba : Panel := {r6bbbabbbbbbbabb with xr := r6bbbabbbbbbbabb.xl.mid r6bbbabbbbbbbabb.xr}
noncomputable def hg6bbbabbbbbbbabba : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbabba : SqPack.T5.Geo22.Saacdb146339cb06a.fees.valid (1/512) (1/256) r6bbbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saacdb146339cb06a.valid
theorem cents6bbbabbbbbbbabba : SqPack.T5.Geo22.Saacdb146339cb06a.fees.pass 24 25 (select hg6bbbabbbbbbbabba hw) (select vg6bbbabbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabba hg6bbbabbbbbbbabba vg6bbbabbbbbbbabba cents6bbbabbbbbbbabba
noncomputable def r6bbbabbbbbbbabbb : Panel := {r6bbbabbbbbbbabb with xl := r6bbbabbbbbbbabb.xl.mid r6bbbabbbbbbbabb.xr}
noncomputable def r6bbbabbbbbbbabbba : Panel := {r6bbbabbbbbbbabbb with yr := r6bbbabbbbbbbabbb.yl.mid r6bbbabbbbbbbabbb.yr}
noncomputable def r6bbbabbbbbbbabbbaa : Panel := {r6bbbabbbbbbbabbba with xr := r6bbbabbbbbbbabbba.xl.mid r6bbbabbbbbbbabbba.xr}
noncomputable def hg6bbbabbbbbbbabbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbabbbaa : SqPack.T5.Geo22.Sfc2ca64010a37dd9.fees.valid (1/512) (1/256) r6bbbabbbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2ca64010a37dd9.valid
theorem cents6bbbabbbbbbbabbbaa : SqPack.T5.Geo22.Sfc2ca64010a37dd9.fees.pass 24 25 (select hg6bbbabbbbbbbabbbaa hw) (select vg6bbbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabbbaa hg6bbbabbbbbbbabbbaa vg6bbbabbbbbbbabbbaa cents6bbbabbbbbbbabbbaa
noncomputable def r6bbbabbbbbbbabbbab : Panel := {r6bbbabbbbbbbabbba with xl := r6bbbabbbbbbbabbba.xl.mid r6bbbabbbbbbbabbba.xr}
noncomputable def hg6bbbabbbbbbbabbbab : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbabbbab : SqPack.T5.Geo22.S19a06d9f8f0382ff.fees.valid (1/512) (1/256) r6bbbabbbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19a06d9f8f0382ff.valid
theorem cents6bbbabbbbbbbabbbab : SqPack.T5.Geo22.S19a06d9f8f0382ff.fees.pass 24 25 (select hg6bbbabbbbbbbabbbab hw) (select vg6bbbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabbbab hg6bbbabbbbbbbabbbab vg6bbbabbbbbbbabbbab cents6bbbabbbbbbbabbbab
theorem g6bbbabbbbbbbabbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabbba := cutX (region := r6bbbabbbbbbbabbba) g6bbbabbbbbbbabbbaa g6bbbabbbbbbbabbbab
noncomputable def r6bbbabbbbbbbabbbb : Panel := {r6bbbabbbbbbbabbb with yl := r6bbbabbbbbbbabbb.yl.mid r6bbbabbbbbbbabbb.yr}
noncomputable def r6bbbabbbbbbbabbbba : Panel := {r6bbbabbbbbbbabbbb with xr := r6bbbabbbbbbbabbbb.xl.mid r6bbbabbbbbbbabbbb.xr}
noncomputable def hg6bbbabbbbbbbabbbba : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbabbbba : SqPack.T5.Geo22.Sd7cb1ae98f70d993.fees.valid (1/512) (1/256) r6bbbabbbbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cb1ae98f70d993.valid
theorem cents6bbbabbbbbbbabbbba : SqPack.T5.Geo22.Sd7cb1ae98f70d993.fees.pass 24 25 (select hg6bbbabbbbbbbabbbba hw) (select vg6bbbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabbbba hg6bbbabbbbbbbabbbba vg6bbbabbbbbbbabbbba cents6bbbabbbbbbbabbbba
noncomputable def r6bbbabbbbbbbabbbbb : Panel := {r6bbbabbbbbbbabbbb with xl := r6bbbabbbbbbbabbbb.xl.mid r6bbbabbbbbbbabbbb.xr}
noncomputable def hg6bbbabbbbbbbabbbbb : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbabbbbb : SqPack.T5.Geo22.Sba8221fcda2304e9.fees.valid (1/512) (1/256) r6bbbabbbbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8221fcda2304e9.valid
theorem cents6bbbabbbbbbbabbbbb : SqPack.T5.Geo22.Sba8221fcda2304e9.fees.pass 24 25 (select hg6bbbabbbbbbbabbbbb hw) (select vg6bbbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbabbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbabbbbb hg6bbbabbbbbbbabbbbb vg6bbbabbbbbbbabbbbb cents6bbbabbbbbbbabbbbb
theorem g6bbbabbbbbbbabbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabbbb := cutX (region := r6bbbabbbbbbbabbbb) g6bbbabbbbbbbabbbba g6bbbabbbbbbbabbbbb
theorem g6bbbabbbbbbbabbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabbb := cutY (region := r6bbbabbbbbbbabbb) g6bbbabbbbbbbabbba g6bbbabbbbbbbabbbb
theorem g6bbbabbbbbbbabb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbabb := cutX (region := r6bbbabbbbbbbabb) g6bbbabbbbbbbabba g6bbbabbbbbbbabbb
theorem g6bbbabbbbbbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbab := cutY (region := r6bbbabbbbbbbab) g6bbbabbbbbbbaba g6bbbabbbbbbbabb
theorem g6bbbabbbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbba := cutX (region := r6bbbabbbbbbba) g6bbbabbbbbbbaa g6bbbabbbbbbbab
noncomputable def r6bbbabbbbbbbb : Panel := {r6bbbabbbbbbb with yl := r6bbbabbbbbbb.yl.mid r6bbbabbbbbbb.yr}
noncomputable def r6bbbabbbbbbbba : Panel := {r6bbbabbbbbbbb with xr := r6bbbabbbbbbbb.xl.mid r6bbbabbbbbbbb.xr}
noncomputable def hg6bbbabbbbbbbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,3,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbba : SqPack.T5.Geo22.Sfd5f598c1de16a9a.fees.valid (1/512) (1/256) r6bbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd5f598c1de16a9a.valid
theorem cents6bbbabbbbbbbba : SqPack.T5.Geo22.Sfd5f598c1de16a9a.fees.pass 24 25 (select hg6bbbabbbbbbbba hw) (select vg6bbbabbbbbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbba hg6bbbabbbbbbbba vg6bbbabbbbbbbba cents6bbbabbbbbbbba
noncomputable def r6bbbabbbbbbbbb : Panel := {r6bbbabbbbbbbb with xl := r6bbbabbbbbbbb.xl.mid r6bbbabbbbbbbb.xr}
noncomputable def r6bbbabbbbbbbbba : Panel := {r6bbbabbbbbbbbb with yr := r6bbbabbbbbbbbb.yl.mid r6bbbabbbbbbbbb.yr}
noncomputable def r6bbbabbbbbbbbbaa : Panel := {r6bbbabbbbbbbbba with xr := r6bbbabbbbbbbbba.xl.mid r6bbbabbbbbbbbba.xr}
noncomputable def hg6bbbabbbbbbbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbbbaa : SqPack.T5.Geo22.S57dad1db4977b730.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57dad1db4977b730.valid
theorem cents6bbbabbbbbbbbbaa : SqPack.T5.Geo22.S57dad1db4977b730.fees.pass 24 25 (select hg6bbbabbbbbbbbbaa hw) (select vg6bbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbaa hg6bbbabbbbbbbbbaa vg6bbbabbbbbbbbbaa cents6bbbabbbbbbbbbaa
noncomputable def r6bbbabbbbbbbbbab : Panel := {r6bbbabbbbbbbbba with xl := r6bbbabbbbbbbbba.xl.mid r6bbbabbbbbbbbba.xr}
noncomputable def r6bbbabbbbbbbbbaba : Panel := {r6bbbabbbbbbbbbab with yr := r6bbbabbbbbbbbbab.yl.mid r6bbbabbbbbbbbbab.yr}
noncomputable def r6bbbabbbbbbbbbabaa : Panel := {r6bbbabbbbbbbbbaba with xr := r6bbbabbbbbbbbbaba.xl.mid r6bbbabbbbbbbbbaba.xr}
noncomputable def hg6bbbabbbbbbbbbabaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbabaa : SqPack.T5.Geo22.S3d5b163b35608681.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d5b163b35608681.valid
theorem cents6bbbabbbbbbbbbabaa : SqPack.T5.Geo22.S3d5b163b35608681.fees.pass 24 25 (select hg6bbbabbbbbbbbbabaa hw) (select vg6bbbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbabaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbabaa hg6bbbabbbbbbbbbabaa vg6bbbabbbbbbbbbabaa cents6bbbabbbbbbbbbabaa
noncomputable def r6bbbabbbbbbbbbabab : Panel := {r6bbbabbbbbbbbbaba with xl := r6bbbabbbbbbbbbaba.xl.mid r6bbbabbbbbbbbbaba.xr}
noncomputable def hg6bbbabbbbbbbbbabab : List (List ℕ) := [[0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbabab : SqPack.T5.Geo22.Sd47de1cc06028a2f.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47de1cc06028a2f.valid
theorem cents6bbbabbbbbbbbbabab : SqPack.T5.Geo22.Sd47de1cc06028a2f.fees.pass 24 25 (select hg6bbbabbbbbbbbbabab hw) (select vg6bbbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbabab : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbabab hg6bbbabbbbbbbbbabab vg6bbbabbbbbbbbbabab cents6bbbabbbbbbbbbabab
theorem g6bbbabbbbbbbbbaba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbaba := cutX (region := r6bbbabbbbbbbbbaba) g6bbbabbbbbbbbbabaa g6bbbabbbbbbbbbabab
noncomputable def r6bbbabbbbbbbbbabb : Panel := {r6bbbabbbbbbbbbab with yl := r6bbbabbbbbbbbbab.yl.mid r6bbbabbbbbbbbbab.yr}
noncomputable def r6bbbabbbbbbbbbabba : Panel := {r6bbbabbbbbbbbbabb with xr := r6bbbabbbbbbbbbabb.xl.mid r6bbbabbbbbbbbbabb.xr}
noncomputable def hg6bbbabbbbbbbbbabba : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbabba : SqPack.T5.Geo22.S07de8d1dd639322f.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07de8d1dd639322f.valid
theorem cents6bbbabbbbbbbbbabba : SqPack.T5.Geo22.S07de8d1dd639322f.fees.pass 24 25 (select hg6bbbabbbbbbbbbabba hw) (select vg6bbbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbabba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbabba hg6bbbabbbbbbbbbabba vg6bbbabbbbbbbbbabba cents6bbbabbbbbbbbbabba
noncomputable def r6bbbabbbbbbbbbabbb : Panel := {r6bbbabbbbbbbbbabb with xl := r6bbbabbbbbbbbbabb.xl.mid r6bbbabbbbbbbbbabb.xr}
noncomputable def hg6bbbabbbbbbbbbabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbabbb : SqPack.T5.Geo22.S364ae204e7a5e8cf.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S364ae204e7a5e8cf.valid
theorem cents6bbbabbbbbbbbbabbb : SqPack.T5.Geo22.S364ae204e7a5e8cf.fees.pass 24 25 (select hg6bbbabbbbbbbbbabbb hw) (select vg6bbbabbbbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbabbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbabbb hg6bbbabbbbbbbbbabbb vg6bbbabbbbbbbbbabbb cents6bbbabbbbbbbbbabbb
theorem g6bbbabbbbbbbbbabb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbabb := cutX (region := r6bbbabbbbbbbbbabb) g6bbbabbbbbbbbbabba g6bbbabbbbbbbbbabbb
theorem g6bbbabbbbbbbbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbab := cutY (region := r6bbbabbbbbbbbbab) g6bbbabbbbbbbbbaba g6bbbabbbbbbbbbabb
theorem g6bbbabbbbbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbba := cutX (region := r6bbbabbbbbbbbba) g6bbbabbbbbbbbbaa g6bbbabbbbbbbbbab
noncomputable def r6bbbabbbbbbbbbb : Panel := {r6bbbabbbbbbbbb with yl := r6bbbabbbbbbbbb.yl.mid r6bbbabbbbbbbbb.yr}
noncomputable def r6bbbabbbbbbbbbba : Panel := {r6bbbabbbbbbbbbb with xr := r6bbbabbbbbbbbbb.xl.mid r6bbbabbbbbbbbbb.xr}
noncomputable def hg6bbbabbbbbbbbbba : List (List ℕ) := [[2,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabbbbbbbbbba : SqPack.T5.Geo22.S64ff5fb521aa8bf4.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64ff5fb521aa8bf4.valid
theorem cents6bbbabbbbbbbbbba : SqPack.T5.Geo22.S64ff5fb521aa8bf4.fees.pass 24 25 (select hg6bbbabbbbbbbbbba hw) (select vg6bbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbba hg6bbbabbbbbbbbbba vg6bbbabbbbbbbbbba cents6bbbabbbbbbbbbba
noncomputable def r6bbbabbbbbbbbbbb : Panel := {r6bbbabbbbbbbbbb with xl := r6bbbabbbbbbbbbb.xl.mid r6bbbabbbbbbbbbb.xr}
noncomputable def r6bbbabbbbbbbbbbba : Panel := {r6bbbabbbbbbbbbbb with yr := r6bbbabbbbbbbbbbb.yl.mid r6bbbabbbbbbbbbbb.yr}
noncomputable def r6bbbabbbbbbbbbbbaa : Panel := {r6bbbabbbbbbbbbbba with xr := r6bbbabbbbbbbbbbba.xl.mid r6bbbabbbbbbbbbbba.xr}
noncomputable def hg6bbbabbbbbbbbbbbaa : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbbbaa : SqPack.T5.Geo22.S3e1df87855535195.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1df87855535195.valid
theorem cents6bbbabbbbbbbbbbbaa : SqPack.T5.Geo22.S3e1df87855535195.fees.pass 24 25 (select hg6bbbabbbbbbbbbbbaa hw) (select vg6bbbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbbbaa : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbbbaa hg6bbbabbbbbbbbbbbaa vg6bbbabbbbbbbbbbbaa cents6bbbabbbbbbbbbbbaa
noncomputable def r6bbbabbbbbbbbbbbab : Panel := {r6bbbabbbbbbbbbbba with xl := r6bbbabbbbbbbbbbba.xl.mid r6bbbabbbbbbbbbbba.xr}
noncomputable def hg6bbbabbbbbbbbbbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbbbab : SqPack.T5.Geo22.S2837d2edac519a69.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2837d2edac519a69.valid
theorem cents6bbbabbbbbbbbbbbab : SqPack.T5.Geo22.S2837d2edac519a69.fees.pass 24 25 (select hg6bbbabbbbbbbbbbbab hw) (select vg6bbbabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbbbab : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbbbab hg6bbbabbbbbbbbbbbab vg6bbbabbbbbbbbbbbab cents6bbbabbbbbbbbbbbab
theorem g6bbbabbbbbbbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbbba := cutX (region := r6bbbabbbbbbbbbbba) g6bbbabbbbbbbbbbbaa g6bbbabbbbbbbbbbbab
noncomputable def r6bbbabbbbbbbbbbbb : Panel := {r6bbbabbbbbbbbbbb with yl := r6bbbabbbbbbbbbbb.yl.mid r6bbbabbbbbbbbbbb.yr}
noncomputable def r6bbbabbbbbbbbbbbba : Panel := {r6bbbabbbbbbbbbbbb with xr := r6bbbabbbbbbbbbbbb.xl.mid r6bbbabbbbbbbbbbbb.xr}
noncomputable def hg6bbbabbbbbbbbbbbba : List (List ℕ) := [[2,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbbbba : SqPack.T5.Geo22.Sb54e5dea3c05a5d1.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb54e5dea3c05a5d1.valid
theorem cents6bbbabbbbbbbbbbbba : SqPack.T5.Geo22.Sb54e5dea3c05a5d1.fees.pass 24 25 (select hg6bbbabbbbbbbbbbbba hw) (select vg6bbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbbbba : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbbbba hg6bbbabbbbbbbbbbbba vg6bbbabbbbbbbbbbbba cents6bbbabbbbbbbbbbbba
noncomputable def r6bbbabbbbbbbbbbbbb : Panel := {r6bbbabbbbbbbbbbbb with xl := r6bbbabbbbbbbbbbbb.xl.mid r6bbbabbbbbbbbbbbb.xr}
noncomputable def hg6bbbabbbbbbbbbbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbbbbbbbbbb : SqPack.T5.Geo22.Sc09ecf6deaca1351.fees.valid (1/512) (1/256) r6bbbabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc09ecf6deaca1351.valid
theorem cents6bbbabbbbbbbbbbbbb : SqPack.T5.Geo22.Sc09ecf6deaca1351.fees.pass 24 25 (select hg6bbbabbbbbbbbbbbbb hw) (select vg6bbbabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbbbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbbbbbbbb hg6bbbabbbbbbbbbbbbb vg6bbbabbbbbbbbbbbbb cents6bbbabbbbbbbbbbbbb
theorem g6bbbabbbbbbbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbbbb := cutX (region := r6bbbabbbbbbbbbbbb) g6bbbabbbbbbbbbbbba g6bbbabbbbbbbbbbbbb
theorem g6bbbabbbbbbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbbb := cutY (region := r6bbbabbbbbbbbbbb) g6bbbabbbbbbbbbbba g6bbbabbbbbbbbbbbb
theorem g6bbbabbbbbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbbb := cutX (region := r6bbbabbbbbbbbbb) g6bbbabbbbbbbbbba g6bbbabbbbbbbbbbb
theorem g6bbbabbbbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbbb := cutY (region := r6bbbabbbbbbbbb) g6bbbabbbbbbbbba g6bbbabbbbbbbbbb
theorem g6bbbabbbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbbb := cutX (region := r6bbbabbbbbbbb) g6bbbabbbbbbbba g6bbbabbbbbbbbb
theorem g6bbbabbbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbbb := cutY (region := r6bbbabbbbbbb) g6bbbabbbbbbba g6bbbabbbbbbbb
theorem g6bbbabbbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbbb := cutX (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 24 25 (1/512) (1/256) r6bbbabbbbb := cutY (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 24 25 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 24 25 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 24 25 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 24 25 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
#print axioms g6bbbab
end SqPack.T5.Cell22.Cut24N25B0
