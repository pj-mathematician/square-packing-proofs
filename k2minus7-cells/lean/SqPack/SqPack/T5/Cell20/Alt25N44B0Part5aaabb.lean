import SqPack.T5.Geo12.P08079
import SqPack.T5.Geo12.P08082
import SqPack.T5.Geo12.P08083
import SqPack.T5.Geo12.P08101
import SqPack.T5.Geo12.P08102
import SqPack.T5.Geo12.P08140
import SqPack.T5.Geo12.P08287
import SqPack.T5.Geo12.P09018
import SqPack.T5.Geo12.P09019
import SqPack.T5.Geo12.P09020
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
noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
noncomputable def r5aaabba : Panel := {r5aaabb with yr := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaa : SqPack.T5.Geo12.S2e8c99d1a9b36a7c.fees.valid (1/65536) (1/32768) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e8c99d1a9b36a7c.valid
theorem cents5aaabbaaa : SqPack.T5.Geo12.S2e8c99d1a9b36a7c.fees.pass 25 44 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 25 44 (1/65536) (1/32768) r5aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabaa : Panel := {r5aaabbaaba with xr := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def hg5aaabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5aaabbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabaa : SqPack.T5.Geo12.S9b2c2112e939109c.fees.valid (1/65536) (1/32768) r5aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2c2112e939109c.valid
theorem cents5aaabbaabaa : SqPack.T5.Geo12.S9b2c2112e939109c.fees.pass 25 44 (select hg5aaabbaabaa hw) (select vg5aaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbaabaa : At table 25 44 (1/65536) (1/32768) r5aaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabaa hg5aaabbaabaa vg5aaabbaabaa cents5aaabbaabaa
noncomputable def r5aaabbaabab : Panel := {r5aaabbaaba with xl := r5aaabbaaba.xl.mid r5aaabbaaba.xr}
noncomputable def r5aaabbaababa : Panel := {r5aaabbaabab with yr := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def hg5aaabbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaababa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababa : SqPack.T5.Geo12.S6df2113a5a0b42e5.fees.valid (1/65536) (1/32768) r5aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df2113a5a0b42e5.valid
theorem cents5aaabbaababa : SqPack.T5.Geo12.S6df2113a5a0b42e5.fees.pass 25 44 (select hg5aaabbaababa hw) (select vg5aaabbaababa vw) = true := by decide +kernel
theorem g5aaabbaababa : At table 25 44 (1/65536) (1/32768) r5aaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababa hg5aaabbaababa vg5aaabbaababa cents5aaabbaababa
noncomputable def r5aaabbaababb : Panel := {r5aaabbaabab with yl := r5aaabbaabab.yl.mid r5aaabbaabab.yr}
noncomputable def r5aaabbaababba : Panel := {r5aaabbaababb with xr := r5aaabbaababb.xl.mid r5aaabbaababb.xr}
noncomputable def hg5aaabbaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5aaabbaababba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababba : SqPack.T5.Geo12.S7cac65ee948fb3f7.fees.valid (1/65536) (1/32768) r5aaabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cac65ee948fb3f7.valid
theorem cents5aaabbaababba : SqPack.T5.Geo12.S7cac65ee948fb3f7.fees.pass 25 44 (select hg5aaabbaababba hw) (select vg5aaabbaababba vw) = true := by decide +kernel
theorem g5aaabbaababba : At table 25 44 (1/65536) (1/32768) r5aaabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababba hg5aaabbaababba vg5aaabbaababba cents5aaabbaababba
noncomputable def r5aaabbaababbb : Panel := {r5aaabbaababb with xl := r5aaabbaababb.xl.mid r5aaabbaababb.xr}
noncomputable def hg5aaabbaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaabbaababbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaababbb : SqPack.T5.Geo12.Sf011b0e291fd0a1f.fees.valid (1/65536) (1/32768) r5aaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf011b0e291fd0a1f.valid
theorem cents5aaabbaababbb : SqPack.T5.Geo12.Sf011b0e291fd0a1f.fees.pass 25 44 (select hg5aaabbaababbb hw) (select vg5aaabbaababbb vw) = true := by decide +kernel
theorem g5aaabbaababbb : At table 25 44 (1/65536) (1/32768) r5aaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaababbb hg5aaabbaababbb vg5aaabbaababbb cents5aaabbaababbb
theorem g5aaabbaababb : At table 25 44 (1/65536) (1/32768) r5aaabbaababb := cutX (region := r5aaabbaababb) g5aaabbaababba g5aaabbaababbb
theorem g5aaabbaabab : At table 25 44 (1/65536) (1/32768) r5aaabbaabab := cutY (region := r5aaabbaabab) g5aaabbaababa g5aaabbaababb
theorem g5aaabbaaba : At table 25 44 (1/65536) (1/32768) r5aaabbaaba := cutX (region := r5aaabbaaba) g5aaabbaabaa g5aaabbaabab
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aaabbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabb : SqPack.T5.Geo12.Sd43146d0a4e07ec5.fees.valid (1/65536) (1/32768) r5aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43146d0a4e07ec5.valid
theorem cents5aaabbaabb : SqPack.T5.Geo12.Sd43146d0a4e07ec5.fees.pass 25 44 (select hg5aaabbaabb hw) (select vg5aaabbaabb vw) = true := by decide +kernel
theorem g5aaabbaabb : At table 25 44 (1/65536) (1/32768) r5aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabb hg5aaabbaabb vg5aaabbaabb cents5aaabbaabb
theorem g5aaabbaab : At table 25 44 (1/65536) (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 25 44 (1/65536) (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Geo12.S424e50e7c6e6cddb.fees.valid (1/65536) (1/32768) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424e50e7c6e6cddb.valid
theorem cents5aaabbab : SqPack.T5.Geo12.S424e50e7c6e6cddb.fees.pass 25 44 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 25 44 (1/65536) (1/32768) r5aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 25 44 (1/65536) (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with yl := r5aaabb.yl.mid r5aaabb.yr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with xr := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with yr := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def hg5aaabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaa : SqPack.T5.Geo12.S33fe8a1a7491ba3e.fees.valid (1/65536) (1/32768) r5aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33fe8a1a7491ba3e.valid
theorem cents5aaabbbaaaa : SqPack.T5.Geo12.S33fe8a1a7491ba3e.fees.pass 25 44 (select hg5aaabbbaaaa hw) (select vg5aaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaa hg5aaabbbaaaa vg5aaabbbaaaa cents5aaabbbaaaa
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def r5aaabbbaaabaa : Panel := {r5aaabbbaaaba with yr := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabbbaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabaa : SqPack.T5.Geo12.Sd8699eeb48df6700.fees.valid (1/65536) (1/32768) r5aaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8699eeb48df6700.valid
theorem cents5aaabbbaaabaa : SqPack.T5.Geo12.Sd8699eeb48df6700.fees.pass 25 44 (select hg5aaabbbaaabaa hw) (select vg5aaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaabaa : At table 25 44 (1/65536) (1/32768) r5aaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabaa hg5aaabbbaaabaa vg5aaabbbaaabaa cents5aaabbbaaabaa
noncomputable def r5aaabbbaaabab : Panel := {r5aaabbbaaaba with yl := r5aaabbbaaaba.yl.mid r5aaabbbaaaba.yr}
noncomputable def hg5aaabbbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabab : SqPack.T5.Geo12.Seac20c5b78a133ff.fees.valid (1/65536) (1/32768) r5aaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac20c5b78a133ff.valid
theorem cents5aaabbbaaabab : SqPack.T5.Geo12.Seac20c5b78a133ff.fees.pass 25 44 (select hg5aaabbbaaabab hw) (select vg5aaabbbaaabab vw) = true := by decide +kernel
theorem g5aaabbbaaabab : At table 25 44 (1/65536) (1/32768) r5aaabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabab hg5aaabbbaaabab vg5aaabbbaaabab cents5aaabbbaaabab
theorem g5aaabbbaaaba : At table 25 44 (1/65536) (1/32768) r5aaabbbaaaba := cutY (region := r5aaabbbaaaba) g5aaabbbaaabaa g5aaabbbaaabab
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Geo12.Sf818e7fa290e699e.fees.valid (1/65536) (1/32768) r5aaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf818e7fa290e699e.valid
theorem cents5aaabbbaaabb : SqPack.T5.Geo12.Sf818e7fa290e699e.fees.pass 25 44 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 25 44 (1/65536) (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 25 44 (1/65536) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaba : SqPack.T5.Geo12.S261fac8c964b4067.fees.valid (1/65536) (1/32768) r5aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261fac8c964b4067.valid
theorem cents5aaabbbaaba : SqPack.T5.Geo12.S261fac8c964b4067.fees.pass 25 44 (select hg5aaabbbaaba hw) (select vg5aaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaba : At table 25 44 (1/65536) (1/32768) r5aaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaba hg5aaabbbaaba vg5aaabbbaaba cents5aaabbbaaba
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with yr := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def hg5aaabbbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaa : SqPack.T5.Geo12.Sb213fba7ed84d478.fees.valid (1/65536) (1/32768) r5aaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb213fba7ed84d478.valid
theorem cents5aaabbbaabbaa : SqPack.T5.Geo12.Sb213fba7ed84d478.fees.pass 25 44 (select hg5aaabbbaabbaa hw) (select vg5aaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaa hg5aaabbbaabbaa vg5aaabbbaabbaa cents5aaabbbaabbaa
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaba : Panel := {r5aaabbbaabbab with xr := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def r5aaabbbaabbabaa : Panel := {r5aaabbbaabbaba with yr := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabaa : SqPack.T5.Geo12.S9a6c86276887c891.fees.valid (1/65536) (1/32768) r5aaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a6c86276887c891.valid
theorem cents5aaabbbaabbabaa : SqPack.T5.Geo12.S9a6c86276887c891.fees.pass 25 44 (select hg5aaabbbaabbabaa hw) (select vg5aaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabaa : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabaa hg5aaabbbaabbabaa vg5aaabbbaabbabaa cents5aaabbbaabbabaa
noncomputable def r5aaabbbaabbabab : Panel := {r5aaabbbaabbaba with yl := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbaabbabab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabab : SqPack.T5.Geo12.Sc455ae4e2ad13eff.fees.valid (1/65536) (1/32768) r5aaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc455ae4e2ad13eff.valid
theorem cents5aaabbbaabbabab : SqPack.T5.Geo12.Sc455ae4e2ad13eff.fees.pass 25 44 (select hg5aaabbbaabbabab hw) (select vg5aaabbbaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaabbabab : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabab hg5aaabbbaabbabab vg5aaabbbaabbabab cents5aaabbbaabbabab
theorem g5aaabbbaabbaba : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbaba := cutY (region := r5aaabbbaabbaba) g5aaabbbaabbabaa g5aaabbbaabbabab
noncomputable def r5aaabbbaabbabb : Panel := {r5aaabbbaabbab with xl := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def hg5aaabbbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabb : SqPack.T5.Geo12.Sbdfe81b3cc350e54.fees.valid (1/65536) (1/32768) r5aaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfe81b3cc350e54.valid
theorem cents5aaabbbaabbabb : SqPack.T5.Geo12.Sbdfe81b3cc350e54.fees.pass 25 44 (select hg5aaabbbaabbabb hw) (select vg5aaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbabb : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabb hg5aaabbbaabbabb vg5aaabbbaabbabb cents5aaabbbaabbabb
theorem g5aaabbbaabbab : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbab := cutX (region := r5aaabbbaabbab) g5aaabbbaabbaba g5aaabbbaabbabb
theorem g5aaabbbaabba : At table 25 44 (1/65536) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with yl := r5aaabbbaabb.yl.mid r5aaabbbaabb.yr}
noncomputable def r5aaabbbaabbba : Panel := {r5aaabbbaabbb with xr := r5aaabbbaabbb.xl.mid r5aaabbbaabbb.xr}
noncomputable def hg5aaabbbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbba : SqPack.T5.Geo12.S9e641f0893bb4ef0.fees.valid (1/65536) (1/32768) r5aaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e641f0893bb4ef0.valid
theorem cents5aaabbbaabbba : SqPack.T5.Geo12.S9e641f0893bb4ef0.fees.pass 25 44 (select hg5aaabbbaabbba hw) (select vg5aaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaabbba : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbba hg5aaabbbaabbba vg5aaabbbaabbba cents5aaabbbaabbba
noncomputable def r5aaabbbaabbbb : Panel := {r5aaabbbaabbb with xl := r5aaabbbaabbb.xl.mid r5aaabbbaabbb.xr}
noncomputable def r5aaabbbaabbbba : Panel := {r5aaabbbaabbbb with yr := r5aaabbbaabbbb.yl.mid r5aaabbbaabbbb.yr}
noncomputable def hg5aaabbbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbba : SqPack.T5.Geo12.S0a0af827a2ba1cdb.fees.valid (1/65536) (1/32768) r5aaabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0af827a2ba1cdb.valid
theorem cents5aaabbbaabbbba : SqPack.T5.Geo12.S0a0af827a2ba1cdb.fees.pass 25 44 (select hg5aaabbbaabbbba hw) (select vg5aaabbbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbba hg5aaabbbaabbbba vg5aaabbbaabbbba cents5aaabbbaabbbba
noncomputable def r5aaabbbaabbbbb : Panel := {r5aaabbbaabbbb with yl := r5aaabbbaabbbb.yl.mid r5aaabbbaabbbb.yr}
noncomputable def r5aaabbbaabbbbba : Panel := {r5aaabbbaabbbbb with xr := r5aaabbbaabbbbb.xl.mid r5aaabbbaabbbbb.xr}
noncomputable def hg5aaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbba : SqPack.T5.Geo12.Sf2f23c7d7ed92889.fees.valid (1/65536) (1/32768) r5aaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f23c7d7ed92889.valid
theorem cents5aaabbbaabbbbba : SqPack.T5.Geo12.Sf2f23c7d7ed92889.fees.pass 25 44 (select hg5aaabbbaabbbbba hw) (select vg5aaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbba hg5aaabbbaabbbbba vg5aaabbbaabbbbba cents5aaabbbaabbbbba
noncomputable def r5aaabbbaabbbbbb : Panel := {r5aaabbbaabbbbb with xl := r5aaabbbaabbbbb.xl.mid r5aaabbbaabbbbb.xr}
noncomputable def hg5aaabbbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbbb : SqPack.T5.Geo12.S6acb605ef5ea8245.fees.valid (1/65536) (1/32768) r5aaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acb605ef5ea8245.valid
theorem cents5aaabbbaabbbbbb : SqPack.T5.Geo12.S6acb605ef5ea8245.fees.pass 25 44 (select hg5aaabbbaabbbbbb hw) (select vg5aaabbbaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbbb hg5aaabbbaabbbbbb vg5aaabbbaabbbbbb cents5aaabbbaabbbbbb
theorem g5aaabbbaabbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbbbb := cutX (region := r5aaabbbaabbbbb) g5aaabbbaabbbbba g5aaabbbaabbbbbb
theorem g5aaabbbaabbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbbb := cutY (region := r5aaabbbaabbbb) g5aaabbbaabbbba g5aaabbbaabbbbb
theorem g5aaabbbaabbb : At table 25 44 (1/65536) (1/32768) r5aaabbbaabbb := cutX (region := r5aaabbbaabbb) g5aaabbbaabbba g5aaabbbaabbbb
theorem g5aaabbbaabb : At table 25 44 (1/65536) (1/32768) r5aaabbbaabb := cutY (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
theorem g5aaabbbaab : At table 25 44 (1/65536) (1/32768) r5aaabbbaab := cutY (region := r5aaabbbaab) g5aaabbbaaba g5aaabbbaabb
theorem g5aaabbbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaba : SqPack.T5.Geo12.S22f2a9c1a9bbda90.fees.valid (1/65536) (1/32768) r5aaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f2a9c1a9bbda90.valid
theorem cents5aaabbbaba : SqPack.T5.Geo12.S22f2a9c1a9bbda90.fees.pass 25 44 (select hg5aaabbbaba hw) (select vg5aaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaba : At table 25 44 (1/65536) (1/32768) r5aaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaba hg5aaabbbaba vg5aaabbbaba cents5aaabbbaba
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaa : SqPack.T5.Geo12.Se3a711694a85062f.fees.valid (1/65536) (1/32768) r5aaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a711694a85062f.valid
theorem cents5aaabbbabbaa : SqPack.T5.Geo12.Se3a711694a85062f.fees.pass 25 44 (select hg5aaabbbabbaa hw) (select vg5aaabbbabbaa vw) = true := by decide +kernel
theorem g5aaabbbabbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaa hg5aaabbbabbaa vg5aaabbbabbaa cents5aaabbbabbaa
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaba : Panel := {r5aaabbbabbab with xr := r5aaabbbabbab.xl.mid r5aaabbbabbab.xr}
noncomputable def r5aaabbbabbabaa : Panel := {r5aaabbbabbaba with yr := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def r5aaabbbabbabaaa : Panel := {r5aaabbbabbabaa with xr := r5aaabbbabbabaa.xl.mid r5aaabbbabbabaa.xr}
noncomputable def hg5aaabbbabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabaaa : SqPack.T5.Geo12.S5fbae902b8613af1.fees.valid (1/65536) (1/32768) r5aaabbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbae902b8613af1.valid
theorem cents5aaabbbabbabaaa : SqPack.T5.Geo12.S5fbae902b8613af1.fees.pass 25 44 (select hg5aaabbbabbabaaa hw) (select vg5aaabbbabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabbabaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabaaa hg5aaabbbabbabaaa vg5aaabbbabbabaaa cents5aaabbbabbabaaa
noncomputable def r5aaabbbabbabaab : Panel := {r5aaabbbabbabaa with xl := r5aaabbbabbabaa.xl.mid r5aaabbbabbabaa.xr}
noncomputable def hg5aaabbbabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabaab : SqPack.T5.Geo12.S3133a1071cdb5daf.fees.valid (1/65536) (1/32768) r5aaabbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3133a1071cdb5daf.valid
theorem cents5aaabbbabbabaab : SqPack.T5.Geo12.S3133a1071cdb5daf.fees.pass 25 44 (select hg5aaabbbabbabaab hw) (select vg5aaabbbabbabaab vw) = true := by decide +kernel
theorem g5aaabbbabbabaab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabaab hg5aaabbbabbabaab vg5aaabbbabbabaab cents5aaabbbabbabaab
theorem g5aaabbbabbabaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabaa := cutX (region := r5aaabbbabbabaa) g5aaabbbabbabaaa g5aaabbbabbabaab
noncomputable def r5aaabbbabbabab : Panel := {r5aaabbbabbaba with yl := r5aaabbbabbaba.yl.mid r5aaabbbabbaba.yr}
noncomputable def hg5aaabbbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabab : SqPack.T5.Geo12.Sc7f7fa2afe9cfd27.fees.valid (1/65536) (1/32768) r5aaabbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f7fa2afe9cfd27.valid
theorem cents5aaabbbabbabab : SqPack.T5.Geo12.Sc7f7fa2afe9cfd27.fees.pass 25 44 (select hg5aaabbbabbabab hw) (select vg5aaabbbabbabab vw) = true := by decide +kernel
theorem g5aaabbbabbabab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabab hg5aaabbbabbabab vg5aaabbbabbabab cents5aaabbbabbabab
theorem g5aaabbbabbaba : At table 25 44 (1/65536) (1/32768) r5aaabbbabbaba := cutY (region := r5aaabbbabbaba) g5aaabbbabbabaa g5aaabbbabbabab
noncomputable def r5aaabbbabbabb : Panel := {r5aaabbbabbab with xl := r5aaabbbabbab.xl.mid r5aaabbbabbab.xr}
noncomputable def r5aaabbbabbabba : Panel := {r5aaabbbabbabb with xr := r5aaabbbabbabb.xl.mid r5aaabbbabbabb.xr}
noncomputable def r5aaabbbabbabbaa : Panel := {r5aaabbbabbabba with xr := r5aaabbbabbabba.xl.mid r5aaabbbabbabba.xr}
noncomputable def r5aaabbbabbabbaaa : Panel := {r5aaabbbabbabbaa with yr := r5aaabbbabbabbaa.yl.mid r5aaabbbabbabbaa.yr}
noncomputable def hg5aaabbbabbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaaa : SqPack.T5.Geo12.S7049c388ff7e5f36.fees.valid (1/65536) (1/32768) r5aaabbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7049c388ff7e5f36.valid
theorem cents5aaabbbabbabbaaa : SqPack.T5.Geo12.S7049c388ff7e5f36.fees.pass 25 44 (select hg5aaabbbabbabbaaa hw) (select vg5aaabbbabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbabbaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaaa hg5aaabbbabbabbaaa vg5aaabbbabbabbaaa cents5aaabbbabbabbaaa
noncomputable def r5aaabbbabbabbaab : Panel := {r5aaabbbabbabbaa with yl := r5aaabbbabbabbaa.yl.mid r5aaabbbabbabbaa.yr}
noncomputable def hg5aaabbbabbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbaab : SqPack.T5.Geo12.Saab313cd65c980a0.fees.valid (1/65536) (1/32768) r5aaabbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab313cd65c980a0.valid
theorem cents5aaabbbabbabbaab : SqPack.T5.Geo12.Saab313cd65c980a0.fees.pass 25 44 (select hg5aaabbbabbabbaab hw) (select vg5aaabbbabbabbaab vw) = true := by decide +kernel
theorem g5aaabbbabbabbaab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbaab hg5aaabbbabbabbaab vg5aaabbbabbabbaab cents5aaabbbabbabbaab
theorem g5aaabbbabbabbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabbaa := cutY (region := r5aaabbbabbabbaa) g5aaabbbabbabbaaa g5aaabbbabbabbaab
noncomputable def r5aaabbbabbabbab : Panel := {r5aaabbbabbabba with xl := r5aaabbbabbabba.xl.mid r5aaabbbabbabba.xr}
noncomputable def hg5aaabbbabbabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbab : SqPack.T5.Geo12.Sacf38a42e4ca25a4.fees.valid (1/65536) (1/32768) r5aaabbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacf38a42e4ca25a4.valid
theorem cents5aaabbbabbabbab : SqPack.T5.Geo12.Sacf38a42e4ca25a4.fees.pass 25 44 (select hg5aaabbbabbabbab hw) (select vg5aaabbbabbabbab vw) = true := by decide +kernel
theorem g5aaabbbabbabbab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbab hg5aaabbbabbabbab vg5aaabbbabbabbab cents5aaabbbabbabbab
theorem g5aaabbbabbabba : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabba := cutX (region := r5aaabbbabbabba) g5aaabbbabbabbaa g5aaabbbabbabbab
noncomputable def r5aaabbbabbabbb : Panel := {r5aaabbbabbabb with xl := r5aaabbbabbabb.xl.mid r5aaabbbabbabb.xr}
noncomputable def hg5aaabbbabbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabbb : SqPack.T5.Geo12.Sf61ba6bf96ce4767.fees.valid (1/65536) (1/32768) r5aaabbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61ba6bf96ce4767.valid
theorem cents5aaabbbabbabbb : SqPack.T5.Geo12.Sf61ba6bf96ce4767.fees.pass 25 44 (select hg5aaabbbabbabbb hw) (select vg5aaabbbabbabbb vw) = true := by decide +kernel
theorem g5aaabbbabbabbb : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabbb hg5aaabbbabbabbb vg5aaabbbabbabbb cents5aaabbbabbabbb
theorem g5aaabbbabbabb : At table 25 44 (1/65536) (1/32768) r5aaabbbabbabb := cutX (region := r5aaabbbabbabb) g5aaabbbabbabba g5aaabbbabbabbb
theorem g5aaabbbabbab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbab := cutX (region := r5aaabbbabbab) g5aaabbbabbaba g5aaabbbabbabb
theorem g5aaabbbabba : At table 25 44 (1/65536) (1/32768) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with xr := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def hg5aaabbbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbba : SqPack.T5.Geo12.S5c6244b1e5bfa5b3.fees.valid (1/65536) (1/32768) r5aaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6244b1e5bfa5b3.valid
theorem cents5aaabbbabbba : SqPack.T5.Geo12.S5c6244b1e5bfa5b3.fees.pass 25 44 (select hg5aaabbbabbba hw) (select vg5aaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbba : At table 25 44 (1/65536) (1/32768) r5aaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbba hg5aaabbbabbba vg5aaabbbabbba cents5aaabbbabbba
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with xl := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with yr := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def r5aaabbbabbbbaa : Panel := {r5aaabbbabbbba with yr := r5aaabbbabbbba.yl.mid r5aaabbbabbbba.yr}
noncomputable def r5aaabbbabbbbaaa : Panel := {r5aaabbbabbbbaa with yr := r5aaabbbabbbbaa.yl.mid r5aaabbbabbbbaa.yr}
noncomputable def r5aaabbbabbbbaaaa : Panel := {r5aaabbbabbbbaaa with xr := r5aaabbbabbbbaaa.xl.mid r5aaabbbabbbbaaa.xr}
noncomputable def hg5aaabbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbaaaa : SqPack.T5.Geo12.Sc5a5fe157afd8f64.fees.valid (1/65536) (1/32768) r5aaabbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a5fe157afd8f64.valid
theorem cents5aaabbbabbbbaaaa : SqPack.T5.Geo12.Sc5a5fe157afd8f64.fees.pass 25 44 (select hg5aaabbbabbbbaaaa hw) (select vg5aaabbbabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbbbaaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbaaaa hg5aaabbbabbbbaaaa vg5aaabbbabbbbaaaa cents5aaabbbabbbbaaaa
noncomputable def r5aaabbbabbbbaaab : Panel := {r5aaabbbabbbbaaa with xl := r5aaabbbabbbbaaa.xl.mid r5aaabbbabbbbaaa.xr}
noncomputable def hg5aaabbbabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbaaab : SqPack.T5.Geo12.S226feccbf8bd6854.fees.valid (1/65536) (1/32768) r5aaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226feccbf8bd6854.valid
theorem cents5aaabbbabbbbaaab : SqPack.T5.Geo12.S226feccbf8bd6854.fees.pass 25 44 (select hg5aaabbbabbbbaaab hw) (select vg5aaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbabbbbaaab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbaaab hg5aaabbbabbbbaaab vg5aaabbbabbbbaaab cents5aaabbbabbbbaaab
theorem g5aaabbbabbbbaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbbaaa := cutX (region := r5aaabbbabbbbaaa) g5aaabbbabbbbaaaa g5aaabbbabbbbaaab
noncomputable def r5aaabbbabbbbaab : Panel := {r5aaabbbabbbbaa with yl := r5aaabbbabbbbaa.yl.mid r5aaabbbabbbbaa.yr}
noncomputable def hg5aaabbbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbaab : SqPack.T5.Geo12.Sbb7a5abb773c29fa.fees.valid (1/65536) (1/32768) r5aaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7a5abb773c29fa.valid
theorem cents5aaabbbabbbbaab : SqPack.T5.Geo12.Sbb7a5abb773c29fa.fees.pass 25 44 (select hg5aaabbbabbbbaab hw) (select vg5aaabbbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbabbbbaab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbaab hg5aaabbbabbbbaab vg5aaabbbabbbbaab cents5aaabbbabbbbaab
theorem g5aaabbbabbbbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbbaa := cutY (region := r5aaabbbabbbbaa) g5aaabbbabbbbaaa g5aaabbbabbbbaab
noncomputable def r5aaabbbabbbbab : Panel := {r5aaabbbabbbba with yl := r5aaabbbabbbba.yl.mid r5aaabbbabbbba.yr}
noncomputable def hg5aaabbbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbab : SqPack.T5.Geo12.S5e8a2affd7b7d421.fees.valid (1/65536) (1/32768) r5aaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8a2affd7b7d421.valid
theorem cents5aaabbbabbbbab : SqPack.T5.Geo12.S5e8a2affd7b7d421.fees.pass 25 44 (select hg5aaabbbabbbbab hw) (select vg5aaabbbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbbab : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbab hg5aaabbbabbbbab vg5aaabbbabbbbab cents5aaabbbabbbbab
theorem g5aaabbbabbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbba := cutY (region := r5aaabbbabbbba) g5aaabbbabbbbaa g5aaabbbabbbbab
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with yl := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbb : SqPack.T5.Geo12.Sf8cd9cb714aaae95.fees.valid (1/65536) (1/32768) r5aaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cd9cb714aaae95.valid
theorem cents5aaabbbabbbbb : SqPack.T5.Geo12.Sf8cd9cb714aaae95.fees.pass 25 44 (select hg5aaabbbabbbbb hw) (select vg5aaabbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbb hg5aaabbbabbbbb vg5aaabbbabbbbb cents5aaabbbabbbbb
theorem g5aaabbbabbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbabbbb := cutY (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 25 44 (1/65536) (1/32768) r5aaabbbabbb := cutX (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 25 44 (1/65536) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 25 44 (1/65536) (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 44 (1/65536) (1/32768) r5aaabbba := cutY (region := r5aaabbba) g5aaabbbaa g5aaabbbab
noncomputable def r5aaabbbb : Panel := {r5aaabbb with xl := r5aaabbb.xl.mid r5aaabbb.xr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaabbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaa : SqPack.T5.Geo12.S9fabe9876b67ee20.fees.valid (1/65536) (1/32768) r5aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fabe9876b67ee20.valid
theorem cents5aaabbbbaaa : SqPack.T5.Geo12.S9fabe9876b67ee20.fees.pass 25 44 (select hg5aaabbbbaaa hw) (select vg5aaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaa hg5aaabbbbaaa vg5aaabbbbaaa cents5aaabbbbaaa
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with xr := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def hg5aaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5aaabbbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaba : SqPack.T5.Geo12.S3565671844b55281.fees.valid (1/65536) (1/32768) r5aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3565671844b55281.valid
theorem cents5aaabbbbaaba : SqPack.T5.Geo12.S3565671844b55281.fees.pass 25 44 (select hg5aaabbbbaaba hw) (select vg5aaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaba : At table 25 44 (1/65536) (1/32768) r5aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaba hg5aaabbbbaaba vg5aaabbbbaaba cents5aaabbbbaaba
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with xl := r5aaabbbbaab.xl.mid r5aaabbbbaab.xr}
noncomputable def r5aaabbbbaabba : Panel := {r5aaabbbbaabb with yr := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def hg5aaabbbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabba : SqPack.T5.Geo12.S7fd8677a40ad07e4.fees.valid (1/65536) (1/32768) r5aaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fd8677a40ad07e4.valid
theorem cents5aaabbbbaabba : SqPack.T5.Geo12.S7fd8677a40ad07e4.fees.pass 25 44 (select hg5aaabbbbaabba hw) (select vg5aaabbbbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaabba : At table 25 44 (1/65536) (1/32768) r5aaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabba hg5aaabbbbaabba vg5aaabbbbaabba cents5aaabbbbaabba
noncomputable def r5aaabbbbaabbb : Panel := {r5aaabbbbaabb with yl := r5aaabbbbaabb.yl.mid r5aaabbbbaabb.yr}
noncomputable def hg5aaabbbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbb : SqPack.T5.Geo12.Scfbe4b9f9215db18.fees.valid (1/65536) (1/32768) r5aaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfbe4b9f9215db18.valid
theorem cents5aaabbbbaabbb : SqPack.T5.Geo12.Scfbe4b9f9215db18.fees.pass 25 44 (select hg5aaabbbbaabbb hw) (select vg5aaabbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbb hg5aaabbbbaabbb vg5aaabbbbaabbb cents5aaabbbbaabbb
theorem g5aaabbbbaabb : At table 25 44 (1/65536) (1/32768) r5aaabbbbaabb := cutY (region := r5aaabbbbaabb) g5aaabbbbaabba g5aaabbbbaabbb
theorem g5aaabbbbaab : At table 25 44 (1/65536) (1/32768) r5aaabbbbaab := cutX (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def hg5aaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbab : SqPack.T5.Geo12.S4006a51785a1e04c.fees.valid (1/65536) (1/32768) r5aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4006a51785a1e04c.valid
theorem cents5aaabbbbab : SqPack.T5.Geo12.S4006a51785a1e04c.fees.pass 25 44 (select hg5aaabbbbab hw) (select vg5aaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbab : At table 25 44 (1/65536) (1/32768) r5aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbab hg5aaabbbbab vg5aaabbbbab cents5aaabbbbab
theorem g5aaabbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with xr := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def hg5aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaa : SqPack.T5.Geo12.Sf6cfcd49dfa8b04c.fees.valid (1/65536) (1/32768) r5aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cfcd49dfa8b04c.valid
theorem cents5aaabbbbbaaa : SqPack.T5.Geo12.Sf6cfcd49dfa8b04c.fees.pass 25 44 (select hg5aaabbbbbaaa hw) (select vg5aaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaa hg5aaabbbbbaaa vg5aaabbbbbaaa cents5aaabbbbbaaa
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with xl := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def r5aaabbbbbaaba : Panel := {r5aaabbbbbaab with yr := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def r5aaabbbbbaabaa : Panel := {r5aaabbbbbaaba with yr := r5aaabbbbbaaba.yl.mid r5aaabbbbbaaba.yr}
noncomputable def r5aaabbbbbaabaaa : Panel := {r5aaabbbbbaabaa with yr := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaa : SqPack.T5.Geo12.Sae3a026a00030508.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3a026a00030508.valid
theorem cents5aaabbbbbaabaaa : SqPack.T5.Geo12.Sae3a026a00030508.fees.pass 25 44 (select hg5aaabbbbbaabaaa hw) (select vg5aaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaa hg5aaabbbbbaabaaa vg5aaabbbbbaabaaa cents5aaabbbbbaabaaa
noncomputable def r5aaabbbbbaabaab : Panel := {r5aaabbbbbaabaa with yl := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaab : SqPack.T5.Geo12.S6f7813ea8f979907.fees.valid (1/65536) (1/32768) r5aaabbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7813ea8f979907.valid
theorem cents5aaabbbbbaabaab : SqPack.T5.Geo12.S6f7813ea8f979907.fees.pass 25 44 (select hg5aaabbbbbaabaab hw) (select vg5aaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaab hg5aaabbbbbaabaab vg5aaabbbbbaabaab cents5aaabbbbbaabaab
theorem g5aaabbbbbaabaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaabaa := cutY (region := r5aaabbbbbaabaa) g5aaabbbbbaabaaa g5aaabbbbbaabaab
noncomputable def r5aaabbbbbaabab : Panel := {r5aaabbbbbaaba with yl := r5aaabbbbbaaba.yl.mid r5aaabbbbbaaba.yr}
noncomputable def hg5aaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabab : SqPack.T5.Geo12.S8a7fff7dc70bc864.fees.valid (1/65536) (1/32768) r5aaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a7fff7dc70bc864.valid
theorem cents5aaabbbbbaabab : SqPack.T5.Geo12.S8a7fff7dc70bc864.fees.pass 25 44 (select hg5aaabbbbbaabab hw) (select vg5aaabbbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbaabab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabab hg5aaabbbbbaabab vg5aaabbbbbaabab cents5aaabbbbbaabab
theorem g5aaabbbbbaaba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaaba := cutY (region := r5aaabbbbbaaba) g5aaabbbbbaabaa g5aaabbbbbaabab
noncomputable def r5aaabbbbbaabb : Panel := {r5aaabbbbbaab with yl := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def hg5aaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabb : SqPack.T5.Geo12.S46352218f909ddd5.fees.valid (1/65536) (1/32768) r5aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46352218f909ddd5.valid
theorem cents5aaabbbbbaabb : SqPack.T5.Geo12.S46352218f909ddd5.fees.pass 25 44 (select hg5aaabbbbbaabb hw) (select vg5aaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabb hg5aaabbbbbaabb vg5aaabbbbbaabb cents5aaabbbbbaabb
theorem g5aaabbbbbaab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaab := cutY (region := r5aaabbbbbaab) g5aaabbbbbaaba g5aaabbbbbaabb
theorem g5aaabbbbbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaa := cutX (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with yr := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def hg5aaabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaba : SqPack.T5.Geo12.Sd093945a0df18fa7.fees.valid (1/65536) (1/32768) r5aaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd093945a0df18fa7.valid
theorem cents5aaabbbbbaba : SqPack.T5.Geo12.Sd093945a0df18fa7.fees.pass 25 44 (select hg5aaabbbbbaba hw) (select vg5aaabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbbbaba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaba hg5aaabbbbbaba vg5aaabbbbbaba cents5aaabbbbbaba
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with yl := r5aaabbbbbab.yl.mid r5aaabbbbbab.yr}
noncomputable def r5aaabbbbbabba : Panel := {r5aaabbbbbabb with yr := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def r5aaabbbbbabbaa : Panel := {r5aaabbbbbabba with yr := r5aaabbbbbabba.yl.mid r5aaabbbbbabba.yr}
noncomputable def hg5aaabbbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaa : SqPack.T5.Geo12.S0420ddd6f08db49d.fees.valid (1/65536) (1/32768) r5aaabbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0420ddd6f08db49d.valid
theorem cents5aaabbbbbabbaa : SqPack.T5.Geo12.S0420ddd6f08db49d.fees.pass 25 44 (select hg5aaabbbbbabbaa hw) (select vg5aaabbbbbabbaa vw) = true := by decide +kernel
theorem g5aaabbbbbabbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaa hg5aaabbbbbabbaa vg5aaabbbbbabbaa cents5aaabbbbbabbaa
noncomputable def r5aaabbbbbabbab : Panel := {r5aaabbbbbabba with yl := r5aaabbbbbabba.yl.mid r5aaabbbbbabba.yr}
noncomputable def r5aaabbbbbabbaba : Panel := {r5aaabbbbbabbab with xr := r5aaabbbbbabbab.xl.mid r5aaabbbbbabbab.xr}
noncomputable def hg5aaabbbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbaba : SqPack.T5.Geo12.S23ed98fd479644a8.fees.valid (1/65536) (1/32768) r5aaabbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ed98fd479644a8.valid
theorem cents5aaabbbbbabbaba : SqPack.T5.Geo12.S23ed98fd479644a8.fees.pass 25 44 (select hg5aaabbbbbabbaba hw) (select vg5aaabbbbbabbaba vw) = true := by decide +kernel
theorem g5aaabbbbbabbaba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbaba hg5aaabbbbbabbaba vg5aaabbbbbabbaba cents5aaabbbbbabbaba
noncomputable def r5aaabbbbbabbabb : Panel := {r5aaabbbbbabbab with xl := r5aaabbbbbabbab.xl.mid r5aaabbbbbabbab.xr}
noncomputable def hg5aaabbbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbabb : SqPack.T5.Geo12.S4e018c212675851c.fees.valid (1/65536) (1/32768) r5aaabbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e018c212675851c.valid
theorem cents5aaabbbbbabbabb : SqPack.T5.Geo12.S4e018c212675851c.fees.pass 25 44 (select hg5aaabbbbbabbabb hw) (select vg5aaabbbbbabbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabbabb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbabb hg5aaabbbbbabbabb vg5aaabbbbbabbabb cents5aaabbbbbabbabb
theorem g5aaabbbbbabbab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbabbab := cutX (region := r5aaabbbbbabbab) g5aaabbbbbabbaba g5aaabbbbbabbabb
theorem g5aaabbbbbabba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbabba := cutY (region := r5aaabbbbbabba) g5aaabbbbbabbaa g5aaabbbbbabbab
noncomputable def r5aaabbbbbabbb : Panel := {r5aaabbbbbabb with yl := r5aaabbbbbabb.yl.mid r5aaabbbbbabb.yr}
noncomputable def hg5aaabbbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabbb : SqPack.T5.Geo12.S3f6c944616def1a4.fees.valid (1/65536) (1/32768) r5aaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6c944616def1a4.valid
theorem cents5aaabbbbbabbb : SqPack.T5.Geo12.S3f6c944616def1a4.fees.pass 25 44 (select hg5aaabbbbbabbb hw) (select vg5aaabbbbbabbb vw) = true := by decide +kernel
theorem g5aaabbbbbabbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabbb hg5aaabbbbbabbb vg5aaabbbbbabbb cents5aaabbbbbabbb
theorem g5aaabbbbbabb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbabb := cutY (region := r5aaabbbbbabb) g5aaabbbbbabba g5aaabbbbbabbb
theorem g5aaabbbbbab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbab := cutY (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with yr := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with yr := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def hg5aaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaa : SqPack.T5.Geo12.S2b5e816fdf9edf2f.fees.valid (1/65536) (1/32768) r5aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5e816fdf9edf2f.valid
theorem cents5aaabbbbbbaaa : SqPack.T5.Geo12.S2b5e816fdf9edf2f.fees.pass 25 44 (select hg5aaabbbbbbaaa hw) (select vg5aaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaa hg5aaabbbbbbaaa vg5aaabbbbbbaaa cents5aaabbbbbbaaa
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with yl := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def r5aaabbbbbbaaba : Panel := {r5aaabbbbbbaab with yr := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def r5aaabbbbbbaabaa : Panel := {r5aaabbbbbbaaba with xr := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def hg5aaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabaa : SqPack.T5.Geo12.S921a77a937423ee6.fees.valid (1/65536) (1/32768) r5aaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921a77a937423ee6.valid
theorem cents5aaabbbbbbaabaa : SqPack.T5.Geo12.S921a77a937423ee6.fees.pass 25 44 (select hg5aaabbbbbbaabaa hw) (select vg5aaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaabaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabaa hg5aaabbbbbbaabaa vg5aaabbbbbbaabaa cents5aaabbbbbbaabaa
noncomputable def r5aaabbbbbbaabab : Panel := {r5aaabbbbbbaaba with xl := r5aaabbbbbbaaba.xl.mid r5aaabbbbbbaaba.xr}
noncomputable def hg5aaabbbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabab : SqPack.T5.Geo12.S1258a3f8b86eff04.fees.valid (1/65536) (1/32768) r5aaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1258a3f8b86eff04.valid
theorem cents5aaabbbbbbaabab : SqPack.T5.Geo12.S1258a3f8b86eff04.fees.pass 25 44 (select hg5aaabbbbbbaabab hw) (select vg5aaabbbbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbbbaabab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabab hg5aaabbbbbbaabab vg5aaabbbbbbaabab cents5aaabbbbbbaabab
theorem g5aaabbbbbbaaba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbaaba := cutX (region := r5aaabbbbbbaaba) g5aaabbbbbbaabaa g5aaabbbbbbaabab
noncomputable def r5aaabbbbbbaabb : Panel := {r5aaabbbbbbaab with yl := r5aaabbbbbbaab.yl.mid r5aaabbbbbbaab.yr}
noncomputable def hg5aaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaabb : SqPack.T5.Geo12.Se4a7b1bafe4727c7.fees.valid (1/65536) (1/32768) r5aaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a7b1bafe4727c7.valid
theorem cents5aaabbbbbbaabb : SqPack.T5.Geo12.Se4a7b1bafe4727c7.fees.pass 25 44 (select hg5aaabbbbbbaabb hw) (select vg5aaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaabb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaabb hg5aaabbbbbbaabb vg5aaabbbbbbaabb cents5aaabbbbbbaabb
theorem g5aaabbbbbbaab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbaab := cutY (region := r5aaabbbbbbaab) g5aaabbbbbbaaba g5aaabbbbbbaabb
theorem g5aaabbbbbbaa : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbaa := cutY (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with yl := r5aaabbbbbba.yl.mid r5aaabbbbbba.yr}
noncomputable def hg5aaabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbab : SqPack.T5.Geo12.S95c72387dcf06fbb.fees.valid (1/65536) (1/32768) r5aaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c72387dcf06fbb.valid
theorem cents5aaabbbbbbab : SqPack.T5.Geo12.S95c72387dcf06fbb.fees.pass 25 44 (select hg5aaabbbbbbab hw) (select vg5aaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbbab : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbab hg5aaabbbbbbab vg5aaabbbbbbab cents5aaabbbbbbab
theorem g5aaabbbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbba := cutY (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbba : Panel := {r5aaabbbbbbb with yr := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def hg5aaabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbba : SqPack.T5.Geo12.Se96ea435fe3f5ced.fees.valid (1/65536) (1/32768) r5aaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96ea435fe3f5ced.valid
theorem cents5aaabbbbbbba : SqPack.T5.Geo12.Se96ea435fe3f5ced.fees.pass 25 44 (select hg5aaabbbbbbba hw) (select vg5aaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbba hg5aaabbbbbbba vg5aaabbbbbbba cents5aaabbbbbbba
noncomputable def r5aaabbbbbbbb : Panel := {r5aaabbbbbbb with yl := r5aaabbbbbbb.yl.mid r5aaabbbbbbb.yr}
noncomputable def r5aaabbbbbbbba : Panel := {r5aaabbbbbbbb with yr := r5aaabbbbbbbb.yl.mid r5aaabbbbbbbb.yr}
noncomputable def hg5aaabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbba : SqPack.T5.Geo12.Sf8417a1f207f5191.fees.valid (1/65536) (1/32768) r5aaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8417a1f207f5191.valid
theorem cents5aaabbbbbbbba : SqPack.T5.Geo12.Sf8417a1f207f5191.fees.pass 25 44 (select hg5aaabbbbbbbba hw) (select vg5aaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbba hg5aaabbbbbbbba vg5aaabbbbbbbba cents5aaabbbbbbbba
noncomputable def r5aaabbbbbbbbb : Panel := {r5aaabbbbbbbb with yl := r5aaabbbbbbbb.yl.mid r5aaabbbbbbbb.yr}
noncomputable def r5aaabbbbbbbbba : Panel := {r5aaabbbbbbbbb with yr := r5aaabbbbbbbbb.yl.mid r5aaabbbbbbbbb.yr}
noncomputable def hg5aaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbba : SqPack.T5.Geo12.S2547c1d05d0aea87.fees.valid (1/65536) (1/32768) r5aaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2547c1d05d0aea87.valid
theorem cents5aaabbbbbbbbba : SqPack.T5.Geo12.S2547c1d05d0aea87.fees.pass 25 44 (select hg5aaabbbbbbbbba hw) (select vg5aaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbba hg5aaabbbbbbbbba vg5aaabbbbbbbbba cents5aaabbbbbbbbba
noncomputable def r5aaabbbbbbbbbb : Panel := {r5aaabbbbbbbbb with yl := r5aaabbbbbbbbb.yl.mid r5aaabbbbbbbbb.yr}
noncomputable def r5aaabbbbbbbbbba : Panel := {r5aaabbbbbbbbbb with xr := r5aaabbbbbbbbbb.xl.mid r5aaabbbbbbbbbb.xr}
noncomputable def hg5aaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbba : SqPack.T5.Geo12.Sbbb3b92979e295f5.fees.valid (1/65536) (1/32768) r5aaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb3b92979e295f5.valid
theorem cents5aaabbbbbbbbbba : SqPack.T5.Geo12.Sbbb3b92979e295f5.fees.pass 25 44 (select hg5aaabbbbbbbbbba hw) (select vg5aaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbba hg5aaabbbbbbbbbba vg5aaabbbbbbbbbba cents5aaabbbbbbbbbba
noncomputable def r5aaabbbbbbbbbbb : Panel := {r5aaabbbbbbbbbb with xl := r5aaabbbbbbbbbb.xl.mid r5aaabbbbbbbbbb.xr}
noncomputable def r5aaabbbbbbbbbbba : Panel := {r5aaabbbbbbbbbbb with yr := r5aaabbbbbbbbbbb.yl.mid r5aaabbbbbbbbbbb.yr}
noncomputable def hg5aaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbba : SqPack.T5.Geo12.Se18e1156617d954f.fees.valid (1/65536) (1/32768) r5aaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18e1156617d954f.valid
theorem cents5aaabbbbbbbbbbba : SqPack.T5.Geo12.Se18e1156617d954f.fees.pass 25 44 (select hg5aaabbbbbbbbbbba hw) (select vg5aaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbba : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbba hg5aaabbbbbbbbbbba vg5aaabbbbbbbbbbba cents5aaabbbbbbbbbbba
noncomputable def r5aaabbbbbbbbbbbb : Panel := {r5aaabbbbbbbbbbb with yl := r5aaabbbbbbbbbbb.yl.mid r5aaabbbbbbbbbbb.yr}
noncomputable def hg5aaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbbbbbbb : SqPack.T5.Geo12.Sbd89b5c2d9c2b91b.fees.valid (1/65536) (1/32768) r5aaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd89b5c2d9c2b91b.valid
theorem cents5aaabbbbbbbbbbbb : SqPack.T5.Geo12.Sbd89b5c2d9c2b91b.fees.pass 25 44 (select hg5aaabbbbbbbbbbbb hw) (select vg5aaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbbbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbbbbbbb hg5aaabbbbbbbbbbbb vg5aaabbbbbbbbbbbb cents5aaabbbbbbbbbbbb
theorem g5aaabbbbbbbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbbbbb := cutY (region := r5aaabbbbbbbbbbb) g5aaabbbbbbbbbbba g5aaabbbbbbbbbbbb
theorem g5aaabbbbbbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbbbb := cutX (region := r5aaabbbbbbbbbb) g5aaabbbbbbbbbba g5aaabbbbbbbbbbb
theorem g5aaabbbbbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbbb := cutY (region := r5aaabbbbbbbbb) g5aaabbbbbbbbba g5aaabbbbbbbbbb
theorem g5aaabbbbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbbb := cutY (region := r5aaabbbbbbbb) g5aaabbbbbbbba g5aaabbbbbbbbb
theorem g5aaabbbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbbb := cutY (region := r5aaabbbbbbb) g5aaabbbbbbba g5aaabbbbbbbb
theorem g5aaabbbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 25 44 (1/65536) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 25 44 (1/65536) (1/32768) r5aaabbb := cutX (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 25 44 (1/65536) (1/32768) r5aaabb := cutY (region := r5aaabb) g5aaabba g5aaabbb
#print axioms g5aaabb
end SqPack.T5.Cell20.Alt25N44B0
