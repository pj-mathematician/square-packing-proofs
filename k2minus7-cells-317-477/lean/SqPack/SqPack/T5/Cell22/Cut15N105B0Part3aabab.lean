import SqPack.T5.Geo22.P03571
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03575
import SqPack.T5.Geo22.P03578
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03621
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03793
import SqPack.T5.Geo22.P03803
import SqPack.T5.Geo22.P03980
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N105B0Frame0
import SqPack.T5.Cell22.Cut15N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N105B0
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with yr := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaa : SqPack.T5.Geo22.Sb131ce645b60740c.fees.valid (1/32768) (1/16384) r3aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb131ce645b60740c.valid
theorem cents3aababaaaa : SqPack.T5.Geo22.Sb131ce645b60740c.fees.pass 15 105 (select hg3aababaaaa hw) (select vg3aababaaaa vw) = true := by decide +kernel
theorem g3aababaaaa : At table 15 105 (1/32768) (1/16384) r3aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaa hg3aababaaaa vg3aababaaaa cents3aababaaaa
noncomputable def r3aababaaab : Panel := {r3aababaaa with yl := r3aababaaa.yl.mid r3aababaaa.yr}
noncomputable def hg3aababaaab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaab : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaab : SqPack.T5.Geo22.Sae8e3af2b39d6701.fees.valid (1/32768) (1/16384) r3aababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae8e3af2b39d6701.valid
theorem cents3aababaaab : SqPack.T5.Geo22.Sae8e3af2b39d6701.fees.pass 15 105 (select hg3aababaaab hw) (select vg3aababaaab vw) = true := by decide +kernel
theorem g3aababaaab : At table 15 105 (1/32768) (1/16384) r3aababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaab hg3aababaaab vg3aababaaab cents3aababaaab
theorem g3aababaaa : At table 15 105 (1/32768) (1/16384) r3aababaaa := cutY (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaba : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaba : SqPack.T5.Geo22.S040120d58b84ec62.fees.valid (1/32768) (1/16384) r3aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040120d58b84ec62.valid
theorem cents3aababaaba : SqPack.T5.Geo22.S040120d58b84ec62.fees.pass 15 105 (select hg3aababaaba hw) (select vg3aababaaba vw) = true := by decide +kernel
theorem g3aababaaba : At table 15 105 (1/32768) (1/16384) r3aababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaba hg3aababaaba vg3aababaaba cents3aababaaba
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaabb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabb : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabb : SqPack.T5.Geo22.S206011f53aa55d86.fees.valid (1/32768) (1/16384) r3aababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S206011f53aa55d86.valid
theorem cents3aababaabb : SqPack.T5.Geo22.S206011f53aa55d86.fees.pass 15 105 (select hg3aababaabb hw) (select vg3aababaabb vw) = true := by decide +kernel
theorem g3aababaabb : At table 15 105 (1/32768) (1/16384) r3aababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabb hg3aababaabb vg3aababaabb cents3aababaabb
theorem g3aababaab : At table 15 105 (1/32768) (1/16384) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 105 (1/32768) (1/16384) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,0],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Geo22.Se2f2cd6483eb4d1b.fees.valid (1/32768) (1/16384) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2f2cd6483eb4d1b.valid
theorem cents3aababab : SqPack.T5.Geo22.Se2f2cd6483eb4d1b.fees.pass 15 105 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 15 105 (1/32768) (1/16384) r3aababab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 15 105 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with xr := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaaa : Panel := {r3aababbaa with yr := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def hg3aababbaaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaa : List (List ℕ) := [[],[12,0,1],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaa : SqPack.T5.Geo22.S35247921b67ab63c.fees.valid (1/32768) (1/16384) r3aababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35247921b67ab63c.valid
theorem cents3aababbaaa : SqPack.T5.Geo22.S35247921b67ab63c.fees.pass 15 105 (select hg3aababbaaa hw) (select vg3aababbaaa vw) = true := by decide +kernel
theorem g3aababbaaa : At table 15 105 (1/32768) (1/16384) r3aababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaa hg3aababbaaa vg3aababbaaa cents3aababbaaa
noncomputable def r3aababbaab : Panel := {r3aababbaa with yl := r3aababbaa.yl.mid r3aababbaa.yr}
noncomputable def r3aababbaaba : Panel := {r3aababbaab with xr := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def hg3aababbaaba : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[3,0,0,0,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaaba : List (List ℕ) := [[],[7,4,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaaba : SqPack.T5.Geo22.Sf0729d3c61569def.fees.valid (1/32768) (1/16384) r3aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0729d3c61569def.valid
theorem cents3aababbaaba : SqPack.T5.Geo22.Sf0729d3c61569def.fees.pass 15 105 (select hg3aababbaaba hw) (select vg3aababbaaba vw) = true := by decide +kernel
theorem g3aababbaaba : At table 15 105 (1/32768) (1/16384) r3aababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaaba hg3aababbaaba vg3aababbaaba cents3aababbaaba
noncomputable def r3aababbaabb : Panel := {r3aababbaab with xl := r3aababbaab.xl.mid r3aababbaab.xr}
noncomputable def r3aababbaabba : Panel := {r3aababbaabb with yr := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabba : List (List ℕ) := [[],[12,0,1,0],[8,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabba : SqPack.T5.Geo22.S8e5f245eaf273744.fees.valid (1/32768) (1/16384) r3aababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e5f245eaf273744.valid
theorem cents3aababbaabba : SqPack.T5.Geo22.S8e5f245eaf273744.fees.pass 15 105 (select hg3aababbaabba hw) (select vg3aababbaabba vw) = true := by decide +kernel
theorem g3aababbaabba : At table 15 105 (1/32768) (1/16384) r3aababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabba hg3aababbaabba vg3aababbaabba cents3aababbaabba
noncomputable def r3aababbaabbb : Panel := {r3aababbaabb with yl := r3aababbaabb.yl.mid r3aababbaabb.yr}
noncomputable def hg3aababbaabbb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaabbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaabbb : SqPack.T5.Geo22.S0706be8e760c4d4a.fees.valid (1/32768) (1/16384) r3aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0706be8e760c4d4a.valid
theorem cents3aababbaabbb : SqPack.T5.Geo22.S0706be8e760c4d4a.fees.pass 15 105 (select hg3aababbaabbb hw) (select vg3aababbaabbb vw) = true := by decide +kernel
theorem g3aababbaabbb : At table 15 105 (1/32768) (1/16384) r3aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaabbb hg3aababbaabbb vg3aababbaabbb cents3aababbaabbb
theorem g3aababbaabb : At table 15 105 (1/32768) (1/16384) r3aababbaabb := cutY (region := r3aababbaabb) g3aababbaabba g3aababbaabbb
theorem g3aababbaab : At table 15 105 (1/32768) (1/16384) r3aababbaab := cutX (region := r3aababbaab) g3aababbaaba g3aababbaabb
theorem g3aababbaa : At table 15 105 (1/32768) (1/16384) r3aababbaa := cutY (region := r3aababbaa) g3aababbaaa g3aababbaab
noncomputable def r3aababbab : Panel := {r3aababba with xl := r3aababba.xl.mid r3aababba.xr}
noncomputable def r3aababbaba : Panel := {r3aababbab with yr := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def hg3aababbaba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo22.S15dbdb0131baac25.fees.valid (1/32768) (1/16384) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15dbdb0131baac25.valid
theorem cents3aababbaba : SqPack.T5.Geo22.S15dbdb0131baac25.fees.pass 15 105 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 105 (1/32768) (1/16384) r3aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with yl := r3aababbab.yl.mid r3aababbab.yr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with xr := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbaa : Panel := {r3aababbabba with yr := r3aababbabba.yl.mid r3aababbabba.yr}
noncomputable def hg3aababbabbaa : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbaa : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbaa : SqPack.T5.Geo22.S0da57afb6f27c475.fees.valid (1/32768) (1/16384) r3aababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da57afb6f27c475.valid
theorem cents3aababbabbaa : SqPack.T5.Geo22.S0da57afb6f27c475.fees.pass 15 105 (select hg3aababbabbaa hw) (select vg3aababbabbaa vw) = true := by decide +kernel
theorem g3aababbabbaa : At table 15 105 (1/32768) (1/16384) r3aababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbaa hg3aababbabbaa vg3aababbabbaa cents3aababbabbaa
noncomputable def r3aababbabbab : Panel := {r3aababbabba with yl := r3aababbabba.yl.mid r3aababbabba.yr}
noncomputable def hg3aababbabbab : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbab : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbab : SqPack.T5.Geo22.Sb41afca1903739ae.fees.valid (1/32768) (1/16384) r3aababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41afca1903739ae.valid
theorem cents3aababbabbab : SqPack.T5.Geo22.Sb41afca1903739ae.fees.pass 15 105 (select hg3aababbabbab hw) (select vg3aababbabbab vw) = true := by decide +kernel
theorem g3aababbabbab : At table 15 105 (1/32768) (1/16384) r3aababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbab hg3aababbabbab vg3aababbabbab cents3aababbabbab
theorem g3aababbabba : At table 15 105 (1/32768) (1/16384) r3aababbabba := cutY (region := r3aababbabba) g3aababbabbaa g3aababbabbab
noncomputable def r3aababbabbb : Panel := {r3aababbabb with xl := r3aababbabb.xl.mid r3aababbabb.xr}
noncomputable def r3aababbabbba : Panel := {r3aababbabbb with yr := r3aababbabbb.yl.mid r3aababbabbb.yr}
noncomputable def hg3aababbabbba : List (List ℕ) := [[1,0,0,7,0],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,1,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbba : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbba : SqPack.T5.Geo22.S6c166d63242f82e1.fees.valid (1/32768) (1/16384) r3aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c166d63242f82e1.valid
theorem cents3aababbabbba : SqPack.T5.Geo22.S6c166d63242f82e1.fees.pass 15 105 (select hg3aababbabbba hw) (select vg3aababbabbba vw) = true := by decide +kernel
theorem g3aababbabbba : At table 15 105 (1/32768) (1/16384) r3aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbba hg3aababbabbba vg3aababbabbba cents3aababbabbba
noncomputable def r3aababbabbbb : Panel := {r3aababbabbb with yl := r3aababbabbb.yl.mid r3aababbabbb.yr}
noncomputable def hg3aababbabbbb : List (List ℕ) := [[1,0,0,7],[4,3,0,1,0,0],[4,1,0,6,1,0,0,0,0],[2,1,4,0,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbbb : List (List ℕ) := [[],[12,0,1],[8,5],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbbb : SqPack.T5.Geo22.S8eaca4b29bd33480.fees.valid (1/32768) (1/16384) r3aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eaca4b29bd33480.valid
theorem cents3aababbabbbb : SqPack.T5.Geo22.S8eaca4b29bd33480.fees.pass 15 105 (select hg3aababbabbbb hw) (select vg3aababbabbbb vw) = true := by decide +kernel
theorem g3aababbabbbb : At table 15 105 (1/32768) (1/16384) r3aababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbbb hg3aababbabbbb vg3aababbabbbb cents3aababbabbbb
theorem g3aababbabbb : At table 15 105 (1/32768) (1/16384) r3aababbabbb := cutY (region := r3aababbabbb) g3aababbabbba g3aababbabbbb
theorem g3aababbabb : At table 15 105 (1/32768) (1/16384) r3aababbabb := cutX (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 15 105 (1/32768) (1/16384) r3aababbab := cutY (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 105 (1/32768) (1/16384) r3aababba := cutX (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[11],[4,3,0,1,0,0],[3,0,1,0,6,1,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,1,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[12,0,1,0],[7,0,4,0],[6,2,2,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo22.S1977d914b0680b3b.fees.valid (1/32768) (1/16384) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1977d914b0680b3b.valid
theorem cents3aababbb : SqPack.T5.Geo22.S1977d914b0680b3b.fees.pass 15 105 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 15 105 (1/32768) (1/16384) r3aababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 105 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 15 105 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 105 (1/32768) (1/16384) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
#print axioms g3aabab
end SqPack.T5.Cell22.Cut15N105B0
