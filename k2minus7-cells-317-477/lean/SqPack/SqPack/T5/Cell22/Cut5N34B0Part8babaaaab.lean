import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02580
import SqPack.T5.Geo22.P02587
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02667
import SqPack.T5.Geo22.P02676
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02713
import SqPack.T5.Geo22.P02725
import SqPack.T5.Geo22.P02729
import SqPack.T5.Geo22.P02756
import SqPack.T5.Geo22.P02825
import SqPack.T5.Geo22.P02866
import SqPack.T5.Geo22.P02896
import SqPack.T5.Geo22.P02911
import SqPack.T5.Geo22.P02912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame3
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r8babaaaab : Panel := {r8babaaaa with yl := r8babaaaa.yl.mid r8babaaaa.yr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with xr := r8babaaaab.xl.mid r8babaaaab.xr}
noncomputable def r8babaaaabaa : Panel := {r8babaaaaba with yr := r8babaaaaba.yl.mid r8babaaaaba.yr}
noncomputable def hg8babaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabaa : SqPack.T5.Geo22.S87137d0b16a1a366.fees.valid (1/2048) (3/4096) r8babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87137d0b16a1a366.valid
theorem cents8babaaaabaa : SqPack.T5.Geo22.S87137d0b16a1a366.fees.pass 5 34 (select hg8babaaaabaa hw) (select vg8babaaaabaa vw) = true := by decide +kernel
theorem g8babaaaabaa : At table 5 34 (1/2048) (3/4096) r8babaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabaa hg8babaaaabaa vg8babaaaabaa cents8babaaaabaa
noncomputable def r8babaaaabab : Panel := {r8babaaaaba with yl := r8babaaaaba.yl.mid r8babaaaaba.yr}
noncomputable def r8babaaaababa : Panel := {r8babaaaabab with xr := r8babaaaabab.xl.mid r8babaaaabab.xr}
noncomputable def r8babaaaababaa : Panel := {r8babaaaababa with yr := r8babaaaababa.yl.mid r8babaaaababa.yr}
noncomputable def r8babaaaababaaa : Panel := {r8babaaaababaa with xr := r8babaaaababaa.xl.mid r8babaaaababaa.xr}
noncomputable def r8babaaaababaaaa : Panel := {r8babaaaababaaa with yr := r8babaaaababaaa.yl.mid r8babaaaababaaa.yr}
noncomputable def hg8babaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababaaaa : SqPack.T5.Geo22.S780933dd4fde63b7.fees.valid (1/2048) (3/4096) r8babaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780933dd4fde63b7.valid
theorem cents8babaaaababaaaa : SqPack.T5.Geo22.S780933dd4fde63b7.fees.pass 5 34 (select hg8babaaaababaaaa hw) (select vg8babaaaababaaaa vw) = true := by decide +kernel
theorem g8babaaaababaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababaaaa hg8babaaaababaaaa vg8babaaaababaaaa cents8babaaaababaaaa
noncomputable def r8babaaaababaaab : Panel := {r8babaaaababaaa with yl := r8babaaaababaaa.yl.mid r8babaaaababaaa.yr}
noncomputable def hg8babaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababaaab : SqPack.T5.Geo22.Sdbfa8ed7beb95a6a.fees.valid (1/2048) (3/4096) r8babaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfa8ed7beb95a6a.valid
theorem cents8babaaaababaaab : SqPack.T5.Geo22.Sdbfa8ed7beb95a6a.fees.pass 5 34 (select hg8babaaaababaaab hw) (select vg8babaaaababaaab vw) = true := by decide +kernel
theorem g8babaaaababaaab : At table 5 34 (1/2048) (3/4096) r8babaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababaaab hg8babaaaababaaab vg8babaaaababaaab cents8babaaaababaaab
theorem g8babaaaababaaa : At table 5 34 (1/2048) (3/4096) r8babaaaababaaa := cutY (region := r8babaaaababaaa) g8babaaaababaaaa g8babaaaababaaab
noncomputable def r8babaaaababaab : Panel := {r8babaaaababaa with xl := r8babaaaababaa.xl.mid r8babaaaababaa.xr}
noncomputable def r8babaaaababaaba : Panel := {r8babaaaababaab with yr := r8babaaaababaab.yl.mid r8babaaaababaab.yr}
noncomputable def hg8babaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababaaba : SqPack.T5.Geo22.S26732e8d0eb35868.fees.valid (1/2048) (3/4096) r8babaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26732e8d0eb35868.valid
theorem cents8babaaaababaaba : SqPack.T5.Geo22.S26732e8d0eb35868.fees.pass 5 34 (select hg8babaaaababaaba hw) (select vg8babaaaababaaba vw) = true := by decide +kernel
theorem g8babaaaababaaba : At table 5 34 (1/2048) (3/4096) r8babaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababaaba hg8babaaaababaaba vg8babaaaababaaba cents8babaaaababaaba
noncomputable def r8babaaaababaabb : Panel := {r8babaaaababaab with yl := r8babaaaababaab.yl.mid r8babaaaababaab.yr}
noncomputable def hg8babaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababaabb : SqPack.T5.Geo22.S435e8fde93e390ae.fees.valid (1/2048) (3/4096) r8babaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435e8fde93e390ae.valid
theorem cents8babaaaababaabb : SqPack.T5.Geo22.S435e8fde93e390ae.fees.pass 5 34 (select hg8babaaaababaabb hw) (select vg8babaaaababaabb vw) = true := by decide +kernel
theorem g8babaaaababaabb : At table 5 34 (1/2048) (3/4096) r8babaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababaabb hg8babaaaababaabb vg8babaaaababaabb cents8babaaaababaabb
theorem g8babaaaababaab : At table 5 34 (1/2048) (3/4096) r8babaaaababaab := cutY (region := r8babaaaababaab) g8babaaaababaaba g8babaaaababaabb
theorem g8babaaaababaa : At table 5 34 (1/2048) (3/4096) r8babaaaababaa := cutX (region := r8babaaaababaa) g8babaaaababaaa g8babaaaababaab
noncomputable def r8babaaaababab : Panel := {r8babaaaababa with yl := r8babaaaababa.yl.mid r8babaaaababa.yr}
noncomputable def hg8babaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababab : SqPack.T5.Geo22.S5925455bfb6e27c2.fees.valid (1/2048) (3/4096) r8babaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5925455bfb6e27c2.valid
theorem cents8babaaaababab : SqPack.T5.Geo22.S5925455bfb6e27c2.fees.pass 5 34 (select hg8babaaaababab hw) (select vg8babaaaababab vw) = true := by decide +kernel
theorem g8babaaaababab : At table 5 34 (1/2048) (3/4096) r8babaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababab hg8babaaaababab vg8babaaaababab cents8babaaaababab
theorem g8babaaaababa : At table 5 34 (1/2048) (3/4096) r8babaaaababa := cutY (region := r8babaaaababa) g8babaaaababaa g8babaaaababab
noncomputable def r8babaaaababb : Panel := {r8babaaaabab with xl := r8babaaaabab.xl.mid r8babaaaabab.xr}
noncomputable def r8babaaaababba : Panel := {r8babaaaababb with yr := r8babaaaababb.yl.mid r8babaaaababb.yr}
noncomputable def r8babaaaababbaa : Panel := {r8babaaaababba with xr := r8babaaaababba.xl.mid r8babaaaababba.xr}
noncomputable def r8babaaaababbaaa : Panel := {r8babaaaababbaa with yr := r8babaaaababbaa.yl.mid r8babaaaababbaa.yr}
noncomputable def hg8babaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababbaaa : SqPack.T5.Geo22.S5fd450d1e4f598df.fees.valid (1/2048) (3/4096) r8babaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd450d1e4f598df.valid
theorem cents8babaaaababbaaa : SqPack.T5.Geo22.S5fd450d1e4f598df.fees.pass 5 34 (select hg8babaaaababbaaa hw) (select vg8babaaaababbaaa vw) = true := by decide +kernel
theorem g8babaaaababbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababbaaa hg8babaaaababbaaa vg8babaaaababbaaa cents8babaaaababbaaa
noncomputable def r8babaaaababbaab : Panel := {r8babaaaababbaa with yl := r8babaaaababbaa.yl.mid r8babaaaababbaa.yr}
noncomputable def hg8babaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababbaab : SqPack.T5.Geo22.S3c763f454bc47b1a.fees.valid (1/2048) (3/4096) r8babaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c763f454bc47b1a.valid
theorem cents8babaaaababbaab : SqPack.T5.Geo22.S3c763f454bc47b1a.fees.pass 5 34 (select hg8babaaaababbaab hw) (select vg8babaaaababbaab vw) = true := by decide +kernel
theorem g8babaaaababbaab : At table 5 34 (1/2048) (3/4096) r8babaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababbaab hg8babaaaababbaab vg8babaaaababbaab cents8babaaaababbaab
theorem g8babaaaababbaa : At table 5 34 (1/2048) (3/4096) r8babaaaababbaa := cutY (region := r8babaaaababbaa) g8babaaaababbaaa g8babaaaababbaab
noncomputable def r8babaaaababbab : Panel := {r8babaaaababba with xl := r8babaaaababba.xl.mid r8babaaaababba.xr}
noncomputable def r8babaaaababbaba : Panel := {r8babaaaababbab with yr := r8babaaaababbab.yl.mid r8babaaaababbab.yr}
noncomputable def hg8babaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababbaba : SqPack.T5.Geo22.Sc1a07f81076d1703.fees.valid (1/2048) (3/4096) r8babaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a07f81076d1703.valid
theorem cents8babaaaababbaba : SqPack.T5.Geo22.Sc1a07f81076d1703.fees.pass 5 34 (select hg8babaaaababbaba hw) (select vg8babaaaababbaba vw) = true := by decide +kernel
theorem g8babaaaababbaba : At table 5 34 (1/2048) (3/4096) r8babaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababbaba hg8babaaaababbaba vg8babaaaababbaba cents8babaaaababbaba
noncomputable def r8babaaaababbabb : Panel := {r8babaaaababbab with yl := r8babaaaababbab.yl.mid r8babaaaababbab.yr}
noncomputable def hg8babaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababbabb : SqPack.T5.Geo22.S060c2d2579613c13.fees.valid (1/2048) (3/4096) r8babaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S060c2d2579613c13.valid
theorem cents8babaaaababbabb : SqPack.T5.Geo22.S060c2d2579613c13.fees.pass 5 34 (select hg8babaaaababbabb hw) (select vg8babaaaababbabb vw) = true := by decide +kernel
theorem g8babaaaababbabb : At table 5 34 (1/2048) (3/4096) r8babaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababbabb hg8babaaaababbabb vg8babaaaababbabb cents8babaaaababbabb
theorem g8babaaaababbab : At table 5 34 (1/2048) (3/4096) r8babaaaababbab := cutY (region := r8babaaaababbab) g8babaaaababbaba g8babaaaababbabb
theorem g8babaaaababba : At table 5 34 (1/2048) (3/4096) r8babaaaababba := cutX (region := r8babaaaababba) g8babaaaababbaa g8babaaaababbab
noncomputable def r8babaaaababbb : Panel := {r8babaaaababb with yl := r8babaaaababb.yl.mid r8babaaaababb.yr}
noncomputable def hg8babaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaababbb : SqPack.T5.Geo22.S2ea0b2506cae2283.fees.valid (1/2048) (3/4096) r8babaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ea0b2506cae2283.valid
theorem cents8babaaaababbb : SqPack.T5.Geo22.S2ea0b2506cae2283.fees.pass 5 34 (select hg8babaaaababbb hw) (select vg8babaaaababbb vw) = true := by decide +kernel
theorem g8babaaaababbb : At table 5 34 (1/2048) (3/4096) r8babaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababbb hg8babaaaababbb vg8babaaaababbb cents8babaaaababbb
theorem g8babaaaababb : At table 5 34 (1/2048) (3/4096) r8babaaaababb := cutY (region := r8babaaaababb) g8babaaaababba g8babaaaababbb
theorem g8babaaaabab : At table 5 34 (1/2048) (3/4096) r8babaaaabab := cutX (region := r8babaaaabab) g8babaaaababa g8babaaaababb
theorem g8babaaaaba : At table 5 34 (1/2048) (3/4096) r8babaaaaba := cutY (region := r8babaaaaba) g8babaaaabaa g8babaaaabab
noncomputable def r8babaaaabb : Panel := {r8babaaaab with xl := r8babaaaab.xl.mid r8babaaaab.xr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with yr := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabba : SqPack.T5.Geo22.S490dfcc74bccc3d8.fees.valid (1/2048) (3/4096) r8babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490dfcc74bccc3d8.valid
theorem cents8babaaaabba : SqPack.T5.Geo22.S490dfcc74bccc3d8.fees.pass 5 34 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 5 34 (1/2048) (3/4096) r8babaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with yl := r8babaaaabb.yl.mid r8babaaaabb.yr}
noncomputable def r8babaaaabbba : Panel := {r8babaaaabbb with xr := r8babaaaabbb.xl.mid r8babaaaabbb.xr}
noncomputable def r8babaaaabbbaa : Panel := {r8babaaaabbba with yr := r8babaaaabbba.yl.mid r8babaaaabbba.yr}
noncomputable def r8babaaaabbbaaa : Panel := {r8babaaaabbbaa with xr := r8babaaaabbbaa.xl.mid r8babaaaabbbaa.xr}
noncomputable def r8babaaaabbbaaaa : Panel := {r8babaaaabbbaaa with yr := r8babaaaabbbaaa.yl.mid r8babaaaabbbaaa.yr}
noncomputable def hg8babaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbaaaa : SqPack.T5.Geo22.S65857166fec7790f.fees.valid (1/2048) (3/4096) r8babaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65857166fec7790f.valid
theorem cents8babaaaabbbaaaa : SqPack.T5.Geo22.S65857166fec7790f.fees.pass 5 34 (select hg8babaaaabbbaaaa hw) (select vg8babaaaabbbaaaa vw) = true := by decide +kernel
theorem g8babaaaabbbaaaa : At table 5 34 (1/2048) (3/4096) r8babaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbaaaa hg8babaaaabbbaaaa vg8babaaaabbbaaaa cents8babaaaabbbaaaa
noncomputable def r8babaaaabbbaaab : Panel := {r8babaaaabbbaaa with yl := r8babaaaabbbaaa.yl.mid r8babaaaabbbaaa.yr}
noncomputable def hg8babaaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbaaab : SqPack.T5.Geo22.S86efc3f73fc5cce3.fees.valid (1/2048) (3/4096) r8babaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86efc3f73fc5cce3.valid
theorem cents8babaaaabbbaaab : SqPack.T5.Geo22.S86efc3f73fc5cce3.fees.pass 5 34 (select hg8babaaaabbbaaab hw) (select vg8babaaaabbbaaab vw) = true := by decide +kernel
theorem g8babaaaabbbaaab : At table 5 34 (1/2048) (3/4096) r8babaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbaaab hg8babaaaabbbaaab vg8babaaaabbbaaab cents8babaaaabbbaaab
theorem g8babaaaabbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaabbbaaa := cutY (region := r8babaaaabbbaaa) g8babaaaabbbaaaa g8babaaaabbbaaab
noncomputable def r8babaaaabbbaab : Panel := {r8babaaaabbbaa with xl := r8babaaaabbbaa.xl.mid r8babaaaabbbaa.xr}
noncomputable def r8babaaaabbbaaba : Panel := {r8babaaaabbbaab with yr := r8babaaaabbbaab.yl.mid r8babaaaabbbaab.yr}
noncomputable def hg8babaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbaaba : SqPack.T5.Geo22.S29697772dec5da57.fees.valid (1/2048) (3/4096) r8babaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29697772dec5da57.valid
theorem cents8babaaaabbbaaba : SqPack.T5.Geo22.S29697772dec5da57.fees.pass 5 34 (select hg8babaaaabbbaaba hw) (select vg8babaaaabbbaaba vw) = true := by decide +kernel
theorem g8babaaaabbbaaba : At table 5 34 (1/2048) (3/4096) r8babaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbaaba hg8babaaaabbbaaba vg8babaaaabbbaaba cents8babaaaabbbaaba
noncomputable def r8babaaaabbbaabb : Panel := {r8babaaaabbbaab with yl := r8babaaaabbbaab.yl.mid r8babaaaabbbaab.yr}
noncomputable def hg8babaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbaabb : SqPack.T5.Geo22.S7cbcdc61252f50e3.fees.valid (1/2048) (3/4096) r8babaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cbcdc61252f50e3.valid
theorem cents8babaaaabbbaabb : SqPack.T5.Geo22.S7cbcdc61252f50e3.fees.pass 5 34 (select hg8babaaaabbbaabb hw) (select vg8babaaaabbbaabb vw) = true := by decide +kernel
theorem g8babaaaabbbaabb : At table 5 34 (1/2048) (3/4096) r8babaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbaabb hg8babaaaabbbaabb vg8babaaaabbbaabb cents8babaaaabbbaabb
theorem g8babaaaabbbaab : At table 5 34 (1/2048) (3/4096) r8babaaaabbbaab := cutY (region := r8babaaaabbbaab) g8babaaaabbbaaba g8babaaaabbbaabb
theorem g8babaaaabbbaa : At table 5 34 (1/2048) (3/4096) r8babaaaabbbaa := cutX (region := r8babaaaabbbaa) g8babaaaabbbaaa g8babaaaabbbaab
noncomputable def r8babaaaabbbab : Panel := {r8babaaaabbba with yl := r8babaaaabbba.yl.mid r8babaaaabbba.yr}
noncomputable def hg8babaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbab : SqPack.T5.Geo22.S97e7533301f9e8db.fees.valid (1/2048) (3/4096) r8babaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e7533301f9e8db.valid
theorem cents8babaaaabbbab : SqPack.T5.Geo22.S97e7533301f9e8db.fees.pass 5 34 (select hg8babaaaabbbab hw) (select vg8babaaaabbbab vw) = true := by decide +kernel
theorem g8babaaaabbbab : At table 5 34 (1/2048) (3/4096) r8babaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbab hg8babaaaabbbab vg8babaaaabbbab cents8babaaaabbbab
theorem g8babaaaabbba : At table 5 34 (1/2048) (3/4096) r8babaaaabbba := cutY (region := r8babaaaabbba) g8babaaaabbbaa g8babaaaabbbab
noncomputable def r8babaaaabbbb : Panel := {r8babaaaabbb with xl := r8babaaaabbb.xl.mid r8babaaaabbb.xr}
noncomputable def r8babaaaabbbba : Panel := {r8babaaaabbbb with yr := r8babaaaabbbb.yl.mid r8babaaaabbbb.yr}
noncomputable def r8babaaaabbbbaa : Panel := {r8babaaaabbbba with xr := r8babaaaabbbba.xl.mid r8babaaaabbbba.xr}
noncomputable def r8babaaaabbbbaaa : Panel := {r8babaaaabbbbaa with yr := r8babaaaabbbbaa.yl.mid r8babaaaabbbbaa.yr}
noncomputable def hg8babaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbbaaa : SqPack.T5.Geo22.Sf92249643ef66da7.fees.valid (1/2048) (3/4096) r8babaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92249643ef66da7.valid
theorem cents8babaaaabbbbaaa : SqPack.T5.Geo22.Sf92249643ef66da7.fees.pass 5 34 (select hg8babaaaabbbbaaa hw) (select vg8babaaaabbbbaaa vw) = true := by decide +kernel
theorem g8babaaaabbbbaaa : At table 5 34 (1/2048) (3/4096) r8babaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbbaaa hg8babaaaabbbbaaa vg8babaaaabbbbaaa cents8babaaaabbbbaaa
noncomputable def r8babaaaabbbbaab : Panel := {r8babaaaabbbbaa with yl := r8babaaaabbbbaa.yl.mid r8babaaaabbbbaa.yr}
noncomputable def hg8babaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbbaab : SqPack.T5.Geo22.Seec38c315493ecbf.fees.valid (1/2048) (3/4096) r8babaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec38c315493ecbf.valid
theorem cents8babaaaabbbbaab : SqPack.T5.Geo22.Seec38c315493ecbf.fees.pass 5 34 (select hg8babaaaabbbbaab hw) (select vg8babaaaabbbbaab vw) = true := by decide +kernel
theorem g8babaaaabbbbaab : At table 5 34 (1/2048) (3/4096) r8babaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbbaab hg8babaaaabbbbaab vg8babaaaabbbbaab cents8babaaaabbbbaab
theorem g8babaaaabbbbaa : At table 5 34 (1/2048) (3/4096) r8babaaaabbbbaa := cutY (region := r8babaaaabbbbaa) g8babaaaabbbbaaa g8babaaaabbbbaab
noncomputable def r8babaaaabbbbab : Panel := {r8babaaaabbbba with xl := r8babaaaabbbba.xl.mid r8babaaaabbbba.xr}
noncomputable def r8babaaaabbbbaba : Panel := {r8babaaaabbbbab with yr := r8babaaaabbbbab.yl.mid r8babaaaabbbbab.yr}
noncomputable def hg8babaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbbaba : SqPack.T5.Geo22.S41b91c0ccf2a5e08.fees.valid (1/2048) (3/4096) r8babaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b91c0ccf2a5e08.valid
theorem cents8babaaaabbbbaba : SqPack.T5.Geo22.S41b91c0ccf2a5e08.fees.pass 5 34 (select hg8babaaaabbbbaba hw) (select vg8babaaaabbbbaba vw) = true := by decide +kernel
theorem g8babaaaabbbbaba : At table 5 34 (1/2048) (3/4096) r8babaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbbaba hg8babaaaabbbbaba vg8babaaaabbbbaba cents8babaaaabbbbaba
noncomputable def r8babaaaabbbbabb : Panel := {r8babaaaabbbbab with yl := r8babaaaabbbbab.yl.mid r8babaaaabbbbab.yr}
noncomputable def hg8babaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbbabb : SqPack.T5.Geo22.Sfa3001a0b783cf63.fees.valid (1/2048) (3/4096) r8babaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa3001a0b783cf63.valid
theorem cents8babaaaabbbbabb : SqPack.T5.Geo22.Sfa3001a0b783cf63.fees.pass 5 34 (select hg8babaaaabbbbabb hw) (select vg8babaaaabbbbabb vw) = true := by decide +kernel
theorem g8babaaaabbbbabb : At table 5 34 (1/2048) (3/4096) r8babaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbbabb hg8babaaaabbbbabb vg8babaaaabbbbabb cents8babaaaabbbbabb
theorem g8babaaaabbbbab : At table 5 34 (1/2048) (3/4096) r8babaaaabbbbab := cutY (region := r8babaaaabbbbab) g8babaaaabbbbaba g8babaaaabbbbabb
theorem g8babaaaabbbba : At table 5 34 (1/2048) (3/4096) r8babaaaabbbba := cutX (region := r8babaaaabbbba) g8babaaaabbbbaa g8babaaaabbbbab
noncomputable def r8babaaaabbbbb : Panel := {r8babaaaabbbb with yl := r8babaaaabbbb.yl.mid r8babaaaabbbb.yr}
noncomputable def hg8babaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8babaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8babaaaabbbbb : SqPack.T5.Geo22.S849b6b9eaa6457c4.fees.valid (1/2048) (3/4096) r8babaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849b6b9eaa6457c4.valid
theorem cents8babaaaabbbbb : SqPack.T5.Geo22.S849b6b9eaa6457c4.fees.pass 5 34 (select hg8babaaaabbbbb hw) (select vg8babaaaabbbbb vw) = true := by decide +kernel
theorem g8babaaaabbbbb : At table 5 34 (1/2048) (3/4096) r8babaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbbbb hg8babaaaabbbbb vg8babaaaabbbbb cents8babaaaabbbbb
theorem g8babaaaabbbb : At table 5 34 (1/2048) (3/4096) r8babaaaabbbb := cutY (region := r8babaaaabbbb) g8babaaaabbbba g8babaaaabbbbb
theorem g8babaaaabbb : At table 5 34 (1/2048) (3/4096) r8babaaaabbb := cutX (region := r8babaaaabbb) g8babaaaabbba g8babaaaabbbb
theorem g8babaaaabb : At table 5 34 (1/2048) (3/4096) r8babaaaabb := cutY (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 5 34 (1/2048) (3/4096) r8babaaaab := cutX (region := r8babaaaab) g8babaaaaba g8babaaaabb
#print axioms g8babaaaab
end SqPack.T5.Cell22.Cut5N34B0
