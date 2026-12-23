import SqPack.T5.Geo22.P02384
import SqPack.T5.Geo22.P02385
import SqPack.T5.Geo22.P02386
import SqPack.T5.Geo22.P02394
import SqPack.T5.Geo22.P02395
import SqPack.T5.Geo22.P02397
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02400
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03576
import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03580
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03585
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03595
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03602
import SqPack.T5.Geo22.P03603
import SqPack.T5.Geo22.P03606
import SqPack.T5.Geo22.P03607
import SqPack.T5.Geo22.P03608
import SqPack.T5.Geo22.P03614
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03617
import SqPack.T5.Geo22.P03631
import SqPack.T5.Geo22.P03632
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03635
import SqPack.T5.Geo22.P03636
import SqPack.T5.Geo22.P03643
import SqPack.T5.Geo22.P03645
import SqPack.T5.Geo22.P03651
import SqPack.T5.Geo22.P03653
import SqPack.T5.Geo22.P03654
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def hg3bbbaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaa : SqPack.T5.Geo22.S1ad7b0ad778f2dad.fees.valid (1/512) (1/256) r3bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ad7b0ad778f2dad.valid
theorem cents3bbbaaaaa : SqPack.T5.Geo22.S1ad7b0ad778f2dad.fees.pass 15 15 (select hg3bbbaaaaa hw) (select vg3bbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaa hg3bbbaaaaa vg3bbbaaaaa cents3bbbaaaaa
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with xr := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabaa : Panel := {r3bbbaaaaba with yr := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def hg3bbbaaaabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabaa : SqPack.T5.Geo22.S8f273c922c0eb708.fees.valid (1/512) (1/256) r3bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f273c922c0eb708.valid
theorem cents3bbbaaaabaa : SqPack.T5.Geo22.S8f273c922c0eb708.fees.pass 15 15 (select hg3bbbaaaabaa hw) (select vg3bbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabaa : At table 15 15 (1/512) (1/256) r3bbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabaa hg3bbbaaaabaa vg3bbbaaaabaa cents3bbbaaaabaa
noncomputable def r3bbbaaaabab : Panel := {r3bbbaaaaba with yl := r3bbbaaaaba.yl.mid r3bbbaaaaba.yr}
noncomputable def r3bbbaaaababa : Panel := {r3bbbaaaabab with xr := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababaa : Panel := {r3bbbaaaababa with yr := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def r3bbbaaaababaaa : Panel := {r3bbbaaaababaa with xr := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaaa : Panel := {r3bbbaaaababaaa with yr := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaaa : SqPack.T5.Geo22.S5262533588d2d885.fees.valid (1/512) (1/256) r3bbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5262533588d2d885.valid
theorem cents3bbbaaaababaaaa : SqPack.T5.Geo22.S5262533588d2d885.fees.pass 15 15 (select hg3bbbaaaababaaaa hw) (select vg3bbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbaaaababaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaaa hg3bbbaaaababaaaa vg3bbbaaaababaaaa cents3bbbaaaababaaaa
noncomputable def r3bbbaaaababaaab : Panel := {r3bbbaaaababaaa with yl := r3bbbaaaababaaa.yl.mid r3bbbaaaababaaa.yr}
noncomputable def hg3bbbaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaab : SqPack.T5.Geo22.Sb7440a558c6e9744.fees.valid (1/512) (1/256) r3bbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7440a558c6e9744.valid
theorem cents3bbbaaaababaaab : SqPack.T5.Geo22.Sb7440a558c6e9744.fees.pass 15 15 (select hg3bbbaaaababaaab hw) (select vg3bbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbaaaababaaab : At table 15 15 (1/512) (1/256) r3bbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaab hg3bbbaaaababaaab vg3bbbaaaababaaab cents3bbbaaaababaaab
theorem g3bbbaaaababaaa : At table 15 15 (1/512) (1/256) r3bbbaaaababaaa := cutY (region := r3bbbaaaababaaa) g3bbbaaaababaaaa g3bbbaaaababaaab
noncomputable def r3bbbaaaababaab : Panel := {r3bbbaaaababaa with xl := r3bbbaaaababaa.xl.mid r3bbbaaaababaa.xr}
noncomputable def r3bbbaaaababaaba : Panel := {r3bbbaaaababaab with yr := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def hg3bbbaaaababaaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaaba : SqPack.T5.Geo22.S0bc5a32c5fb90180.fees.valid (1/512) (1/256) r3bbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bc5a32c5fb90180.valid
theorem cents3bbbaaaababaaba : SqPack.T5.Geo22.S0bc5a32c5fb90180.fees.pass 15 15 (select hg3bbbaaaababaaba hw) (select vg3bbbaaaababaaba vw) = true := by decide +kernel
theorem g3bbbaaaababaaba : At table 15 15 (1/512) (1/256) r3bbbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaaba hg3bbbaaaababaaba vg3bbbaaaababaaba cents3bbbaaaababaaba
noncomputable def r3bbbaaaababaabb : Panel := {r3bbbaaaababaab with yl := r3bbbaaaababaab.yl.mid r3bbbaaaababaab.yr}
noncomputable def hg3bbbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababaabb : SqPack.T5.Geo22.Se08b8b1f8417dbf6.fees.valid (1/512) (1/256) r3bbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08b8b1f8417dbf6.valid
theorem cents3bbbaaaababaabb : SqPack.T5.Geo22.Se08b8b1f8417dbf6.fees.pass 15 15 (select hg3bbbaaaababaabb hw) (select vg3bbbaaaababaabb vw) = true := by decide +kernel
theorem g3bbbaaaababaabb : At table 15 15 (1/512) (1/256) r3bbbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababaabb hg3bbbaaaababaabb vg3bbbaaaababaabb cents3bbbaaaababaabb
theorem g3bbbaaaababaab : At table 15 15 (1/512) (1/256) r3bbbaaaababaab := cutY (region := r3bbbaaaababaab) g3bbbaaaababaaba g3bbbaaaababaabb
theorem g3bbbaaaababaa : At table 15 15 (1/512) (1/256) r3bbbaaaababaa := cutX (region := r3bbbaaaababaa) g3bbbaaaababaaa g3bbbaaaababaab
noncomputable def r3bbbaaaababab : Panel := {r3bbbaaaababa with yl := r3bbbaaaababa.yl.mid r3bbbaaaababa.yr}
noncomputable def hg3bbbaaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababab : SqPack.T5.Geo22.S9a03d55d00b62770.fees.valid (1/512) (1/256) r3bbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a03d55d00b62770.valid
theorem cents3bbbaaaababab : SqPack.T5.Geo22.S9a03d55d00b62770.fees.pass 15 15 (select hg3bbbaaaababab hw) (select vg3bbbaaaababab vw) = true := by decide +kernel
theorem g3bbbaaaababab : At table 15 15 (1/512) (1/256) r3bbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababab hg3bbbaaaababab vg3bbbaaaababab cents3bbbaaaababab
theorem g3bbbaaaababa : At table 15 15 (1/512) (1/256) r3bbbaaaababa := cutY (region := r3bbbaaaababa) g3bbbaaaababaa g3bbbaaaababab
noncomputable def r3bbbaaaababb : Panel := {r3bbbaaaabab with xl := r3bbbaaaabab.xl.mid r3bbbaaaabab.xr}
noncomputable def r3bbbaaaababba : Panel := {r3bbbaaaababb with yr := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def r3bbbaaaababbaa : Panel := {r3bbbaaaababba with xr := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaaa : Panel := {r3bbbaaaababbaa with yr := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def hg3bbbaaaababbaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaaa : SqPack.T5.Geo22.Se65be297fdcfe9e9.fees.valid (1/512) (1/256) r3bbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se65be297fdcfe9e9.valid
theorem cents3bbbaaaababbaaa : SqPack.T5.Geo22.Se65be297fdcfe9e9.fees.pass 15 15 (select hg3bbbaaaababbaaa hw) (select vg3bbbaaaababbaaa vw) = true := by decide +kernel
theorem g3bbbaaaababbaaa : At table 15 15 (1/512) (1/256) r3bbbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaaa hg3bbbaaaababbaaa vg3bbbaaaababbaaa cents3bbbaaaababbaaa
noncomputable def r3bbbaaaababbaab : Panel := {r3bbbaaaababbaa with yl := r3bbbaaaababbaa.yl.mid r3bbbaaaababbaa.yr}
noncomputable def hg3bbbaaaababbaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaab : SqPack.T5.Geo22.S2939bd3e922f2c93.fees.valid (1/512) (1/256) r3bbbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2939bd3e922f2c93.valid
theorem cents3bbbaaaababbaab : SqPack.T5.Geo22.S2939bd3e922f2c93.fees.pass 15 15 (select hg3bbbaaaababbaab hw) (select vg3bbbaaaababbaab vw) = true := by decide +kernel
theorem g3bbbaaaababbaab : At table 15 15 (1/512) (1/256) r3bbbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaab hg3bbbaaaababbaab vg3bbbaaaababbaab cents3bbbaaaababbaab
theorem g3bbbaaaababbaa : At table 15 15 (1/512) (1/256) r3bbbaaaababbaa := cutY (region := r3bbbaaaababbaa) g3bbbaaaababbaaa g3bbbaaaababbaab
noncomputable def r3bbbaaaababbab : Panel := {r3bbbaaaababba with xl := r3bbbaaaababba.xl.mid r3bbbaaaababba.xr}
noncomputable def r3bbbaaaababbaba : Panel := {r3bbbaaaababbab with yr := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def hg3bbbaaaababbaba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbaba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbaba : SqPack.T5.Geo22.S66e257ed9f719138.fees.valid (1/512) (1/256) r3bbbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e257ed9f719138.valid
theorem cents3bbbaaaababbaba : SqPack.T5.Geo22.S66e257ed9f719138.fees.pass 15 15 (select hg3bbbaaaababbaba hw) (select vg3bbbaaaababbaba vw) = true := by decide +kernel
theorem g3bbbaaaababbaba : At table 15 15 (1/512) (1/256) r3bbbaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbaba hg3bbbaaaababbaba vg3bbbaaaababbaba cents3bbbaaaababbaba
noncomputable def r3bbbaaaababbabb : Panel := {r3bbbaaaababbab with yl := r3bbbaaaababbab.yl.mid r3bbbaaaababbab.yr}
noncomputable def r3bbbaaaababbabba : Panel := {r3bbbaaaababbabb with xr := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbaa : Panel := {r3bbbaaaababbabba with yr := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbaa : SqPack.T5.Geo22.Sa95a6f3e70c95a64.fees.valid (1/512) (1/256) r3bbbaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95a6f3e70c95a64.valid
theorem cents3bbbaaaababbabbaa : SqPack.T5.Geo22.Sa95a6f3e70c95a64.fees.pass 15 15 (select hg3bbbaaaababbabbaa hw) (select vg3bbbaaaababbabbaa vw) = true := by decide +kernel
theorem g3bbbaaaababbabbaa : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbaa hg3bbbaaaababbabbaa vg3bbbaaaababbabbaa cents3bbbaaaababbabbaa
noncomputable def r3bbbaaaababbabbab : Panel := {r3bbbaaaababbabba with yl := r3bbbaaaababbabba.yl.mid r3bbbaaaababbabba.yr}
noncomputable def hg3bbbaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbab : SqPack.T5.Geo22.Sb00b8bdb173dc028.fees.valid (1/512) (1/256) r3bbbaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00b8bdb173dc028.valid
theorem cents3bbbaaaababbabbab : SqPack.T5.Geo22.Sb00b8bdb173dc028.fees.pass 15 15 (select hg3bbbaaaababbabbab hw) (select vg3bbbaaaababbabbab vw) = true := by decide +kernel
theorem g3bbbaaaababbabbab : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbab hg3bbbaaaababbabbab vg3bbbaaaababbabbab cents3bbbaaaababbabbab
theorem g3bbbaaaababbabba : At table 15 15 (1/512) (1/256) r3bbbaaaababbabba := cutY (region := r3bbbaaaababbabba) g3bbbaaaababbabbaa g3bbbaaaababbabbab
noncomputable def r3bbbaaaababbabbb : Panel := {r3bbbaaaababbabb with xl := r3bbbaaaababbabb.xl.mid r3bbbaaaababbabb.xr}
noncomputable def r3bbbaaaababbabbba : Panel := {r3bbbaaaababbabbb with yr := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbba : SqPack.T5.Geo22.Sdaa917c384e7ed5f.fees.valid (1/512) (1/256) r3bbbaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa917c384e7ed5f.valid
theorem cents3bbbaaaababbabbba : SqPack.T5.Geo22.Sdaa917c384e7ed5f.fees.pass 15 15 (select hg3bbbaaaababbabbba hw) (select vg3bbbaaaababbabbba vw) = true := by decide +kernel
theorem g3bbbaaaababbabbba : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbba hg3bbbaaaababbabbba vg3bbbaaaababbabbba cents3bbbaaaababbabbba
noncomputable def r3bbbaaaababbabbbb : Panel := {r3bbbaaaababbabbb with yl := r3bbbaaaababbabbb.yl.mid r3bbbaaaababbabbb.yr}
noncomputable def hg3bbbaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbabbbb : SqPack.T5.Geo22.Se359a90793ddac6b.fees.valid (1/512) (1/256) r3bbbaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se359a90793ddac6b.valid
theorem cents3bbbaaaababbabbbb : SqPack.T5.Geo22.Se359a90793ddac6b.fees.pass 15 15 (select hg3bbbaaaababbabbbb hw) (select vg3bbbaaaababbabbbb vw) = true := by decide +kernel
theorem g3bbbaaaababbabbbb : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbabbbb hg3bbbaaaababbabbbb vg3bbbaaaababbabbbb cents3bbbaaaababbabbbb
theorem g3bbbaaaababbabbb : At table 15 15 (1/512) (1/256) r3bbbaaaababbabbb := cutY (region := r3bbbaaaababbabbb) g3bbbaaaababbabbba g3bbbaaaababbabbbb
theorem g3bbbaaaababbabb : At table 15 15 (1/512) (1/256) r3bbbaaaababbabb := cutX (region := r3bbbaaaababbabb) g3bbbaaaababbabba g3bbbaaaababbabbb
theorem g3bbbaaaababbab : At table 15 15 (1/512) (1/256) r3bbbaaaababbab := cutY (region := r3bbbaaaababbab) g3bbbaaaababbaba g3bbbaaaababbabb
theorem g3bbbaaaababba : At table 15 15 (1/512) (1/256) r3bbbaaaababba := cutX (region := r3bbbaaaababba) g3bbbaaaababbaa g3bbbaaaababbab
noncomputable def r3bbbaaaababbb : Panel := {r3bbbaaaababb with yl := r3bbbaaaababb.yl.mid r3bbbaaaababb.yr}
noncomputable def hg3bbbaaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaababbb : SqPack.T5.Geo22.S45f52e7d15c96341.fees.valid (1/512) (1/256) r3bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45f52e7d15c96341.valid
theorem cents3bbbaaaababbb : SqPack.T5.Geo22.S45f52e7d15c96341.fees.pass 15 15 (select hg3bbbaaaababbb hw) (select vg3bbbaaaababbb vw) = true := by decide +kernel
theorem g3bbbaaaababbb : At table 15 15 (1/512) (1/256) r3bbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaababbb hg3bbbaaaababbb vg3bbbaaaababbb cents3bbbaaaababbb
theorem g3bbbaaaababb : At table 15 15 (1/512) (1/256) r3bbbaaaababb := cutY (region := r3bbbaaaababb) g3bbbaaaababba g3bbbaaaababbb
theorem g3bbbaaaabab : At table 15 15 (1/512) (1/256) r3bbbaaaabab := cutX (region := r3bbbaaaabab) g3bbbaaaababa g3bbbaaaababb
theorem g3bbbaaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaaba := cutY (region := r3bbbaaaaba) g3bbbaaaabaa g3bbbaaaabab
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with xl := r3bbbaaaab.xl.mid r3bbbaaaab.xr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabba : SqPack.T5.Geo22.Sbc7d288528d5f362.fees.valid (1/512) (1/256) r3bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7d288528d5f362.valid
theorem cents3bbbaaaabba : SqPack.T5.Geo22.Sbc7d288528d5f362.fees.pass 15 15 (select hg3bbbaaaabba hw) (select vg3bbbaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaabba : At table 15 15 (1/512) (1/256) r3bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabba hg3bbbaaaabba vg3bbbaaaabba cents3bbbaaaabba
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbba : Panel := {r3bbbaaaabbb with xr := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbaa : Panel := {r3bbbaaaabbba with yr := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def r3bbbaaaabbbaaa : Panel := {r3bbbaaaabbbaa with xr := r3bbbaaaabbbaa.xl.mid r3bbbaaaabbbaa.xr}
noncomputable def r3bbbaaaabbbaaaa : Panel := {r3bbbaaaabbbaaa with yr := r3bbbaaaabbbaaa.yl.mid r3bbbaaaabbbaaa.yr}
noncomputable def hg3bbbaaaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaaaa : SqPack.T5.Geo22.Sb4513cdeb2d22df1.fees.valid (1/512) (1/256) r3bbbaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4513cdeb2d22df1.valid
theorem cents3bbbaaaabbbaaaa : SqPack.T5.Geo22.Sb4513cdeb2d22df1.fees.pass 15 15 (select hg3bbbaaaabbbaaaa hw) (select vg3bbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaaa hg3bbbaaaabbbaaaa vg3bbbaaaabbbaaaa cents3bbbaaaabbbaaaa
noncomputable def r3bbbaaaabbbaaab : Panel := {r3bbbaaaabbbaaa with yl := r3bbbaaaabbbaaa.yl.mid r3bbbaaaabbbaaa.yr}
noncomputable def r3bbbaaaabbbaaaba : Panel := {r3bbbaaaabbbaaab with xr := r3bbbaaaabbbaaab.xl.mid r3bbbaaaabbbaaab.xr}
noncomputable def r3bbbaaaabbbaaabaa : Panel := {r3bbbaaaabbbaaaba with yr := r3bbbaaaabbbaaaba.yl.mid r3bbbaaaabbbaaaba.yr}
noncomputable def hg3bbbaaaabbbaaabaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaaabaa : SqPack.T5.Geo22.S2257af8626f1d122.fees.valid (1/512) (1/256) r3bbbaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2257af8626f1d122.valid
theorem cents3bbbaaaabbbaaabaa : SqPack.T5.Geo22.S2257af8626f1d122.fees.pass 15 15 (select hg3bbbaaaabbbaaabaa hw) (select vg3bbbaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaabaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaabaa hg3bbbaaaabbbaaabaa vg3bbbaaaabbbaaabaa cents3bbbaaaabbbaaabaa
noncomputable def r3bbbaaaabbbaaabab : Panel := {r3bbbaaaabbbaaaba with yl := r3bbbaaaabbbaaaba.yl.mid r3bbbaaaabbbaaaba.yr}
noncomputable def hg3bbbaaaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaaabab : SqPack.T5.Geo22.Sf3ce6b0bdeb0aaec.fees.valid (1/512) (1/256) r3bbbaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ce6b0bdeb0aaec.valid
theorem cents3bbbaaaabbbaaabab : SqPack.T5.Geo22.Sf3ce6b0bdeb0aaec.fees.pass 15 15 (select hg3bbbaaaabbbaaabab hw) (select vg3bbbaaaabbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaabab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaabab hg3bbbaaaabbbaaabab vg3bbbaaaabbbaaabab cents3bbbaaaabbbaaabab
theorem g3bbbaaaabbbaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaaba := cutY (region := r3bbbaaaabbbaaaba) g3bbbaaaabbbaaabaa g3bbbaaaabbbaaabab
noncomputable def r3bbbaaaabbbaaabb : Panel := {r3bbbaaaabbbaaab with xl := r3bbbaaaabbbaaab.xl.mid r3bbbaaaabbbaaab.xr}
noncomputable def hg3bbbaaaabbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaaabb : SqPack.T5.Geo22.Sca9705813edc983c.fees.valid (1/512) (1/256) r3bbbaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9705813edc983c.valid
theorem cents3bbbaaaabbbaaabb : SqPack.T5.Geo22.Sca9705813edc983c.fees.pass 15 15 (select hg3bbbaaaabbbaaabb hw) (select vg3bbbaaaabbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaaabbbaaabb : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaaabb hg3bbbaaaabbbaaabb vg3bbbaaaabbbaaabb cents3bbbaaaabbbaaabb
theorem g3bbbaaaabbbaaab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaab := cutX (region := r3bbbaaaabbbaaab) g3bbbaaaabbbaaaba g3bbbaaaabbbaaabb
theorem g3bbbaaaabbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaaa := cutY (region := r3bbbaaaabbbaaa) g3bbbaaaabbbaaaa g3bbbaaaabbbaaab
noncomputable def r3bbbaaaabbbaab : Panel := {r3bbbaaaabbbaa with xl := r3bbbaaaabbbaa.xl.mid r3bbbaaaabbbaa.xr}
noncomputable def hg3bbbaaaabbbaab : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbaab : SqPack.T5.Geo22.S3ab0ebbe838bc82a.fees.valid (1/512) (1/256) r3bbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ab0ebbe838bc82a.valid
theorem cents3bbbaaaabbbaab : SqPack.T5.Geo22.S3ab0ebbe838bc82a.fees.pass 15 15 (select hg3bbbaaaabbbaab hw) (select vg3bbbaaaabbbaab vw) = true := by decide +kernel
theorem g3bbbaaaabbbaab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbaab hg3bbbaaaabbbaab vg3bbbaaaabbbaab cents3bbbaaaabbbaab
theorem g3bbbaaaabbbaa : At table 15 15 (1/512) (1/256) r3bbbaaaabbbaa := cutX (region := r3bbbaaaabbbaa) g3bbbaaaabbbaaa g3bbbaaaabbbaab
noncomputable def r3bbbaaaabbbab : Panel := {r3bbbaaaabbba with yl := r3bbbaaaabbba.yl.mid r3bbbaaaabbba.yr}
noncomputable def hg3bbbaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbab : SqPack.T5.Geo22.S539c36342df2569e.fees.valid (1/512) (1/256) r3bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539c36342df2569e.valid
theorem cents3bbbaaaabbbab : SqPack.T5.Geo22.S539c36342df2569e.fees.pass 15 15 (select hg3bbbaaaabbbab hw) (select vg3bbbaaaabbbab vw) = true := by decide +kernel
theorem g3bbbaaaabbbab : At table 15 15 (1/512) (1/256) r3bbbaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbab hg3bbbaaaabbbab vg3bbbaaaabbbab cents3bbbaaaabbbab
theorem g3bbbaaaabbba : At table 15 15 (1/512) (1/256) r3bbbaaaabbba := cutY (region := r3bbbaaaabbba) g3bbbaaaabbbaa g3bbbaaaabbbab
noncomputable def r3bbbaaaabbbb : Panel := {r3bbbaaaabbb with xl := r3bbbaaaabbb.xl.mid r3bbbaaaabbb.xr}
noncomputable def r3bbbaaaabbbba : Panel := {r3bbbaaaabbbb with yr := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbba : SqPack.T5.Geo22.Sb5b8f1f7faff15b7.fees.valid (1/512) (1/256) r3bbbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5b8f1f7faff15b7.valid
theorem cents3bbbaaaabbbba : SqPack.T5.Geo22.Sb5b8f1f7faff15b7.fees.pass 15 15 (select hg3bbbaaaabbbba hw) (select vg3bbbaaaabbbba vw) = true := by decide +kernel
theorem g3bbbaaaabbbba : At table 15 15 (1/512) (1/256) r3bbbaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbba hg3bbbaaaabbbba vg3bbbaaaabbbba cents3bbbaaaabbbba
noncomputable def r3bbbaaaabbbbb : Panel := {r3bbbaaaabbbb with yl := r3bbbaaaabbbb.yl.mid r3bbbaaaabbbb.yr}
noncomputable def hg3bbbaaaabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaabbbbb : SqPack.T5.Geo22.S5211767f398924a8.fees.valid (1/512) (1/256) r3bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5211767f398924a8.valid
theorem cents3bbbaaaabbbbb : SqPack.T5.Geo22.S5211767f398924a8.fees.pass 15 15 (select hg3bbbaaaabbbbb hw) (select vg3bbbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbbaaaabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbbbb hg3bbbaaaabbbbb vg3bbbaaaabbbbb cents3bbbaaaabbbbb
theorem g3bbbaaaabbbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbbb := cutY (region := r3bbbaaaabbbb) g3bbbaaaabbbba g3bbbaaaabbbbb
theorem g3bbbaaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaaabbb := cutX (region := r3bbbaaaabbb) g3bbbaaaabbba g3bbbaaaabbbb
theorem g3bbbaaaabb : At table 15 15 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 15 (1/512) (1/256) r3bbbaaaab := cutX (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 15 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Geo22.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaba : SqPack.T5.Geo22.S66f6fb6c07c2b33a.fees.pass 15 15 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 15 15 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with xr := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbaa : Panel := {r3bbbaaabba with yr := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def hg3bbbaaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbaa : SqPack.T5.Geo22.Sf2a08531ca5b88ca.fees.valid (1/512) (1/256) r3bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2a08531ca5b88ca.valid
theorem cents3bbbaaabbaa : SqPack.T5.Geo22.Sf2a08531ca5b88ca.fees.pass 15 15 (select hg3bbbaaabbaa hw) (select vg3bbbaaabbaa vw) = true := by decide +kernel
theorem g3bbbaaabbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbaa hg3bbbaaabbaa vg3bbbaaabbaa cents3bbbaaabbaa
noncomputable def r3bbbaaabbab : Panel := {r3bbbaaabba with yl := r3bbbaaabba.yl.mid r3bbbaaabba.yr}
noncomputable def r3bbbaaabbaba : Panel := {r3bbbaaabbab with xr := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabaa : Panel := {r3bbbaaabbaba with yr := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def hg3bbbaaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabaa : SqPack.T5.Geo22.Sa3ed39fda14f56c8.fees.valid (1/512) (1/256) r3bbbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ed39fda14f56c8.valid
theorem cents3bbbaaabbabaa : SqPack.T5.Geo22.Sa3ed39fda14f56c8.fees.pass 15 15 (select hg3bbbaaabbabaa hw) (select vg3bbbaaabbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbabaa : At table 15 15 (1/512) (1/256) r3bbbaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabaa hg3bbbaaabbabaa vg3bbbaaabbabaa cents3bbbaaabbabaa
noncomputable def r3bbbaaabbabab : Panel := {r3bbbaaabbaba with yl := r3bbbaaabbaba.yl.mid r3bbbaaabbaba.yr}
noncomputable def r3bbbaaabbababa : Panel := {r3bbbaaabbabab with xr := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def hg3bbbaaabbababa : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababa : SqPack.T5.Geo22.S282a6a5d323e245c.fees.valid (1/512) (1/256) r3bbbaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282a6a5d323e245c.valid
theorem cents3bbbaaabbababa : SqPack.T5.Geo22.S282a6a5d323e245c.fees.pass 15 15 (select hg3bbbaaabbababa hw) (select vg3bbbaaabbababa vw) = true := by decide +kernel
theorem g3bbbaaabbababa : At table 15 15 (1/512) (1/256) r3bbbaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababa hg3bbbaaabbababa vg3bbbaaabbababa cents3bbbaaabbababa
noncomputable def r3bbbaaabbababb : Panel := {r3bbbaaabbabab with xl := r3bbbaaabbabab.xl.mid r3bbbaaabbabab.xr}
noncomputable def r3bbbaaabbababba : Panel := {r3bbbaaabbababb with yr := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def r3bbbaaabbababbaa : Panel := {r3bbbaaabbababba with xr := r3bbbaaabbababba.xl.mid r3bbbaaabbababba.xr}
noncomputable def hg3bbbaaabbababbaa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbaa : SqPack.T5.Geo22.S0a908a62a65349bd.fees.valid (1/512) (1/256) r3bbbaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a908a62a65349bd.valid
theorem cents3bbbaaabbababbaa : SqPack.T5.Geo22.S0a908a62a65349bd.fees.pass 15 15 (select hg3bbbaaabbababbaa hw) (select vg3bbbaaabbababbaa vw) = true := by decide +kernel
theorem g3bbbaaabbababbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbaa hg3bbbaaabbababbaa vg3bbbaaabbababbaa cents3bbbaaabbababbaa
noncomputable def r3bbbaaabbababbab : Panel := {r3bbbaaabbababba with xl := r3bbbaaabbababba.xl.mid r3bbbaaabbababba.xr}
noncomputable def hg3bbbaaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbab : SqPack.T5.Geo22.Sac5bfb4a45734427.fees.valid (1/512) (1/256) r3bbbaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac5bfb4a45734427.valid
theorem cents3bbbaaabbababbab : SqPack.T5.Geo22.Sac5bfb4a45734427.fees.pass 15 15 (select hg3bbbaaabbababbab hw) (select vg3bbbaaabbababbab vw) = true := by decide +kernel
theorem g3bbbaaabbababbab : At table 15 15 (1/512) (1/256) r3bbbaaabbababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbab hg3bbbaaabbababbab vg3bbbaaabbababbab cents3bbbaaabbababbab
theorem g3bbbaaabbababba : At table 15 15 (1/512) (1/256) r3bbbaaabbababba := cutX (region := r3bbbaaabbababba) g3bbbaaabbababbaa g3bbbaaabbababbab
noncomputable def r3bbbaaabbababbb : Panel := {r3bbbaaabbababb with yl := r3bbbaaabbababb.yl.mid r3bbbaaabbababb.yr}
noncomputable def hg3bbbaaabbababbb : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbababbb : SqPack.T5.Geo22.S59f43461d59163b5.fees.valid (1/512) (1/256) r3bbbaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f43461d59163b5.valid
theorem cents3bbbaaabbababbb : SqPack.T5.Geo22.S59f43461d59163b5.fees.pass 15 15 (select hg3bbbaaabbababbb hw) (select vg3bbbaaabbababbb vw) = true := by decide +kernel
theorem g3bbbaaabbababbb : At table 15 15 (1/512) (1/256) r3bbbaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbababbb hg3bbbaaabbababbb vg3bbbaaabbababbb cents3bbbaaabbababbb
theorem g3bbbaaabbababb : At table 15 15 (1/512) (1/256) r3bbbaaabbababb := cutY (region := r3bbbaaabbababb) g3bbbaaabbababba g3bbbaaabbababbb
theorem g3bbbaaabbabab : At table 15 15 (1/512) (1/256) r3bbbaaabbabab := cutX (region := r3bbbaaabbabab) g3bbbaaabbababa g3bbbaaabbababb
theorem g3bbbaaabbaba : At table 15 15 (1/512) (1/256) r3bbbaaabbaba := cutY (region := r3bbbaaabbaba) g3bbbaaabbabaa g3bbbaaabbabab
noncomputable def r3bbbaaabbabb : Panel := {r3bbbaaabbab with xl := r3bbbaaabbab.xl.mid r3bbbaaabbab.xr}
noncomputable def r3bbbaaabbabba : Panel := {r3bbbaaabbabb with yr := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def hg3bbbaaabbabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabba : SqPack.T5.Geo22.S7e809bce7032ad5e.fees.valid (1/512) (1/256) r3bbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e809bce7032ad5e.valid
theorem cents3bbbaaabbabba : SqPack.T5.Geo22.S7e809bce7032ad5e.fees.pass 15 15 (select hg3bbbaaabbabba hw) (select vg3bbbaaabbabba vw) = true := by decide +kernel
theorem g3bbbaaabbabba : At table 15 15 (1/512) (1/256) r3bbbaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabba hg3bbbaaabbabba vg3bbbaaabbabba cents3bbbaaabbabba
noncomputable def r3bbbaaabbabbb : Panel := {r3bbbaaabbabb with yl := r3bbbaaabbabb.yl.mid r3bbbaaabbabb.yr}
noncomputable def r3bbbaaabbabbba : Panel := {r3bbbaaabbabbb with xr := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbaa : Panel := {r3bbbaaabbabbba with yr := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbaa : SqPack.T5.Geo22.S46843c18b8e8ca64.fees.valid (1/512) (1/256) r3bbbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46843c18b8e8ca64.valid
theorem cents3bbbaaabbabbbaa : SqPack.T5.Geo22.S46843c18b8e8ca64.fees.pass 15 15 (select hg3bbbaaabbabbbaa hw) (select vg3bbbaaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbabbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbaa hg3bbbaaabbabbbaa vg3bbbaaabbabbbaa cents3bbbaaabbabbbaa
noncomputable def r3bbbaaabbabbbab : Panel := {r3bbbaaabbabbba with yl := r3bbbaaabbabbba.yl.mid r3bbbaaabbabbba.yr}
noncomputable def hg3bbbaaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbab : SqPack.T5.Geo22.S10436caa5f8bc738.fees.valid (1/512) (1/256) r3bbbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10436caa5f8bc738.valid
theorem cents3bbbaaabbabbbab : SqPack.T5.Geo22.S10436caa5f8bc738.fees.pass 15 15 (select hg3bbbaaabbabbbab hw) (select vg3bbbaaabbabbbab vw) = true := by decide +kernel
theorem g3bbbaaabbabbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbab hg3bbbaaabbabbbab vg3bbbaaabbabbbab cents3bbbaaabbabbbab
theorem g3bbbaaabbabbba : At table 15 15 (1/512) (1/256) r3bbbaaabbabbba := cutY (region := r3bbbaaabbabbba) g3bbbaaabbabbbaa g3bbbaaabbabbbab
noncomputable def r3bbbaaabbabbbb : Panel := {r3bbbaaabbabbb with xl := r3bbbaaabbabbb.xl.mid r3bbbaaabbabbb.xr}
noncomputable def r3bbbaaabbabbbba : Panel := {r3bbbaaabbabbbb with yr := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbba : SqPack.T5.Geo22.S460525c5f0e2eb1a.fees.valid (1/512) (1/256) r3bbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S460525c5f0e2eb1a.valid
theorem cents3bbbaaabbabbbba : SqPack.T5.Geo22.S460525c5f0e2eb1a.fees.pass 15 15 (select hg3bbbaaabbabbbba hw) (select vg3bbbaaabbabbbba vw) = true := by decide +kernel
theorem g3bbbaaabbabbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbba hg3bbbaaabbabbbba vg3bbbaaabbabbbba cents3bbbaaabbabbbba
noncomputable def r3bbbaaabbabbbbb : Panel := {r3bbbaaabbabbbb with yl := r3bbbaaabbabbbb.yl.mid r3bbbaaabbabbbb.yr}
noncomputable def hg3bbbaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbabbbbb : SqPack.T5.Geo22.Sb31eb1c9eaeec40e.fees.valid (1/512) (1/256) r3bbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31eb1c9eaeec40e.valid
theorem cents3bbbaaabbabbbbb : SqPack.T5.Geo22.Sb31eb1c9eaeec40e.fees.pass 15 15 (select hg3bbbaaabbabbbbb hw) (select vg3bbbaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbabbbbb hg3bbbaaabbabbbbb vg3bbbaaabbabbbbb cents3bbbaaabbabbbbb
theorem g3bbbaaabbabbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbabbbb := cutY (region := r3bbbaaabbabbbb) g3bbbaaabbabbbba g3bbbaaabbabbbbb
theorem g3bbbaaabbabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbabbb := cutX (region := r3bbbaaabbabbb) g3bbbaaabbabbba g3bbbaaabbabbbb
theorem g3bbbaaabbabb : At table 15 15 (1/512) (1/256) r3bbbaaabbabb := cutY (region := r3bbbaaabbabb) g3bbbaaabbabba g3bbbaaabbabbb
theorem g3bbbaaabbab : At table 15 15 (1/512) (1/256) r3bbbaaabbab := cutX (region := r3bbbaaabbab) g3bbbaaabbaba g3bbbaaabbabb
theorem g3bbbaaabba : At table 15 15 (1/512) (1/256) r3bbbaaabba := cutY (region := r3bbbaaabba) g3bbbaaabbaa g3bbbaaabbab
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with xl := r3bbbaaabb.xl.mid r3bbbaaabb.xr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo22.Sacc0aaaa03f5283b.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc0aaaa03f5283b.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo22.Sacc0aaaa03f5283b.fees.pass 15 15 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 15 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with xr := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with yr := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def hg3bbbaaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaa : SqPack.T5.Geo22.Sa6922aab4307e3c5.fees.valid (1/512) (1/256) r3bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6922aab4307e3c5.valid
theorem cents3bbbaaabbbbaa : SqPack.T5.Geo22.Sa6922aab4307e3c5.fees.pass 15 15 (select hg3bbbaaabbbbaa hw) (select vg3bbbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaa hg3bbbaaabbbbaa vg3bbbaaabbbbaa cents3bbbaaabbbbaa
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with yl := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def r3bbbaaabbbbaba : Panel := {r3bbbaaabbbbab with xr := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabaa : Panel := {r3bbbaaabbbbaba with yr := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabaa : SqPack.T5.Geo22.S17a34f85f9dbecd0.fees.valid (1/512) (1/256) r3bbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a34f85f9dbecd0.valid
theorem cents3bbbaaabbbbabaa : SqPack.T5.Geo22.S17a34f85f9dbecd0.fees.pass 15 15 (select hg3bbbaaabbbbabaa hw) (select vg3bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbabaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabaa hg3bbbaaabbbbabaa vg3bbbaaabbbbabaa cents3bbbaaabbbbabaa
noncomputable def r3bbbaaabbbbabab : Panel := {r3bbbaaabbbbaba with yl := r3bbbaaabbbbaba.yl.mid r3bbbaaabbbbaba.yr}
noncomputable def hg3bbbaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabab : SqPack.T5.Geo22.S5c182d486098371e.fees.valid (1/512) (1/256) r3bbbaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c182d486098371e.valid
theorem cents3bbbaaabbbbabab : SqPack.T5.Geo22.S5c182d486098371e.fees.pass 15 15 (select hg3bbbaaabbbbabab hw) (select vg3bbbaaabbbbabab vw) = true := by decide +kernel
theorem g3bbbaaabbbbabab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabab hg3bbbaaabbbbabab vg3bbbaaabbbbabab cents3bbbaaabbbbabab
theorem g3bbbaaabbbbaba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbaba := cutY (region := r3bbbaaabbbbaba) g3bbbaaabbbbabaa g3bbbaaabbbbabab
noncomputable def r3bbbaaabbbbabb : Panel := {r3bbbaaabbbbab with xl := r3bbbaaabbbbab.xl.mid r3bbbaaabbbbab.xr}
noncomputable def r3bbbaaabbbbabba : Panel := {r3bbbaaabbbbabb with yr := r3bbbaaabbbbabb.yl.mid r3bbbaaabbbbabb.yr}
noncomputable def hg3bbbaaabbbbabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabba : SqPack.T5.Geo22.Scb9c8e64d8b5c507.fees.valid (1/512) (1/256) r3bbbaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9c8e64d8b5c507.valid
theorem cents3bbbaaabbbbabba : SqPack.T5.Geo22.Scb9c8e64d8b5c507.fees.pass 15 15 (select hg3bbbaaabbbbabba hw) (select vg3bbbaaabbbbabba vw) = true := by decide +kernel
theorem g3bbbaaabbbbabba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabba hg3bbbaaabbbbabba vg3bbbaaabbbbabba cents3bbbaaabbbbabba
noncomputable def r3bbbaaabbbbabbb : Panel := {r3bbbaaabbbbabb with yl := r3bbbaaabbbbabb.yl.mid r3bbbaaabbbbabb.yr}
noncomputable def hg3bbbaaabbbbabbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabbb : SqPack.T5.Geo22.S839c264cbf241e2d.fees.valid (1/512) (1/256) r3bbbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839c264cbf241e2d.valid
theorem cents3bbbaaabbbbabbb : SqPack.T5.Geo22.S839c264cbf241e2d.fees.pass 15 15 (select hg3bbbaaabbbbabbb hw) (select vg3bbbaaabbbbabbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabbb hg3bbbaaabbbbabbb vg3bbbaaabbbbabbb cents3bbbaaabbbbabbb
theorem g3bbbaaabbbbabb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbabb := cutY (region := r3bbbaaabbbbabb) g3bbbaaabbbbabba g3bbbaaabbbbabbb
theorem g3bbbaaabbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbab := cutX (region := r3bbbaaabbbbab) g3bbbaaabbbbaba g3bbbaaabbbbabb
theorem g3bbbaaabbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbba := cutY (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with xl := r3bbbaaabbbb.xl.mid r3bbbaaabbbb.xr}
noncomputable def r3bbbaaabbbbba : Panel := {r3bbbaaabbbbb with yr := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def hg3bbbaaabbbbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbba : SqPack.T5.Geo22.S57c498465bb7ff10.fees.valid (1/512) (1/256) r3bbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57c498465bb7ff10.valid
theorem cents3bbbaaabbbbba : SqPack.T5.Geo22.S57c498465bb7ff10.fees.pass 15 15 (select hg3bbbaaabbbbba hw) (select vg3bbbaaabbbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbba hg3bbbaaabbbbba vg3bbbaaabbbbba cents3bbbaaabbbbba
noncomputable def r3bbbaaabbbbbb : Panel := {r3bbbaaabbbbb with yl := r3bbbaaabbbbb.yl.mid r3bbbaaabbbbb.yr}
noncomputable def r3bbbaaabbbbbba : Panel := {r3bbbaaabbbbbb with xr := r3bbbaaabbbbbb.xl.mid r3bbbaaabbbbbb.xr}
noncomputable def r3bbbaaabbbbbbaa : Panel := {r3bbbaaabbbbbba with yr := r3bbbaaabbbbbba.yl.mid r3bbbaaabbbbbba.yr}
noncomputable def hg3bbbaaabbbbbbaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbaa : SqPack.T5.Geo22.Sc46a2d9022b7dd0c.fees.valid (1/512) (1/256) r3bbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc46a2d9022b7dd0c.valid
theorem cents3bbbaaabbbbbbaa : SqPack.T5.Geo22.Sc46a2d9022b7dd0c.fees.pass 15 15 (select hg3bbbaaabbbbbbaa hw) (select vg3bbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbaa : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbaa hg3bbbaaabbbbbbaa vg3bbbaaabbbbbbaa cents3bbbaaabbbbbbaa
noncomputable def r3bbbaaabbbbbbab : Panel := {r3bbbaaabbbbbba with yl := r3bbbaaabbbbbba.yl.mid r3bbbaaabbbbbba.yr}
noncomputable def hg3bbbaaabbbbbbab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbab : SqPack.T5.Geo22.S69c42e39d4b43784.fees.valid (1/512) (1/256) r3bbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69c42e39d4b43784.valid
theorem cents3bbbaaabbbbbbab : SqPack.T5.Geo22.S69c42e39d4b43784.fees.pass 15 15 (select hg3bbbaaabbbbbbab hw) (select vg3bbbaaabbbbbbab vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbab : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbab hg3bbbaaabbbbbbab vg3bbbaaabbbbbbab cents3bbbaaabbbbbbab
theorem g3bbbaaabbbbbba : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbba := cutY (region := r3bbbaaabbbbbba) g3bbbaaabbbbbbaa g3bbbaaabbbbbbab
noncomputable def r3bbbaaabbbbbbb : Panel := {r3bbbaaabbbbbb with xl := r3bbbaaabbbbbb.xl.mid r3bbbaaabbbbbb.xr}
noncomputable def hg3bbbaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbb : SqPack.T5.Geo22.S79fd2959c840ab42.fees.valid (1/512) (1/256) r3bbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fd2959c840ab42.valid
theorem cents3bbbaaabbbbbbb : SqPack.T5.Geo22.S79fd2959c840ab42.fees.pass 15 15 (select hg3bbbaaabbbbbbb hw) (select vg3bbbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbb hg3bbbaaabbbbbbb vg3bbbaaabbbbbbb cents3bbbaaabbbbbbb
theorem g3bbbaaabbbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbbb := cutX (region := r3bbbaaabbbbbb) g3bbbaaabbbbbba g3bbbaaabbbbbbb
theorem g3bbbaaabbbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbbb := cutY (region := r3bbbaaabbbbb) g3bbbaaabbbbba g3bbbaaabbbbbb
theorem g3bbbaaabbbb : At table 15 15 (1/512) (1/256) r3bbbaaabbbb := cutX (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 15 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 15 (1/512) (1/256) r3bbbaaabb := cutX (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 15 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 15 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
#print axioms g3bbbaaa
end SqPack.T5.Cell22.Cut15N15B0
