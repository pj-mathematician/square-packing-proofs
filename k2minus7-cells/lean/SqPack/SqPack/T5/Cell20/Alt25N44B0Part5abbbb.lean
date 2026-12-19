import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08045
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08117
import SqPack.T5.Geo12.P08553
import SqPack.T5.Geo12.P09048
import SqPack.T5.Geo12.P09049
import SqPack.T5.Geo12.P09050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Frame0
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with yr := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def hg5abbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.valid (3/16384) (1/4096) r5abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eff915ec96517c4.valid
theorem cents5abbbbaaa : SqPack.T5.Geo12.S5eff915ec96517c4.fees.pass 25 44 (select hg5abbbbaaa hw) (select vg5abbbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaa hg5abbbbaaa vg5abbbbaaa cents5abbbbaaa
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with xr := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def hg5abbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5abbbbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaa : SqPack.T5.Geo12.S347a8a68143aa908.fees.valid (3/16384) (1/4096) r5abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347a8a68143aa908.valid
theorem cents5abbbbaabaa : SqPack.T5.Geo12.S347a8a68143aa908.fees.pass 25 44 (select hg5abbbbaabaa hw) (select vg5abbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaa hg5abbbbaabaa vg5abbbbaabaa cents5abbbbaabaa
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with xl := r5abbbbaaba.xl.mid r5abbbbaaba.xr}
noncomputable def r5abbbbaababa : Panel := {r5abbbbaabab with xr := r5abbbbaabab.xl.mid r5abbbbaabab.xr}
noncomputable def r5abbbbaababaa : Panel := {r5abbbbaababa with xr := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def hg5abbbbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0]]
noncomputable def vg5abbbbaababaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababaa : SqPack.T5.Geo12.S1c9c5a54444d5d72.fees.valid (3/16384) (1/4096) r5abbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9c5a54444d5d72.valid
theorem cents5abbbbaababaa : SqPack.T5.Geo12.S1c9c5a54444d5d72.fees.pass 25 44 (select hg5abbbbaababaa hw) (select vg5abbbbaababaa vw) = true := by decide +kernel
theorem g5abbbbaababaa : At table 25 44 (3/16384) (1/4096) r5abbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababaa hg5abbbbaababaa vg5abbbbaababaa cents5abbbbaababaa
noncomputable def r5abbbbaababab : Panel := {r5abbbbaababa with xl := r5abbbbaababa.xl.mid r5abbbbaababa.xr}
noncomputable def hg5abbbbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaababab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababab : SqPack.T5.Geo12.S1d2c5d68be399453.fees.valid (3/16384) (1/4096) r5abbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2c5d68be399453.valid
theorem cents5abbbbaababab : SqPack.T5.Geo12.S1d2c5d68be399453.fees.pass 25 44 (select hg5abbbbaababab hw) (select vg5abbbbaababab vw) = true := by decide +kernel
theorem g5abbbbaababab : At table 25 44 (3/16384) (1/4096) r5abbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababab hg5abbbbaababab vg5abbbbaababab cents5abbbbaababab
theorem g5abbbbaababa : At table 25 44 (3/16384) (1/4096) r5abbbbaababa := cutX (region := r5abbbbaababa) g5abbbbaababaa g5abbbbaababab
noncomputable def r5abbbbaababb : Panel := {r5abbbbaabab with xl := r5abbbbaabab.xl.mid r5abbbbaabab.xr}
noncomputable def hg5abbbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abbbbaababb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaababb : SqPack.T5.Geo12.S95faa7e7a1c30c18.fees.valid (3/16384) (1/4096) r5abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95faa7e7a1c30c18.valid
theorem cents5abbbbaababb : SqPack.T5.Geo12.S95faa7e7a1c30c18.fees.pass 25 44 (select hg5abbbbaababb hw) (select vg5abbbbaababb vw) = true := by decide +kernel
theorem g5abbbbaababb : At table 25 44 (3/16384) (1/4096) r5abbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaababb hg5abbbbaababb vg5abbbbaababb cents5abbbbaababb
theorem g5abbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbbaabab := cutX (region := r5abbbbaabab) g5abbbbaababa g5abbbbaababb
theorem g5abbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbaaba := cutX (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def hg5abbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabb : SqPack.T5.Geo12.S6bdd68f7276c90e0.fees.valid (3/16384) (1/4096) r5abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdd68f7276c90e0.valid
theorem cents5abbbbaabb : SqPack.T5.Geo12.S6bdd68f7276c90e0.fees.pass 25 44 (select hg5abbbbaabb hw) (select vg5abbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabb hg5abbbbaabb vg5abbbbaabb cents5abbbbaabb
theorem g5abbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with yl := r5abbbba.yl.mid r5abbbba.yr}
noncomputable def hg5abbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.valid (3/16384) (1/4096) r5abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e127ccf5f295ee.valid
theorem cents5abbbbab : SqPack.T5.Geo12.S28e127ccf5f295ee.fees.pass 25 44 (select hg5abbbbab hw) (select vg5abbbbab vw) = true := by decide +kernel
theorem g5abbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbab hg5abbbbab vg5abbbbab cents5abbbbab
theorem g5abbbba : At table 25 44 (3/16384) (1/4096) r5abbbba := cutY (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with xr := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with yr := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with yr := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def r5abbbbbaaaaaa : Panel := {r5abbbbbaaaaa with xr := r5abbbbbaaaaa.xl.mid r5abbbbbaaaaa.xr}
noncomputable def hg5abbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbbbaaaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaa : SqPack.T5.Geo12.Sa36f9b6ee1f196f5.fees.valid (3/16384) (1/4096) r5abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa36f9b6ee1f196f5.valid
theorem cents5abbbbbaaaaaa : SqPack.T5.Geo12.Sa36f9b6ee1f196f5.fees.pass 25 44 (select hg5abbbbbaaaaaa hw) (select vg5abbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaa hg5abbbbbaaaaaa vg5abbbbbaaaaaa cents5abbbbbaaaaaa
noncomputable def r5abbbbbaaaaab : Panel := {r5abbbbbaaaaa with xl := r5abbbbbaaaaa.xl.mid r5abbbbbaaaaa.xr}
noncomputable def hg5abbbbbaaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbbbaaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaab : SqPack.T5.Geo12.Sc7628ed0e6ee1289.fees.valid (3/16384) (1/4096) r5abbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7628ed0e6ee1289.valid
theorem cents5abbbbbaaaaab : SqPack.T5.Geo12.Sc7628ed0e6ee1289.fees.pass 25 44 (select hg5abbbbbaaaaab hw) (select vg5abbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaab hg5abbbbbaaaaab vg5abbbbbaaaaab cents5abbbbbaaaaab
theorem g5abbbbbaaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaaa := cutX (region := r5abbbbbaaaaa) g5abbbbbaaaaaa g5abbbbbaaaaab
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.valid (3/16384) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695819286dd5d18b.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.S695819286dd5d18b.fees.pass 25 44 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with yl := r5abbbbbaaa.yl.mid r5abbbbbaaa.yr}
noncomputable def hg5abbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.valid (3/16384) (1/4096) r5abbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541499b96a4fb871.valid
theorem cents5abbbbbaaab : SqPack.T5.Geo12.S541499b96a4fb871.fees.pass 25 44 (select hg5abbbbbaaab hw) (select vg5abbbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaab hg5abbbbbaaab vg5abbbbbaaab cents5abbbbbaaab
theorem g5abbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaaa := cutY (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def hg5abbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.valid (3/16384) (1/4096) r5abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc85c703180cbb81.valid
theorem cents5abbbbbaaba : SqPack.T5.Geo12.Sfc85c703180cbb81.fees.pass 25 44 (select hg5abbbbbaaba hw) (select vg5abbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaba hg5abbbbbaaba vg5abbbbbaaba cents5abbbbbaaba
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabba : Panel := {r5abbbbbaabb with yr := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def r5abbbbbaabbaa : Panel := {r5abbbbbaabba with yr := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def hg5abbbbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbaa : SqPack.T5.Geo12.Sf496d84cadb5a20c.fees.valid (3/16384) (1/4096) r5abbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf496d84cadb5a20c.valid
theorem cents5abbbbbaabbaa : SqPack.T5.Geo12.Sf496d84cadb5a20c.fees.pass 25 44 (select hg5abbbbbaabbaa hw) (select vg5abbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbaa hg5abbbbbaabbaa vg5abbbbbaabbaa cents5abbbbbaabbaa
noncomputable def r5abbbbbaabbab : Panel := {r5abbbbbaabba with yl := r5abbbbbaabba.yl.mid r5abbbbbaabba.yr}
noncomputable def r5abbbbbaabbaba : Panel := {r5abbbbbaabbab with xr := r5abbbbbaabbab.xl.mid r5abbbbbaabbab.xr}
noncomputable def r5abbbbbaabbabaa : Panel := {r5abbbbbaabbaba with yr := r5abbbbbaabbaba.yl.mid r5abbbbbaabbaba.yr}
noncomputable def hg5abbbbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabaa : SqPack.T5.Geo12.Sbfb3684a1d762720.fees.valid (3/16384) (1/4096) r5abbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb3684a1d762720.valid
theorem cents5abbbbbaabbabaa : SqPack.T5.Geo12.Sbfb3684a1d762720.fees.pass 25 44 (select hg5abbbbbaabbabaa hw) (select vg5abbbbbaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaabbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabaa hg5abbbbbaabbabaa vg5abbbbbaabbabaa cents5abbbbbaabbabaa
noncomputable def r5abbbbbaabbabab : Panel := {r5abbbbbaabbaba with yl := r5abbbbbaabbaba.yl.mid r5abbbbbaabbaba.yr}
noncomputable def hg5abbbbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbbaabbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabab : SqPack.T5.Geo12.S0358ab9f9306b094.fees.valid (3/16384) (1/4096) r5abbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0358ab9f9306b094.valid
theorem cents5abbbbbaabbabab : SqPack.T5.Geo12.S0358ab9f9306b094.fees.pass 25 44 (select hg5abbbbbaabbabab hw) (select vg5abbbbbaabbabab vw) = true := by decide +kernel
theorem g5abbbbbaabbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabab hg5abbbbbaabbabab vg5abbbbbaabbabab cents5abbbbbaabbabab
theorem g5abbbbbaabbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbaba := cutY (region := r5abbbbbaabbaba) g5abbbbbaabbabaa g5abbbbbaabbabab
noncomputable def r5abbbbbaabbabb : Panel := {r5abbbbbaabbab with xl := r5abbbbbaabbab.xl.mid r5abbbbbaabbab.xr}
noncomputable def hg5abbbbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbabb : SqPack.T5.Geo12.S9c189ad5ff7330bb.fees.valid (3/16384) (1/4096) r5abbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c189ad5ff7330bb.valid
theorem cents5abbbbbaabbabb : SqPack.T5.Geo12.S9c189ad5ff7330bb.fees.pass 25 44 (select hg5abbbbbaabbabb hw) (select vg5abbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbbbaabbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbabb hg5abbbbbaabbabb vg5abbbbbaabbabb cents5abbbbbaabbabb
theorem g5abbbbbaabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbab := cutX (region := r5abbbbbaabbab) g5abbbbbaabbaba g5abbbbbaabbabb
theorem g5abbbbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabba := cutY (region := r5abbbbbaabba) g5abbbbbaabbaa g5abbbbbaabbab
noncomputable def r5abbbbbaabbb : Panel := {r5abbbbbaabb with yl := r5abbbbbaabb.yl.mid r5abbbbbaabb.yr}
noncomputable def r5abbbbbaabbba : Panel := {r5abbbbbaabbb with xr := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def hg5abbbbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.valid (3/16384) (1/4096) r5abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5e25c13b1486fd.valid
theorem cents5abbbbbaabbba : SqPack.T5.Geo12.S3d5e25c13b1486fd.fees.pass 25 44 (select hg5abbbbbaabbba hw) (select vg5abbbbbaabbba vw) = true := by decide +kernel
theorem g5abbbbbaabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbba hg5abbbbbaabbba vg5abbbbbaabbba cents5abbbbbaabbba
noncomputable def r5abbbbbaabbbb : Panel := {r5abbbbbaabbb with xl := r5abbbbbaabbb.xl.mid r5abbbbbaabbb.xr}
noncomputable def r5abbbbbaabbbba : Panel := {r5abbbbbaabbbb with yr := r5abbbbbaabbbb.yl.mid r5abbbbbaabbbb.yr}
noncomputable def hg5abbbbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbba : SqPack.T5.Geo12.S57a410b5299405f9.fees.valid (3/16384) (1/4096) r5abbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a410b5299405f9.valid
theorem cents5abbbbbaabbbba : SqPack.T5.Geo12.S57a410b5299405f9.fees.pass 25 44 (select hg5abbbbbaabbbba hw) (select vg5abbbbbaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbba hg5abbbbbaabbbba vg5abbbbbaabbbba cents5abbbbbaabbbba
noncomputable def r5abbbbbaabbbbb : Panel := {r5abbbbbaabbbb with yl := r5abbbbbaabbbb.yl.mid r5abbbbbaabbbb.yr}
noncomputable def r5abbbbbaabbbbba : Panel := {r5abbbbbaabbbbb with xr := r5abbbbbaabbbbb.xl.mid r5abbbbbaabbbbb.xr}
noncomputable def hg5abbbbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabbbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbbba : SqPack.T5.Geo12.Sbbbc654898cabbf1.fees.valid (3/16384) (1/4096) r5abbbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbbc654898cabbf1.valid
theorem cents5abbbbbaabbbbba : SqPack.T5.Geo12.Sbbbc654898cabbf1.fees.pass 25 44 (select hg5abbbbbaabbbbba hw) (select vg5abbbbbaabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaabbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbbba hg5abbbbbaabbbbba vg5abbbbbaabbbbba cents5abbbbbaabbbbba
noncomputable def r5abbbbbaabbbbbb : Panel := {r5abbbbbaabbbbb with xl := r5abbbbbaabbbbb.xl.mid r5abbbbbaabbbbb.xr}
noncomputable def hg5abbbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbbbaabbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabbbbbb : SqPack.T5.Geo12.S58068a0721c65db4.fees.valid (3/16384) (1/4096) r5abbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58068a0721c65db4.valid
theorem cents5abbbbbaabbbbbb : SqPack.T5.Geo12.S58068a0721c65db4.fees.pass 25 44 (select hg5abbbbbaabbbbbb hw) (select vg5abbbbbaabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaabbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabbbbbb hg5abbbbbaabbbbbb vg5abbbbbaabbbbbb cents5abbbbbaabbbbbb
theorem g5abbbbbaabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbbb := cutX (region := r5abbbbbaabbbbb) g5abbbbbaabbbbba g5abbbbbaabbbbbb
theorem g5abbbbbaabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbbb := cutY (region := r5abbbbbaabbbb) g5abbbbbaabbbba g5abbbbbaabbbbb
theorem g5abbbbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabbb := cutX (region := r5abbbbbaabbb) g5abbbbbaabbba g5abbbbbaabbbb
theorem g5abbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbaabb := cutY (region := r5abbbbbaabb) g5abbbbbaabba g5abbbbbaabbb
theorem g5abbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with yl := r5abbbbba.yl.mid r5abbbbba.yr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with xr := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Geo12.S1cedb37bb414f1f6.fees.valid (3/16384) (1/4096) r5abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cedb37bb414f1f6.valid
theorem cents5abbbbbabaa : SqPack.T5.Geo12.S1cedb37bb414f1f6.fees.pass 25 44 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaa : SqPack.T5.Geo12.Sdd0aba800d7095f9.fees.valid (3/16384) (1/4096) r5abbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0aba800d7095f9.valid
theorem cents5abbbbbababaa : SqPack.T5.Geo12.Sdd0aba800d7095f9.fees.pass 25 44 (select hg5abbbbbababaa hw) (select vg5abbbbbababaa vw) = true := by decide +kernel
theorem g5abbbbbababaa : At table 25 44 (3/16384) (1/4096) r5abbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaa hg5abbbbbababaa vg5abbbbbababaa cents5abbbbbababaa
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbabababa : Panel := {r5abbbbbababab with xr := r5abbbbbababab.xl.mid r5abbbbbababab.xr}
noncomputable def hg5abbbbbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabababa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababa : SqPack.T5.Geo12.S2a43df6b3d479636.fees.valid (3/16384) (1/4096) r5abbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a43df6b3d479636.valid
theorem cents5abbbbbabababa : SqPack.T5.Geo12.S2a43df6b3d479636.fees.pass 25 44 (select hg5abbbbbabababa hw) (select vg5abbbbbabababa vw) = true := by decide +kernel
theorem g5abbbbbabababa : At table 25 44 (3/16384) (1/4096) r5abbbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababa hg5abbbbbabababa vg5abbbbbabababa cents5abbbbbabababa
noncomputable def r5abbbbbabababb : Panel := {r5abbbbbababab with xl := r5abbbbbababab.xl.mid r5abbbbbababab.xr}
noncomputable def r5abbbbbabababba : Panel := {r5abbbbbabababb with yr := r5abbbbbabababb.yl.mid r5abbbbbabababb.yr}
noncomputable def hg5abbbbbabababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabababba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababba : SqPack.T5.Geo12.S1e43c1cb69b4f745.fees.valid (3/16384) (1/4096) r5abbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e43c1cb69b4f745.valid
theorem cents5abbbbbabababba : SqPack.T5.Geo12.S1e43c1cb69b4f745.fees.pass 25 44 (select hg5abbbbbabababba hw) (select vg5abbbbbabababba vw) = true := by decide +kernel
theorem g5abbbbbabababba : At table 25 44 (3/16384) (1/4096) r5abbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababba hg5abbbbbabababba vg5abbbbbabababba cents5abbbbbabababba
noncomputable def r5abbbbbabababbb : Panel := {r5abbbbbabababb with yl := r5abbbbbabababb.yl.mid r5abbbbbabababb.yr}
noncomputable def hg5abbbbbabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabababbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababbb : SqPack.T5.Geo12.Sf91a6d0722317d58.fees.valid (3/16384) (1/4096) r5abbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91a6d0722317d58.valid
theorem cents5abbbbbabababbb : SqPack.T5.Geo12.Sf91a6d0722317d58.fees.pass 25 44 (select hg5abbbbbabababbb hw) (select vg5abbbbbabababbb vw) = true := by decide +kernel
theorem g5abbbbbabababbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbb hg5abbbbbabababbb vg5abbbbbabababbb cents5abbbbbabababbb
theorem g5abbbbbabababb : At table 25 44 (3/16384) (1/4096) r5abbbbbabababb := cutY (region := r5abbbbbabababb) g5abbbbbabababba g5abbbbbabababbb
theorem g5abbbbbababab : At table 25 44 (3/16384) (1/4096) r5abbbbbababab := cutX (region := r5abbbbbababab) g5abbbbbabababa g5abbbbbabababb
theorem g5abbbbbababa : At table 25 44 (3/16384) (1/4096) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def hg5abbbbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababb : SqPack.T5.Geo12.S4366b6e0a623680b.fees.valid (3/16384) (1/4096) r5abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4366b6e0a623680b.valid
theorem cents5abbbbbababb : SqPack.T5.Geo12.S4366b6e0a623680b.fees.pass 25 44 (select hg5abbbbbababb hw) (select vg5abbbbbababb vw) = true := by decide +kernel
theorem g5abbbbbababb : At table 25 44 (3/16384) (1/4096) r5abbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababb hg5abbbbbababb vg5abbbbbababb cents5abbbbbababb
theorem g5abbbbbabab : At table 25 44 (3/16384) (1/4096) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with xl := r5abbbbbab.xl.mid r5abbbbbab.xr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with yr := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def hg5abbbbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabba : SqPack.T5.Geo12.Sc285c777d9d33267.fees.valid (3/16384) (1/4096) r5abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc285c777d9d33267.valid
theorem cents5abbbbbabba : SqPack.T5.Geo12.Sc285c777d9d33267.fees.pass 25 44 (select hg5abbbbbabba hw) (select vg5abbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabba hg5abbbbbabba vg5abbbbbabba cents5abbbbbabba
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with yl := r5abbbbbabb.yl.mid r5abbbbbabb.yr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with xr := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbaa : Panel := {r5abbbbbabbba with yr := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def r5abbbbbabbbaaa : Panel := {r5abbbbbabbbaa with xr := r5abbbbbabbbaa.xl.mid r5abbbbbabbbaa.xr}
noncomputable def r5abbbbbabbbaaaa : Panel := {r5abbbbbabbbaaa with yr := r5abbbbbabbbaaa.yl.mid r5abbbbbabbbaaa.yr}
noncomputable def hg5abbbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaaaa : SqPack.T5.Geo12.Sb703106ebaa3efeb.fees.valid (3/16384) (1/4096) r5abbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb703106ebaa3efeb.valid
theorem cents5abbbbbabbbaaaa : SqPack.T5.Geo12.Sb703106ebaa3efeb.fees.pass 25 44 (select hg5abbbbbabbbaaaa hw) (select vg5abbbbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbabbbaaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaaaa hg5abbbbbabbbaaaa vg5abbbbbabbbaaaa cents5abbbbbabbbaaaa
noncomputable def r5abbbbbabbbaaab : Panel := {r5abbbbbabbbaaa with yl := r5abbbbbabbbaaa.yl.mid r5abbbbbabbbaaa.yr}
noncomputable def r5abbbbbabbbaaaba : Panel := {r5abbbbbabbbaaab with yr := r5abbbbbabbbaaab.yl.mid r5abbbbbabbbaaab.yr}
noncomputable def hg5abbbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaaaba : SqPack.T5.Geo12.Sf2bb1987fc8607bb.fees.valid (3/16384) (1/4096) r5abbbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bb1987fc8607bb.valid
theorem cents5abbbbbabbbaaaba : SqPack.T5.Geo12.Sf2bb1987fc8607bb.fees.pass 25 44 (select hg5abbbbbabbbaaaba hw) (select vg5abbbbbabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbabbbaaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaaaba hg5abbbbbabbbaaaba vg5abbbbbabbbaaaba cents5abbbbbabbbaaaba
noncomputable def r5abbbbbabbbaaabb : Panel := {r5abbbbbabbbaaab with yl := r5abbbbbabbbaaab.yl.mid r5abbbbbabbbaaab.yr}
noncomputable def hg5abbbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaaabb : SqPack.T5.Geo12.S396db7793c07b923.fees.valid (3/16384) (1/4096) r5abbbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396db7793c07b923.valid
theorem cents5abbbbbabbbaaabb : SqPack.T5.Geo12.S396db7793c07b923.fees.pass 25 44 (select hg5abbbbbabbbaaabb hw) (select vg5abbbbbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbabbbaaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaaabb hg5abbbbbabbbaaabb vg5abbbbbabbbaaabb cents5abbbbbabbbaaabb
theorem g5abbbbbabbbaaab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaab := cutY (region := r5abbbbbabbbaaab) g5abbbbbabbbaaaba g5abbbbbabbbaaabb
theorem g5abbbbbabbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaaa := cutY (region := r5abbbbbabbbaaa) g5abbbbbabbbaaaa g5abbbbbabbbaaab
noncomputable def r5abbbbbabbbaab : Panel := {r5abbbbbabbbaa with xl := r5abbbbbabbbaa.xl.mid r5abbbbbabbbaa.xr}
noncomputable def hg5abbbbbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbaab : SqPack.T5.Geo12.Sbcc6a492af828069.fees.valid (3/16384) (1/4096) r5abbbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc6a492af828069.valid
theorem cents5abbbbbabbbaab : SqPack.T5.Geo12.Sbcc6a492af828069.fees.pass 25 44 (select hg5abbbbbabbbaab hw) (select vg5abbbbbabbbaab vw) = true := by decide +kernel
theorem g5abbbbbabbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbaab hg5abbbbbabbbaab vg5abbbbbabbbaab cents5abbbbbabbbaab
theorem g5abbbbbabbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbaa := cutX (region := r5abbbbbabbbaa) g5abbbbbabbbaaa g5abbbbbabbbaab
noncomputable def r5abbbbbabbbab : Panel := {r5abbbbbabbba with yl := r5abbbbbabbba.yl.mid r5abbbbbabbba.yr}
noncomputable def hg5abbbbbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbab : SqPack.T5.Geo12.S901ec96f16910f93.fees.valid (3/16384) (1/4096) r5abbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901ec96f16910f93.valid
theorem cents5abbbbbabbbab : SqPack.T5.Geo12.S901ec96f16910f93.fees.pass 25 44 (select hg5abbbbbabbbab hw) (select vg5abbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbab hg5abbbbbabbbab vg5abbbbbabbbab cents5abbbbbabbbab
theorem g5abbbbbabbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbba := cutY (region := r5abbbbbabbba) g5abbbbbabbbaa g5abbbbbabbbab
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with xl := r5abbbbbabbb.xl.mid r5abbbbbabbb.xr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with yr := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Geo12.S71739696e806212c.fees.valid (3/16384) (1/4096) r5abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71739696e806212c.valid
theorem cents5abbbbbabbbba : SqPack.T5.Geo12.S71739696e806212c.fees.pass 25 44 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with yl := r5abbbbbabbbb.yl.mid r5abbbbbabbbb.yr}
noncomputable def r5abbbbbabbbbba : Panel := {r5abbbbbabbbbb with xr := r5abbbbbabbbbb.xl.mid r5abbbbbabbbbb.xr}
noncomputable def hg5abbbbbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbba : SqPack.T5.Geo12.Sf43d2ed9fcacab1c.fees.valid (3/16384) (1/4096) r5abbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43d2ed9fcacab1c.valid
theorem cents5abbbbbabbbbba : SqPack.T5.Geo12.Sf43d2ed9fcacab1c.fees.pass 25 44 (select hg5abbbbbabbbbba hw) (select vg5abbbbbabbbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbba hg5abbbbbabbbbba vg5abbbbbabbbbba cents5abbbbbabbbbba
noncomputable def r5abbbbbabbbbbb : Panel := {r5abbbbbabbbbb with xl := r5abbbbbabbbbb.xl.mid r5abbbbbabbbbb.xr}
noncomputable def r5abbbbbabbbbbba : Panel := {r5abbbbbabbbbbb with yr := r5abbbbbabbbbbb.yl.mid r5abbbbbabbbbbb.yr}
noncomputable def r5abbbbbabbbbbbaa : Panel := {r5abbbbbabbbbbba with yr := r5abbbbbabbbbbba.yl.mid r5abbbbbabbbbbba.yr}
noncomputable def hg5abbbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbaa : SqPack.T5.Geo12.S8c44b679d4b88071.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c44b679d4b88071.valid
theorem cents5abbbbbabbbbbbaa : SqPack.T5.Geo12.S8c44b679d4b88071.fees.pass 25 44 (select hg5abbbbbabbbbbbaa hw) (select vg5abbbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbaa hg5abbbbbabbbbbbaa vg5abbbbbabbbbbbaa cents5abbbbbabbbbbbaa
noncomputable def r5abbbbbabbbbbbab : Panel := {r5abbbbbabbbbbba with yl := r5abbbbbabbbbbba.yl.mid r5abbbbbabbbbbba.yr}
noncomputable def hg5abbbbbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbab : SqPack.T5.Geo12.Sd7469a030ab3d688.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7469a030ab3d688.valid
theorem cents5abbbbbabbbbbbab : SqPack.T5.Geo12.Sd7469a030ab3d688.fees.pass 25 44 (select hg5abbbbbabbbbbbab hw) (select vg5abbbbbabbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbab hg5abbbbbabbbbbbab vg5abbbbbabbbbbbab cents5abbbbbabbbbbbab
theorem g5abbbbbabbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbba := cutY (region := r5abbbbbabbbbbba) g5abbbbbabbbbbbaa g5abbbbbabbbbbbab
noncomputable def r5abbbbbabbbbbbb : Panel := {r5abbbbbabbbbbb with yl := r5abbbbbabbbbbb.yl.mid r5abbbbbabbbbbb.yr}
noncomputable def hg5abbbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbbb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbbb : SqPack.T5.Geo12.Sa9a7cbad516089b0.fees.valid (3/16384) (1/4096) r5abbbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9a7cbad516089b0.valid
theorem cents5abbbbbabbbbbbb : SqPack.T5.Geo12.Sa9a7cbad516089b0.fees.pass 25 44 (select hg5abbbbbabbbbbbb hw) (select vg5abbbbbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbbb hg5abbbbbabbbbbbb vg5abbbbbabbbbbbb cents5abbbbbabbbbbbb
theorem g5abbbbbabbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbbb := cutY (region := r5abbbbbabbbbbb) g5abbbbbabbbbbba g5abbbbbabbbbbbb
theorem g5abbbbbabbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbbb := cutX (region := r5abbbbbabbbbb) g5abbbbbabbbbba g5abbbbbabbbbbb
theorem g5abbbbbabbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbbb := cutY (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbabbb := cutX (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbabb := cutY (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbab := cutX (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbba := cutY (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.valid (3/16384) (1/4096) r5abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5900b51a34a2ed28.valid
theorem cents5abbbbbbaaa : SqPack.T5.Geo12.S5900b51a34a2ed28.fees.pass 25 44 (select hg5abbbbbbaaa hw) (select vg5abbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaa hg5abbbbbbaaa vg5abbbbbbaaa cents5abbbbbbaaa
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with xr := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def hg5abbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5abbbbbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaba : SqPack.T5.Geo12.Sbd254b7b38145225.fees.valid (3/16384) (1/4096) r5abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd254b7b38145225.valid
theorem cents5abbbbbbaaba : SqPack.T5.Geo12.Sbd254b7b38145225.fees.pass 25 44 (select hg5abbbbbbaaba hw) (select vg5abbbbbbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaba hg5abbbbbbaaba vg5abbbbbbaaba cents5abbbbbbaaba
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with xl := r5abbbbbbaab.xl.mid r5abbbbbbaab.xr}
noncomputable def r5abbbbbbaabba : Panel := {r5abbbbbbaabb with yr := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def hg5abbbbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abbbbbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabba : SqPack.T5.Geo12.S2fffa5e54b39b92c.fees.valid (3/16384) (1/4096) r5abbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fffa5e54b39b92c.valid
theorem cents5abbbbbbaabba : SqPack.T5.Geo12.S2fffa5e54b39b92c.fees.pass 25 44 (select hg5abbbbbbaabba hw) (select vg5abbbbbbaabba vw) = true := by decide +kernel
theorem g5abbbbbbaabba : At table 25 44 (3/16384) (1/4096) r5abbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabba hg5abbbbbbaabba vg5abbbbbbaabba cents5abbbbbbaabba
noncomputable def r5abbbbbbaabbb : Panel := {r5abbbbbbaabb with yl := r5abbbbbbaabb.yl.mid r5abbbbbbaabb.yr}
noncomputable def hg5abbbbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbb : SqPack.T5.Geo12.S2d0b6109ee662cf5.fees.valid (3/16384) (1/4096) r5abbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0b6109ee662cf5.valid
theorem cents5abbbbbbaabbb : SqPack.T5.Geo12.S2d0b6109ee662cf5.fees.pass 25 44 (select hg5abbbbbbaabbb hw) (select vg5abbbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbb hg5abbbbbbaabbb vg5abbbbbbaabbb cents5abbbbbbaabbb
theorem g5abbbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbaabb := cutY (region := r5abbbbbbaabb) g5abbbbbbaabba g5abbbbbbaabbb
theorem g5abbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbaab := cutX (region := r5abbbbbbaab) g5abbbbbbaaba g5abbbbbbaabb
theorem g5abbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.valid (3/16384) (1/4096) r5abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8ad62a32f9b67f.valid
theorem cents5abbbbbbab : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.pass 25 44 (select hg5abbbbbbab hw) (select vg5abbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbab hg5abbbbbbab vg5abbbbbbab cents5abbbbbbab
theorem g5abbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with xr := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def hg5abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaa : SqPack.T5.Geo12.S410d5d7e52e634a4.fees.valid (3/16384) (1/4096) r5abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410d5d7e52e634a4.valid
theorem cents5abbbbbbbaaa : SqPack.T5.Geo12.S410d5d7e52e634a4.fees.pass 25 44 (select hg5abbbbbbbaaa hw) (select vg5abbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaa hg5abbbbbbbaaa vg5abbbbbbbaaa cents5abbbbbbbaaa
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with xl := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def r5abbbbbbbaaba : Panel := {r5abbbbbbbaab with yr := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def r5abbbbbbbaabaa : Panel := {r5abbbbbbbaaba with yr := r5abbbbbbbaaba.yl.mid r5abbbbbbbaaba.yr}
noncomputable def r5abbbbbbbaabaaa : Panel := {r5abbbbbbbaabaa with yr := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def hg5abbbbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaa : SqPack.T5.Geo12.S1fc01dde693e0c4f.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc01dde693e0c4f.valid
theorem cents5abbbbbbbaabaaa : SqPack.T5.Geo12.S1fc01dde693e0c4f.fees.pass 25 44 (select hg5abbbbbbbaabaaa hw) (select vg5abbbbbbbaabaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaa hg5abbbbbbbaabaaa vg5abbbbbbbaabaaa cents5abbbbbbbaabaaa
noncomputable def r5abbbbbbbaabaab : Panel := {r5abbbbbbbaabaa with yl := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def hg5abbbbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5abbbbbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaab : SqPack.T5.Geo12.S86fbe7855cf107f6.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fbe7855cf107f6.valid
theorem cents5abbbbbbbaabaab : SqPack.T5.Geo12.S86fbe7855cf107f6.fees.pass 25 44 (select hg5abbbbbbbaabaab hw) (select vg5abbbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaab hg5abbbbbbbaabaab vg5abbbbbbbaabaab cents5abbbbbbbaabaab
theorem g5abbbbbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabaa := cutY (region := r5abbbbbbbaabaa) g5abbbbbbbaabaaa g5abbbbbbbaabaab
noncomputable def r5abbbbbbbaabab : Panel := {r5abbbbbbbaaba with yl := r5abbbbbbbaaba.yl.mid r5abbbbbbbaaba.yr}
noncomputable def hg5abbbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabab : SqPack.T5.Geo12.S748a2155907f717b.fees.valid (3/16384) (1/4096) r5abbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748a2155907f717b.valid
theorem cents5abbbbbbbaabab : SqPack.T5.Geo12.S748a2155907f717b.fees.pass 25 44 (select hg5abbbbbbbaabab hw) (select vg5abbbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabab hg5abbbbbbbaabab vg5abbbbbbbaabab cents5abbbbbbbaabab
theorem g5abbbbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaaba := cutY (region := r5abbbbbbbaaba) g5abbbbbbbaabaa g5abbbbbbbaabab
noncomputable def r5abbbbbbbaabb : Panel := {r5abbbbbbbaab with yl := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def hg5abbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabb : SqPack.T5.Geo12.S5bbb9ee0b7670af2.fees.valid (3/16384) (1/4096) r5abbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bbb9ee0b7670af2.valid
theorem cents5abbbbbbbaabb : SqPack.T5.Geo12.S5bbb9ee0b7670af2.fees.pass 25 44 (select hg5abbbbbbbaabb hw) (select vg5abbbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabb hg5abbbbbbbaabb vg5abbbbbbbaabb cents5abbbbbbbaabb
theorem g5abbbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaab := cutY (region := r5abbbbbbbaab) g5abbbbbbbaaba g5abbbbbbbaabb
theorem g5abbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaa := cutX (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with yr := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def hg5abbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaba : SqPack.T5.Geo12.Sc1021060253b8a20.fees.valid (3/16384) (1/4096) r5abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1021060253b8a20.valid
theorem cents5abbbbbbbaba : SqPack.T5.Geo12.Sc1021060253b8a20.fees.pass 25 44 (select hg5abbbbbbbaba hw) (select vg5abbbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaba hg5abbbbbbbaba vg5abbbbbbbaba cents5abbbbbbbaba
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with yl := r5abbbbbbbab.yl.mid r5abbbbbbbab.yr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with yr := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def r5abbbbbbbabbaa : Panel := {r5abbbbbbbabba with yr := r5abbbbbbbabba.yl.mid r5abbbbbbbabba.yr}
noncomputable def hg5abbbbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaa : SqPack.T5.Geo12.Sd0feefaf77e353f3.fees.valid (3/16384) (1/4096) r5abbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0feefaf77e353f3.valid
theorem cents5abbbbbbbabbaa : SqPack.T5.Geo12.Sd0feefaf77e353f3.fees.pass 25 44 (select hg5abbbbbbbabbaa hw) (select vg5abbbbbbbabbaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaa hg5abbbbbbbabbaa vg5abbbbbbbabbaa cents5abbbbbbbabbaa
noncomputable def r5abbbbbbbabbab : Panel := {r5abbbbbbbabba with yl := r5abbbbbbbabba.yl.mid r5abbbbbbbabba.yr}
noncomputable def r5abbbbbbbabbaba : Panel := {r5abbbbbbbabbab with xr := r5abbbbbbbabbab.xl.mid r5abbbbbbbabbab.xr}
noncomputable def hg5abbbbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbaba : SqPack.T5.Geo12.S0ab665dbf1e2a81a.fees.valid (3/16384) (1/4096) r5abbbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab665dbf1e2a81a.valid
theorem cents5abbbbbbbabbaba : SqPack.T5.Geo12.S0ab665dbf1e2a81a.fees.pass 25 44 (select hg5abbbbbbbabbaba hw) (select vg5abbbbbbbabbaba vw) = true := by decide +kernel
theorem g5abbbbbbbabbaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbaba hg5abbbbbbbabbaba vg5abbbbbbbabbaba cents5abbbbbbbabbaba
noncomputable def r5abbbbbbbabbabb : Panel := {r5abbbbbbbabbab with xl := r5abbbbbbbabbab.xl.mid r5abbbbbbbabbab.xr}
noncomputable def hg5abbbbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbabb : SqPack.T5.Geo12.Sae8b671f1335a55d.fees.valid (3/16384) (1/4096) r5abbbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8b671f1335a55d.valid
theorem cents5abbbbbbbabbabb : SqPack.T5.Geo12.Sae8b671f1335a55d.fees.pass 25 44 (select hg5abbbbbbbabbabb hw) (select vg5abbbbbbbabbabb vw) = true := by decide +kernel
theorem g5abbbbbbbabbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbabb hg5abbbbbbbabbabb vg5abbbbbbbabbabb cents5abbbbbbbabbabb
theorem g5abbbbbbbabbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbab := cutX (region := r5abbbbbbbabbab) g5abbbbbbbabbaba g5abbbbbbbabbabb
theorem g5abbbbbbbabba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabba := cutY (region := r5abbbbbbbabba) g5abbbbbbbabbaa g5abbbbbbbabbab
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with yl := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbb : SqPack.T5.Geo12.S0e56495d322d6719.fees.valid (3/16384) (1/4096) r5abbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e56495d322d6719.valid
theorem cents5abbbbbbbabbb : SqPack.T5.Geo12.S0e56495d322d6719.fees.pass 25 44 (select hg5abbbbbbbabbb hw) (select vg5abbbbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbb hg5abbbbbbbabbb vg5abbbbbbbabbb cents5abbbbbbbabbb
theorem g5abbbbbbbabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbabb := cutY (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbab := cutY (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbaa : Panel := {r5abbbbbbbba with yr := r5abbbbbbbba.yl.mid r5abbbbbbbba.yr}
noncomputable def r5abbbbbbbbaaa : Panel := {r5abbbbbbbbaa with yr := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def hg5abbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaa : SqPack.T5.Geo12.Se80e688ec13c420d.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80e688ec13c420d.valid
theorem cents5abbbbbbbbaaa : SqPack.T5.Geo12.Se80e688ec13c420d.fees.pass 25 44 (select hg5abbbbbbbbaaa hw) (select vg5abbbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaa hg5abbbbbbbbaaa vg5abbbbbbbbaaa cents5abbbbbbbbaaa
noncomputable def r5abbbbbbbbaab : Panel := {r5abbbbbbbbaa with yl := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def r5abbbbbbbbaaba : Panel := {r5abbbbbbbbaab with yr := r5abbbbbbbbaab.yl.mid r5abbbbbbbbaab.yr}
noncomputable def r5abbbbbbbbaabaa : Panel := {r5abbbbbbbbaaba with xr := r5abbbbbbbbaaba.xl.mid r5abbbbbbbbaaba.xr}
noncomputable def hg5abbbbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaabaa : SqPack.T5.Geo12.S4fc44a8bfcd92914.fees.valid (3/16384) (1/4096) r5abbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc44a8bfcd92914.valid
theorem cents5abbbbbbbbaabaa : SqPack.T5.Geo12.S4fc44a8bfcd92914.fees.pass 25 44 (select hg5abbbbbbbbaabaa hw) (select vg5abbbbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaabaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaabaa hg5abbbbbbbbaabaa vg5abbbbbbbbaabaa cents5abbbbbbbbaabaa
noncomputable def r5abbbbbbbbaabab : Panel := {r5abbbbbbbbaaba with xl := r5abbbbbbbbaaba.xl.mid r5abbbbbbbbaaba.xr}
noncomputable def hg5abbbbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abbbbbbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaabab : SqPack.T5.Geo12.Sa5c54b38ae78feb2.fees.valid (3/16384) (1/4096) r5abbbbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c54b38ae78feb2.valid
theorem cents5abbbbbbbbaabab : SqPack.T5.Geo12.Sa5c54b38ae78feb2.fees.pass 25 44 (select hg5abbbbbbbbaabab hw) (select vg5abbbbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbbbaabab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaabab hg5abbbbbbbbaabab vg5abbbbbbbbaabab cents5abbbbbbbbaabab
theorem g5abbbbbbbbaaba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaaba := cutX (region := r5abbbbbbbbaaba) g5abbbbbbbbaabaa g5abbbbbbbbaabab
noncomputable def r5abbbbbbbbaabb : Panel := {r5abbbbbbbbaab with yl := r5abbbbbbbbaab.yl.mid r5abbbbbbbbaab.yr}
noncomputable def hg5abbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaabb : SqPack.T5.Geo12.S3ed45fc44f82951b.fees.valid (3/16384) (1/4096) r5abbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed45fc44f82951b.valid
theorem cents5abbbbbbbbaabb : SqPack.T5.Geo12.S3ed45fc44f82951b.fees.pass 25 44 (select hg5abbbbbbbbaabb hw) (select vg5abbbbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbbaabb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaabb hg5abbbbbbbbaabb vg5abbbbbbbbaabb cents5abbbbbbbbaabb
theorem g5abbbbbbbbaab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaab := cutY (region := r5abbbbbbbbaab) g5abbbbbbbbaaba g5abbbbbbbbaabb
theorem g5abbbbbbbbaa : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbaa := cutY (region := r5abbbbbbbbaa) g5abbbbbbbbaaa g5abbbbbbbbaab
noncomputable def r5abbbbbbbbab : Panel := {r5abbbbbbbba with yl := r5abbbbbbbba.yl.mid r5abbbbbbbba.yr}
noncomputable def hg5abbbbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbab : SqPack.T5.Geo12.Sd7443da7f6e7219b.fees.valid (3/16384) (1/4096) r5abbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7443da7f6e7219b.valid
theorem cents5abbbbbbbbab : SqPack.T5.Geo12.Sd7443da7f6e7219b.fees.pass 25 44 (select hg5abbbbbbbbab hw) (select vg5abbbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbbab : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbab hg5abbbbbbbbab vg5abbbbbbbbab cents5abbbbbbbbab
theorem g5abbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbba := cutY (region := r5abbbbbbbba) g5abbbbbbbbaa g5abbbbbbbbab
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbba : Panel := {r5abbbbbbbbb with yr := r5abbbbbbbbb.yl.mid r5abbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbba : SqPack.T5.Geo12.Sec8e3c5364963039.fees.valid (3/16384) (1/4096) r5abbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec8e3c5364963039.valid
theorem cents5abbbbbbbbba : SqPack.T5.Geo12.Sec8e3c5364963039.fees.pass 25 44 (select hg5abbbbbbbbba hw) (select vg5abbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbba hg5abbbbbbbbba vg5abbbbbbbbba cents5abbbbbbbbba
noncomputable def r5abbbbbbbbbb : Panel := {r5abbbbbbbbb with yl := r5abbbbbbbbb.yl.mid r5abbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbba : Panel := {r5abbbbbbbbbb with yr := r5abbbbbbbbbb.yl.mid r5abbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbba : SqPack.T5.Geo12.S85c3329362ca9ef2.fees.valid (3/16384) (1/4096) r5abbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c3329362ca9ef2.valid
theorem cents5abbbbbbbbbba : SqPack.T5.Geo12.S85c3329362ca9ef2.fees.pass 25 44 (select hg5abbbbbbbbbba hw) (select vg5abbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbba hg5abbbbbbbbbba vg5abbbbbbbbbba cents5abbbbbbbbbba
noncomputable def r5abbbbbbbbbbb : Panel := {r5abbbbbbbbbb with yl := r5abbbbbbbbbb.yl.mid r5abbbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbbba : Panel := {r5abbbbbbbbbbb with yr := r5abbbbbbbbbbb.yl.mid r5abbbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbba : SqPack.T5.Geo12.S2dd330eb9e571e79.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd330eb9e571e79.valid
theorem cents5abbbbbbbbbbba : SqPack.T5.Geo12.S2dd330eb9e571e79.fees.pass 25 44 (select hg5abbbbbbbbbbba hw) (select vg5abbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbba hg5abbbbbbbbbbba vg5abbbbbbbbbbba cents5abbbbbbbbbbba
noncomputable def r5abbbbbbbbbbbb : Panel := {r5abbbbbbbbbbb with yl := r5abbbbbbbbbbb.yl.mid r5abbbbbbbbbbb.yr}
noncomputable def r5abbbbbbbbbbbba : Panel := {r5abbbbbbbbbbbb with xr := r5abbbbbbbbbbbb.xl.mid r5abbbbbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbba : SqPack.T5.Geo12.S3680cd1113949e60.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3680cd1113949e60.valid
theorem cents5abbbbbbbbbbbba : SqPack.T5.Geo12.S3680cd1113949e60.fees.pass 25 44 (select hg5abbbbbbbbbbbba hw) (select vg5abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbba hg5abbbbbbbbbbbba vg5abbbbbbbbbbbba cents5abbbbbbbbbbbba
noncomputable def r5abbbbbbbbbbbbb : Panel := {r5abbbbbbbbbbbb with xl := r5abbbbbbbbbbbb.xl.mid r5abbbbbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbbbbba : Panel := {r5abbbbbbbbbbbbb with yr := r5abbbbbbbbbbbbb.yl.mid r5abbbbbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbbba : SqPack.T5.Geo12.S62b79f71a92f1750.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b79f71a92f1750.valid
theorem cents5abbbbbbbbbbbbba : SqPack.T5.Geo12.S62b79f71a92f1750.fees.pass 25 44 (select hg5abbbbbbbbbbbbba hw) (select vg5abbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbbba : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbbba hg5abbbbbbbbbbbbba vg5abbbbbbbbbbbbba cents5abbbbbbbbbbbbba
noncomputable def r5abbbbbbbbbbbbbb : Panel := {r5abbbbbbbbbbbbb with yl := r5abbbbbbbbbbbbb.yl.mid r5abbbbbbbbbbbbb.yr}
noncomputable def hg5abbbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbbbbbb : SqPack.T5.Geo12.Sd4302b186d0606c0.fees.valid (3/16384) (1/4096) r5abbbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4302b186d0606c0.valid
theorem cents5abbbbbbbbbbbbbb : SqPack.T5.Geo12.Sd4302b186d0606c0.fees.pass 25 44 (select hg5abbbbbbbbbbbbbb hw) (select vg5abbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbbbbbb hg5abbbbbbbbbbbbbb vg5abbbbbbbbbbbbbb cents5abbbbbbbbbbbbbb
theorem g5abbbbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbbb := cutY (region := r5abbbbbbbbbbbbb) g5abbbbbbbbbbbbba g5abbbbbbbbbbbbbb
theorem g5abbbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbbb := cutX (region := r5abbbbbbbbbbbb) g5abbbbbbbbbbbba g5abbbbbbbbbbbbb
theorem g5abbbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbbb := cutY (region := r5abbbbbbbbbbb) g5abbbbbbbbbbba g5abbbbbbbbbbbb
theorem g5abbbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbbb := cutY (region := r5abbbbbbbbbb) g5abbbbbbbbbba g5abbbbbbbbbbb
theorem g5abbbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbbb := cutY (region := r5abbbbbbbbb) g5abbbbbbbbba g5abbbbbbbbbb
theorem g5abbbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 25 44 (3/16384) (1/4096) r5abbbbb := cutX (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 25 44 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
#print axioms g5abbbb
end SqPack.T5.Cell20.Alt25N44B0
