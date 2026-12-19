import SqPack.T5.Geo12.P08021
import SqPack.T5.Geo12.P08022
import SqPack.T5.Geo12.P08103
import SqPack.T5.Geo12.P08104
import SqPack.T5.Geo12.P08252
import SqPack.T5.Geo12.P08253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B0Frame0
import SqPack.T5.Cell20.Alt15N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B0
noncomputable def r5aabab : Panel := {r5aaba with xl := r5aaba.xl.mid r5aaba.xr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with xr := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with xr := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def r5aababaaaaaaaa : Panel := {r5aababaaaaaaa with yr := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1]]
noncomputable def vg5aababaaaaaaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaa : SqPack.T5.Geo12.S135a68facd2cbae1.fees.valid (1/32768) (3/65536) r5aababaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135a68facd2cbae1.valid
theorem cents5aababaaaaaaaa : SqPack.T5.Geo12.S135a68facd2cbae1.fees.pass 15 84 (select hg5aababaaaaaaaa hw) (select vg5aababaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aababaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaa hg5aababaaaaaaaa vg5aababaaaaaaaa cents5aababaaaaaaaa
noncomputable def r5aababaaaaaaab : Panel := {r5aababaaaaaaa with yl := r5aababaaaaaaa.yl.mid r5aababaaaaaaa.yr}
noncomputable def r5aababaaaaaaaba : Panel := {r5aababaaaaaaab with yr := r5aababaaaaaaab.yl.mid r5aababaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1]]
noncomputable def vg5aababaaaaaaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaaba : SqPack.T5.Geo12.S54e8cd411d82fd14.fees.valid (1/32768) (3/65536) r5aababaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e8cd411d82fd14.valid
theorem cents5aababaaaaaaaba : SqPack.T5.Geo12.S54e8cd411d82fd14.fees.pass 15 84 (select hg5aababaaaaaaaba hw) (select vg5aababaaaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaba : At table 15 84 (1/32768) (3/65536) r5aababaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaba hg5aababaaaaaaaba vg5aababaaaaaaaba cents5aababaaaaaaaba
noncomputable def r5aababaaaaaaabb : Panel := {r5aababaaaaaaab with yl := r5aababaaaaaaab.yl.mid r5aababaaaaaaab.yr}
noncomputable def hg5aababaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aababaaaaaaabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaabb : SqPack.T5.Geo12.Sa28dca4b0b09a402.fees.valid (1/32768) (3/65536) r5aababaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28dca4b0b09a402.valid
theorem cents5aababaaaaaaabb : SqPack.T5.Geo12.Sa28dca4b0b09a402.fees.pass 15 84 (select hg5aababaaaaaaabb hw) (select vg5aababaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaabb : At table 15 84 (1/32768) (3/65536) r5aababaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaabb hg5aababaaaaaaabb vg5aababaaaaaaabb cents5aababaaaaaaabb
theorem g5aababaaaaaaab : At table 15 84 (1/32768) (3/65536) r5aababaaaaaaab := cutY (region := r5aababaaaaaaab) g5aababaaaaaaaba g5aababaaaaaaabb
theorem g5aababaaaaaaa : At table 15 84 (1/32768) (3/65536) r5aababaaaaaaa := cutY (region := r5aababaaaaaaa) g5aababaaaaaaaa g5aababaaaaaaab
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with xl := r5aababaaaaaa.xl.mid r5aababaaaaaa.xr}
noncomputable def hg5aababaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aababaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaab : SqPack.T5.Geo12.Sac7adc3ca160a130.fees.valid (1/32768) (3/65536) r5aababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7adc3ca160a130.valid
theorem cents5aababaaaaaab : SqPack.T5.Geo12.Sac7adc3ca160a130.fees.pass 15 84 (select hg5aababaaaaaab hw) (select vg5aababaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaab : At table 15 84 (1/32768) (3/65536) r5aababaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaab hg5aababaaaaaab vg5aababaaaaaab cents5aababaaaaaab
theorem g5aababaaaaaa : At table 15 84 (1/32768) (3/65536) r5aababaaaaaa := cutX (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def hg5aababaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5aababaaaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaab : SqPack.T5.Geo12.Sf9d174e2e0e21019.fees.valid (1/32768) (3/65536) r5aababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d174e2e0e21019.valid
theorem cents5aababaaaaab : SqPack.T5.Geo12.Sf9d174e2e0e21019.fees.pass 15 84 (select hg5aababaaaaab hw) (select vg5aababaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaab : At table 15 84 (1/32768) (3/65536) r5aababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaab hg5aababaaaaab vg5aababaaaaab cents5aababaaaaab
theorem g5aababaaaaa : At table 15 84 (1/32768) (3/65536) r5aababaaaaa := cutX (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Geo12.S1ed30240f16838ad.fees.valid (1/32768) (3/65536) r5aababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed30240f16838ad.valid
theorem cents5aababaaaab : SqPack.T5.Geo12.S1ed30240f16838ad.fees.pass 15 84 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 15 84 (1/32768) (3/65536) r5aababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 15 84 (1/32768) (3/65536) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Geo12.Se1de0608817c7b36.fees.valid (1/32768) (3/65536) r5aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1de0608817c7b36.valid
theorem cents5aababaaab : SqPack.T5.Geo12.Se1de0608817c7b36.fees.pass 15 84 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 15 84 (1/32768) (3/65536) r5aababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 15 84 (1/32768) (3/65536) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaba : SqPack.T5.Geo12.S77e9476c96f1e309.fees.valid (1/32768) (3/65536) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e9476c96f1e309.valid
theorem cents5aababaaba : SqPack.T5.Geo12.S77e9476c96f1e309.fees.pass 15 84 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 15 84 (1/32768) (3/65536) r5aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with yr := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def hg5aababaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0]]
noncomputable def vg5aababaabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaa : SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.fees.valid (1/32768) (3/65536) r5aababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.valid
theorem cents5aababaabbaa : SqPack.T5.Geo12.Sf66eb2a08e0bbe3c.fees.pass 15 84 (select hg5aababaabbaa hw) (select vg5aababaabbaa vw) = true := by decide +kernel
theorem g5aababaabbaa : At table 15 84 (1/32768) (3/65536) r5aababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaa hg5aababaabbaa vg5aababaabbaa cents5aababaabbaa
noncomputable def r5aababaabbab : Panel := {r5aababaabba with yl := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with xr := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def hg5aababaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5aababaabbaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaba : SqPack.T5.Geo12.S6e9762b4702747d9.fees.valid (1/32768) (3/65536) r5aababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e9762b4702747d9.valid
theorem cents5aababaabbaba : SqPack.T5.Geo12.S6e9762b4702747d9.fees.pass 15 84 (select hg5aababaabbaba hw) (select vg5aababaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaba : At table 15 84 (1/32768) (3/65536) r5aababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaba hg5aababaabbaba vg5aababaabbaba cents5aababaabbaba
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with xl := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def hg5aababaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0]]
noncomputable def vg5aababaabbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabb : SqPack.T5.Geo12.S80bbffeebfc2098d.fees.valid (1/32768) (3/65536) r5aababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bbffeebfc2098d.valid
theorem cents5aababaabbabb : SqPack.T5.Geo12.S80bbffeebfc2098d.fees.pass 15 84 (select hg5aababaabbabb hw) (select vg5aababaabbabb vw) = true := by decide +kernel
theorem g5aababaabbabb : At table 15 84 (1/32768) (3/65536) r5aababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabb hg5aababaabbabb vg5aababaabbabb cents5aababaabbabb
theorem g5aababaabbab : At table 15 84 (1/32768) (3/65536) r5aababaabbab := cutX (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 15 84 (1/32768) (3/65536) r5aababaabba := cutY (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.valid (1/32768) (3/65536) r5aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6e80cb628cd52.valid
theorem cents5aababaabbb : SqPack.T5.Geo12.S4eb6e80cb628cd52.fees.pass 15 84 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 15 84 (1/32768) (3/65536) r5aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 15 84 (1/32768) (3/65536) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 15 84 (1/32768) (3/65536) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 15 84 (1/32768) (3/65536) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5aabababaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaa : SqPack.T5.Geo12.Se86e3fed63e7cbd6.fees.valid (1/32768) (3/65536) r5aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86e3fed63e7cbd6.valid
theorem cents5aabababaa : SqPack.T5.Geo12.Se86e3fed63e7cbd6.fees.pass 15 84 (select hg5aabababaa hw) (select vg5aabababaa vw) = true := by decide +kernel
theorem g5aabababaa : At table 15 84 (1/32768) (3/65536) r5aabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaa hg5aabababaa vg5aabababaa cents5aabababaa
noncomputable def r5aabababab : Panel := {r5aabababa with yl := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def hg5aabababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababab : SqPack.T5.Geo12.Sa19e174eb19d4098.fees.valid (1/32768) (3/65536) r5aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19e174eb19d4098.valid
theorem cents5aabababab : SqPack.T5.Geo12.Sa19e174eb19d4098.fees.pass 15 84 (select hg5aabababab hw) (select vg5aabababab vw) = true := by decide +kernel
theorem g5aabababab : At table 15 84 (1/32768) (3/65536) r5aabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababab hg5aabababab vg5aabababab cents5aabababab
theorem g5aabababa : At table 15 84 (1/32768) (3/65536) r5aabababa := cutY (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Geo12.S5a64cfb503d5d3b4.fees.valid (1/32768) (3/65536) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a64cfb503d5d3b4.valid
theorem cents5aabababb : SqPack.T5.Geo12.S5a64cfb503d5d3b4.fees.pass 15 84 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 15 84 (1/32768) (3/65536) r5aabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 15 84 (1/32768) (3/65536) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 15 84 (1/32768) (3/65536) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with yr := r5aababba.yl.mid r5aababba.yr}
noncomputable def hg5aababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaa : SqPack.T5.Geo12.S50df62d77e536212.fees.valid (1/32768) (3/65536) r5aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50df62d77e536212.valid
theorem cents5aababbaa : SqPack.T5.Geo12.S50df62d77e536212.fees.pass 15 84 (select hg5aababbaa hw) (select vg5aababbaa vw) = true := by decide +kernel
theorem g5aababbaa : At table 15 84 (1/32768) (3/65536) r5aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaa hg5aababbaa vg5aababbaa cents5aababbaa
noncomputable def r5aababbab : Panel := {r5aababba with yl := r5aababba.yl.mid r5aababba.yr}
noncomputable def r5aababbaba : Panel := {r5aababbab with xr := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with yr := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def hg5aababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaa : SqPack.T5.Geo12.S501edef2148e9515.fees.valid (1/32768) (3/65536) r5aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S501edef2148e9515.valid
theorem cents5aababbabaa : SqPack.T5.Geo12.S501edef2148e9515.fees.pass 15 84 (select hg5aababbabaa hw) (select vg5aababbabaa vw) = true := by decide +kernel
theorem g5aababbabaa : At table 15 84 (1/32768) (3/65536) r5aababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaa hg5aababbabaa vg5aababbabaa cents5aababbabaa
noncomputable def r5aababbabab : Panel := {r5aababbaba with yl := r5aababbaba.yl.mid r5aababbaba.yr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with xr := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababa : SqPack.T5.Geo12.Sc8ba23f748d6fb8c.fees.valid (1/32768) (3/65536) r5aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ba23f748d6fb8c.valid
theorem cents5aababbababa : SqPack.T5.Geo12.Sc8ba23f748d6fb8c.fees.pass 15 84 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 15 84 (1/32768) (3/65536) r5aababbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with xl := r5aababbabab.xl.mid r5aababbabab.xr}
noncomputable def hg5aababbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbababb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababb : SqPack.T5.Geo12.S399570bbd0627bf1.fees.valid (1/32768) (3/65536) r5aababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399570bbd0627bf1.valid
theorem cents5aababbababb : SqPack.T5.Geo12.S399570bbd0627bf1.fees.pass 15 84 (select hg5aababbababb hw) (select vg5aababbababb vw) = true := by decide +kernel
theorem g5aababbababb : At table 15 84 (1/32768) (3/65536) r5aababbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababb hg5aababbababb vg5aababbababb cents5aababbababb
theorem g5aababbabab : At table 15 84 (1/32768) (3/65536) r5aababbabab := cutX (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 15 84 (1/32768) (3/65536) r5aababbaba := cutY (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with xl := r5aababbab.xl.mid r5aababbab.xr}
noncomputable def hg5aababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabb : SqPack.T5.Geo12.Scf0492271cef393a.fees.valid (1/32768) (3/65536) r5aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf0492271cef393a.valid
theorem cents5aababbabb : SqPack.T5.Geo12.Scf0492271cef393a.fees.pass 15 84 (select hg5aababbabb hw) (select vg5aababbabb vw) = true := by decide +kernel
theorem g5aababbabb : At table 15 84 (1/32768) (3/65536) r5aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabb hg5aababbabb vg5aababbabb cents5aababbabb
theorem g5aababbab : At table 15 84 (1/32768) (3/65536) r5aababbab := cutX (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 15 84 (1/32768) (3/65536) r5aababba := cutY (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def hg5aababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbba : SqPack.T5.Geo12.Sb23fe147aa660425.fees.valid (1/32768) (3/65536) r5aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb23fe147aa660425.valid
theorem cents5aababbba : SqPack.T5.Geo12.Sb23fe147aa660425.fees.pass 15 84 (select hg5aababbba hw) (select vg5aababbba vw) = true := by decide +kernel
theorem g5aababbba : At table 15 84 (1/32768) (3/65536) r5aababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbba hg5aababbba vg5aababbba cents5aababbba
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def hg5aababbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaa : SqPack.T5.Geo12.S193b682758df0480.fees.valid (1/32768) (3/65536) r5aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193b682758df0480.valid
theorem cents5aababbbbaa : SqPack.T5.Geo12.S193b682758df0480.fees.pass 15 84 (select hg5aababbbbaa hw) (select vg5aababbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaa : At table 15 84 (1/32768) (3/65536) r5aababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaa hg5aababbbbaa vg5aababbbbaa cents5aababbbbaa
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaba : SqPack.T5.Geo12.Sa593c5be6d4b6d78.fees.valid (1/32768) (3/65536) r5aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa593c5be6d4b6d78.valid
theorem cents5aababbbbaba : SqPack.T5.Geo12.Sa593c5be6d4b6d78.fees.pass 15 84 (select hg5aababbbbaba hw) (select vg5aababbbbaba vw) = true := by decide +kernel
theorem g5aababbbbaba : At table 15 84 (1/32768) (3/65536) r5aababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaba hg5aababbbbaba vg5aababbbbaba cents5aababbbbaba
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Geo12.Sc047b43d23ee4cd6.fees.valid (1/32768) (3/65536) r5aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc047b43d23ee4cd6.valid
theorem cents5aababbbbabb : SqPack.T5.Geo12.Sc047b43d23ee4cd6.fees.pass 15 84 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 15 84 (1/32768) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 15 84 (1/32768) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 15 84 (1/32768) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Geo12.S72c1933b14517a3b.fees.valid (1/32768) (3/65536) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c1933b14517a3b.valid
theorem cents5aababbbbb : SqPack.T5.Geo12.S72c1933b14517a3b.fees.pass 15 84 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 15 84 (1/32768) (3/65536) r5aababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 15 84 (1/32768) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 15 84 (1/32768) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
theorem g5aababb : At table 15 84 (1/32768) (3/65536) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 15 84 (1/32768) (3/65536) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell20.Alt15N84B0
