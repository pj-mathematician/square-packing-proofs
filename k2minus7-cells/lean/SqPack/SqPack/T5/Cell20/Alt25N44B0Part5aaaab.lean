import SqPack.T5.Geo12.P08030
import SqPack.T5.Geo12.P08040
import SqPack.T5.Geo12.P08041
import SqPack.T5.Geo12.P08107
import SqPack.T5.Geo12.P08112
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08259
import SqPack.T5.Geo12.P08265
import SqPack.T5.Geo12.P09043
import SqPack.T5.Geo12.P09049
import SqPack.T5.Geo12.P09050
import SqPack.T5.Geo12.P09057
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
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaaabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaa : SqPack.T5.Geo12.Sfa81eea9c9dce0eb.fees.valid 0 (1/65536) r5aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa81eea9c9dce0eb.valid
theorem cents5aaaabaaa : SqPack.T5.Geo12.Sfa81eea9c9dce0eb.fees.pass 25 44 (select hg5aaaabaaa hw) (select vg5aaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaa : At table 25 44 0 (1/65536) r5aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaa hg5aaaabaaa vg5aaaabaaa cents5aaaabaaa
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with xr := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def hg5aaaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5aaaabaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaa : SqPack.T5.Geo12.S34ae70f86ff2f7b8.fees.valid 0 (1/65536) r5aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ae70f86ff2f7b8.valid
theorem cents5aaaabaabaa : SqPack.T5.Geo12.S34ae70f86ff2f7b8.fees.pass 25 44 (select hg5aaaabaabaa hw) (select vg5aaaabaabaa vw) = true := by decide +kernel
theorem g5aaaabaabaa : At table 25 44 0 (1/65536) r5aaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaa hg5aaaabaabaa vg5aaaabaabaa cents5aaaabaabaa
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with xl := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaababa : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababa : SqPack.T5.Geo12.S2437a031ef7cc1c3.fees.valid 0 (1/65536) r5aaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2437a031ef7cc1c3.valid
theorem cents5aaaabaababa : SqPack.T5.Geo12.S2437a031ef7cc1c3.fees.pass 25 44 (select hg5aaaabaababa hw) (select vg5aaaabaababa vw) = true := by decide +kernel
theorem g5aaaabaababa : At table 25 44 0 (1/65536) r5aaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababa hg5aaaabaababa vg5aaaabaababa cents5aaaabaababa
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with yl := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def r5aaaabaababba : Panel := {r5aaaabaababb with xr := r5aaaabaababb.xl.mid r5aaaabaababb.xr}
noncomputable def hg5aaaabaababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5aaaabaababba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababba : SqPack.T5.Geo12.Sd1184b3178d53a9f.fees.valid 0 (1/65536) r5aaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1184b3178d53a9f.valid
theorem cents5aaaabaababba : SqPack.T5.Geo12.Sd1184b3178d53a9f.fees.pass 25 44 (select hg5aaaabaababba hw) (select vg5aaaabaababba vw) = true := by decide +kernel
theorem g5aaaabaababba : At table 25 44 0 (1/65536) r5aaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababba hg5aaaabaababba vg5aaaabaababba cents5aaaabaababba
noncomputable def r5aaaabaababbb : Panel := {r5aaaabaababb with xl := r5aaaabaababb.xl.mid r5aaaabaababb.xr}
noncomputable def hg5aaaabaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaaabaababbb : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababbb : SqPack.T5.Geo12.Se079bd8a42c44f34.fees.valid 0 (1/65536) r5aaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se079bd8a42c44f34.valid
theorem cents5aaaabaababbb : SqPack.T5.Geo12.Se079bd8a42c44f34.fees.pass 25 44 (select hg5aaaabaababbb hw) (select vg5aaaabaababbb vw) = true := by decide +kernel
theorem g5aaaabaababbb : At table 25 44 0 (1/65536) r5aaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababbb hg5aaaabaababbb vg5aaaabaababbb cents5aaaabaababbb
theorem g5aaaabaababb : At table 25 44 0 (1/65536) r5aaaabaababb := cutX (region := r5aaaabaababb) g5aaaabaababba g5aaaabaababbb
theorem g5aaaabaabab : At table 25 44 0 (1/65536) r5aaaabaabab := cutY (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 25 44 0 (1/65536) r5aaaabaaba := cutX (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5aaaabaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabb : SqPack.T5.Geo12.S0fafe78818b7d5f0.fees.valid 0 (1/65536) r5aaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fafe78818b7d5f0.valid
theorem cents5aaaabaabb : SqPack.T5.Geo12.S0fafe78818b7d5f0.fees.pass 25 44 (select hg5aaaabaabb hw) (select vg5aaaabaabb vw) = true := by decide +kernel
theorem g5aaaabaabb : At table 25 44 0 (1/65536) r5aaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabb hg5aaaabaabb vg5aaaabaabb cents5aaaabaabb
theorem g5aaaabaab : At table 25 44 0 (1/65536) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 25 44 0 (1/65536) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Geo12.Sb49d5f037bcfcdb3.fees.valid 0 (1/65536) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49d5f037bcfcdb3.valid
theorem cents5aaaabab : SqPack.T5.Geo12.Sb49d5f037bcfcdb3.fees.pass 25 44 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 25 44 0 (1/65536) r5aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 25 44 0 (1/65536) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with xr := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def hg5aaaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbaaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaa : SqPack.T5.Geo12.S9c3fb29c9a168db5.fees.valid 0 (1/65536) r5aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3fb29c9a168db5.valid
theorem cents5aaaabbaaaa : SqPack.T5.Geo12.S9c3fb29c9a168db5.fees.pass 25 44 (select hg5aaaabbaaaa hw) (select vg5aaaabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaa : At table 25 44 0 (1/65536) r5aaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaa hg5aaaabbaaaa vg5aaaabbaaaa cents5aaaabbaaaa
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabaa : Panel := {r5aaaabbaaaba with yr := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def hg5aaaabbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaabbaaabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabaa : SqPack.T5.Geo12.Sd3cf22e5c5db4213.fees.valid 0 (1/65536) r5aaaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cf22e5c5db4213.valid
theorem cents5aaaabbaaabaa : SqPack.T5.Geo12.Sd3cf22e5c5db4213.fees.pass 25 44 (select hg5aaaabbaaabaa hw) (select vg5aaaabbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaabaa : At table 25 44 0 (1/65536) r5aaaabbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabaa hg5aaaabbaaabaa vg5aaaabbaaabaa cents5aaaabbaaabaa
noncomputable def r5aaaabbaaabab : Panel := {r5aaaabbaaaba with yl := r5aaaabbaaaba.yl.mid r5aaaabbaaaba.yr}
noncomputable def hg5aaaabbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabbaaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabab : SqPack.T5.Geo12.S816e5bd966141637.fees.valid 0 (1/65536) r5aaaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816e5bd966141637.valid
theorem cents5aaaabbaaabab : SqPack.T5.Geo12.S816e5bd966141637.fees.pass 25 44 (select hg5aaaabbaaabab hw) (select vg5aaaabbaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaabab : At table 25 44 0 (1/65536) r5aaaabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabab hg5aaaabbaaabab vg5aaaabbaaabab cents5aaaabbaaabab
theorem g5aaaabbaaaba : At table 25 44 0 (1/65536) r5aaaabbaaaba := cutY (region := r5aaaabbaaaba) g5aaaabbaaabaa g5aaaabbaaabab
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbaaabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabb : SqPack.T5.Geo12.S98429574adc428f6.fees.valid 0 (1/65536) r5aaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98429574adc428f6.valid
theorem cents5aaaabbaaabb : SqPack.T5.Geo12.S98429574adc428f6.fees.pass 25 44 (select hg5aaaabbaaabb hw) (select vg5aaaabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaabb : At table 25 44 0 (1/65536) r5aaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabb hg5aaaabbaaabb vg5aaaabbaaabb cents5aaaabbaaabb
theorem g5aaaabbaaab : At table 25 44 0 (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 25 44 0 (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def hg5aaaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbaaba : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaba : SqPack.T5.Geo12.S2bb40ef284bf72c7.fees.valid 0 (1/65536) r5aaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb40ef284bf72c7.valid
theorem cents5aaaabbaaba : SqPack.T5.Geo12.S2bb40ef284bf72c7.fees.pass 25 44 (select hg5aaaabbaaba hw) (select vg5aaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaba : At table 25 44 0 (1/65536) r5aaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaba hg5aaaabbaaba vg5aaaabbaaba cents5aaaabbaaba
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabba : Panel := {r5aaaabbaabb with yr := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def r5aaaabbaabbaa : Panel := {r5aaaabbaabba with yr := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def hg5aaaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbaabbaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbaa : SqPack.T5.Geo12.Sed5aa0e142f19391.fees.valid 0 (1/65536) r5aaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5aa0e142f19391.valid
theorem cents5aaaabbaabbaa : SqPack.T5.Geo12.Sed5aa0e142f19391.fees.pass 25 44 (select hg5aaaabbaabbaa hw) (select vg5aaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaabbaa : At table 25 44 0 (1/65536) r5aaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbaa hg5aaaabbaabbaa vg5aaaabbaabbaa cents5aaaabbaabbaa
noncomputable def r5aaaabbaabbab : Panel := {r5aaaabbaabba with yl := r5aaaabbaabba.yl.mid r5aaaabbaabba.yr}
noncomputable def r5aaaabbaabbaba : Panel := {r5aaaabbaabbab with xr := r5aaaabbaabbab.xl.mid r5aaaabbaabbab.xr}
noncomputable def r5aaaabbaabbabaa : Panel := {r5aaaabbaabbaba with xr := r5aaaabbaabbaba.xl.mid r5aaaabbaabbaba.xr}
noncomputable def hg5aaaabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbaabbabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabaa : SqPack.T5.Geo12.S7180b795ee17d006.fees.valid 0 (1/65536) r5aaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7180b795ee17d006.valid
theorem cents5aaaabbaabbabaa : SqPack.T5.Geo12.S7180b795ee17d006.fees.pass 25 44 (select hg5aaaabbaabbabaa hw) (select vg5aaaabbaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaabbabaa : At table 25 44 0 (1/65536) r5aaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabaa hg5aaaabbaabbabaa vg5aaaabbaabbabaa cents5aaaabbaabbabaa
noncomputable def r5aaaabbaabbabab : Panel := {r5aaaabbaabbaba with xl := r5aaaabbaabbaba.xl.mid r5aaaabbaabbaba.xr}
noncomputable def hg5aaaabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbaabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabab : SqPack.T5.Geo12.S600ef0da55bfd0ba.fees.valid 0 (1/65536) r5aaaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600ef0da55bfd0ba.valid
theorem cents5aaaabbaabbabab : SqPack.T5.Geo12.S600ef0da55bfd0ba.fees.pass 25 44 (select hg5aaaabbaabbabab hw) (select vg5aaaabbaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaabbabab : At table 25 44 0 (1/65536) r5aaaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabab hg5aaaabbaabbabab vg5aaaabbaabbabab cents5aaaabbaabbabab
theorem g5aaaabbaabbaba : At table 25 44 0 (1/65536) r5aaaabbaabbaba := cutX (region := r5aaaabbaabbaba) g5aaaabbaabbabaa g5aaaabbaabbabab
noncomputable def r5aaaabbaabbabb : Panel := {r5aaaabbaabbab with xl := r5aaaabbaabbab.xl.mid r5aaaabbaabbab.xr}
noncomputable def hg5aaaabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbaabbabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbabb : SqPack.T5.Geo12.Sbe492f9d2d599e6a.fees.valid 0 (1/65536) r5aaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe492f9d2d599e6a.valid
theorem cents5aaaabbaabbabb : SqPack.T5.Geo12.Sbe492f9d2d599e6a.fees.pass 25 44 (select hg5aaaabbaabbabb hw) (select vg5aaaabbaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaabbabb : At table 25 44 0 (1/65536) r5aaaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbabb hg5aaaabbaabbabb vg5aaaabbaabbabb cents5aaaabbaabbabb
theorem g5aaaabbaabbab : At table 25 44 0 (1/65536) r5aaaabbaabbab := cutX (region := r5aaaabbaabbab) g5aaaabbaabbaba g5aaaabbaabbabb
theorem g5aaaabbaabba : At table 25 44 0 (1/65536) r5aaaabbaabba := cutY (region := r5aaaabbaabba) g5aaaabbaabbaa g5aaaabbaabbab
noncomputable def r5aaaabbaabbb : Panel := {r5aaaabbaabb with yl := r5aaaabbaabb.yl.mid r5aaaabbaabb.yr}
noncomputable def r5aaaabbaabbba : Panel := {r5aaaabbaabbb with xr := r5aaaabbaabbb.xl.mid r5aaaabbaabbb.xr}
noncomputable def hg5aaaabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbba : SqPack.T5.Geo12.Sf8533902f0a4b400.fees.valid 0 (1/65536) r5aaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8533902f0a4b400.valid
theorem cents5aaaabbaabbba : SqPack.T5.Geo12.Sf8533902f0a4b400.fees.pass 25 44 (select hg5aaaabbaabbba hw) (select vg5aaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaabbba : At table 25 44 0 (1/65536) r5aaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbba hg5aaaabbaabbba vg5aaaabbaabbba cents5aaaabbaabbba
noncomputable def r5aaaabbaabbbb : Panel := {r5aaaabbaabbb with xl := r5aaaabbaabbb.xl.mid r5aaaabbaabbb.xr}
noncomputable def r5aaaabbaabbbba : Panel := {r5aaaabbaabbbb with yr := r5aaaabbaabbbb.yl.mid r5aaaabbaabbbb.yr}
noncomputable def hg5aaaabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbaabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbba : SqPack.T5.Geo12.Sbd50ef88fc9f578c.fees.valid 0 (1/65536) r5aaaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd50ef88fc9f578c.valid
theorem cents5aaaabbaabbbba : SqPack.T5.Geo12.Sbd50ef88fc9f578c.fees.pass 25 44 (select hg5aaaabbaabbbba hw) (select vg5aaaabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbba : At table 25 44 0 (1/65536) r5aaaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbba hg5aaaabbaabbbba vg5aaaabbaabbbba cents5aaaabbaabbbba
noncomputable def r5aaaabbaabbbbb : Panel := {r5aaaabbaabbbb with yl := r5aaaabbaabbbb.yl.mid r5aaaabbaabbbb.yr}
noncomputable def r5aaaabbaabbbbba : Panel := {r5aaaabbaabbbbb with xr := r5aaaabbaabbbbb.xl.mid r5aaaabbaabbbbb.xr}
noncomputable def hg5aaaabbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabbbbba : List (List ℕ) := [[],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbbba : SqPack.T5.Geo12.Se686dbc6879a4016.fees.valid 0 (1/65536) r5aaaabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se686dbc6879a4016.valid
theorem cents5aaaabbaabbbbba : SqPack.T5.Geo12.Se686dbc6879a4016.fees.pass 25 44 (select hg5aaaabbaabbbbba hw) (select vg5aaaabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaabbbbba : At table 25 44 0 (1/65536) r5aaaabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbbba hg5aaaabbaabbbbba vg5aaaabbaabbbbba cents5aaaabbaabbbbba
noncomputable def r5aaaabbaabbbbbb : Panel := {r5aaaabbaabbbbb with xl := r5aaaabbaabbbbb.xl.mid r5aaaabbaabbbbb.xr}
noncomputable def hg5aaaabbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbaabbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabbbbbb : SqPack.T5.Geo12.S270be8848dda3558.fees.valid 0 (1/65536) r5aaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270be8848dda3558.valid
theorem cents5aaaabbaabbbbbb : SqPack.T5.Geo12.S270be8848dda3558.fees.pass 25 44 (select hg5aaaabbaabbbbbb hw) (select vg5aaaabbaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaabbbbbb : At table 25 44 0 (1/65536) r5aaaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabbbbbb hg5aaaabbaabbbbbb vg5aaaabbaabbbbbb cents5aaaabbaabbbbbb
theorem g5aaaabbaabbbbb : At table 25 44 0 (1/65536) r5aaaabbaabbbbb := cutX (region := r5aaaabbaabbbbb) g5aaaabbaabbbbba g5aaaabbaabbbbbb
theorem g5aaaabbaabbbb : At table 25 44 0 (1/65536) r5aaaabbaabbbb := cutY (region := r5aaaabbaabbbb) g5aaaabbaabbbba g5aaaabbaabbbbb
theorem g5aaaabbaabbb : At table 25 44 0 (1/65536) r5aaaabbaabbb := cutX (region := r5aaaabbaabbb) g5aaaabbaabbba g5aaaabbaabbbb
theorem g5aaaabbaabb : At table 25 44 0 (1/65536) r5aaaabbaabb := cutY (region := r5aaaabbaabb) g5aaaabbaabba g5aaaabbaabbb
theorem g5aaaabbaab : At table 25 44 0 (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 25 44 0 (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaba : SqPack.T5.Geo12.S13936f50f1de3ac8.fees.valid 0 (1/65536) r5aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13936f50f1de3ac8.valid
theorem cents5aaaabbaba : SqPack.T5.Geo12.S13936f50f1de3ac8.fees.pass 25 44 (select hg5aaaabbaba hw) (select vg5aaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaba : At table 25 44 0 (1/65536) r5aaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaba hg5aaaabbaba vg5aaaabbaba cents5aaaabbaba
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaa : SqPack.T5.Geo12.S20e0e1a6757f0860.fees.valid 0 (1/65536) r5aaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e0e1a6757f0860.valid
theorem cents5aaaabbabbaa : SqPack.T5.Geo12.S20e0e1a6757f0860.fees.pass 25 44 (select hg5aaaabbabbaa hw) (select vg5aaaabbabbaa vw) = true := by decide +kernel
theorem g5aaaabbabbaa : At table 25 44 0 (1/65536) r5aaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaa hg5aaaabbabbaa vg5aaaabbabbaa cents5aaaabbabbaa
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaba : Panel := {r5aaaabbabbab with xr := r5aaaabbabbab.xl.mid r5aaaabbabbab.xr}
noncomputable def r5aaaabbabbabaa : Panel := {r5aaaabbabbaba with yr := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def r5aaaabbabbabaaa : Panel := {r5aaaabbabbabaa with xr := r5aaaabbabbabaa.xl.mid r5aaaabbabbabaa.xr}
noncomputable def hg5aaaabbabbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabaaa : SqPack.T5.Geo12.S4a7a13ad3766a7a3.fees.valid 0 (1/65536) r5aaaabbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a13ad3766a7a3.valid
theorem cents5aaaabbabbabaaa : SqPack.T5.Geo12.S4a7a13ad3766a7a3.fees.pass 25 44 (select hg5aaaabbabbabaaa hw) (select vg5aaaabbabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabbabaaa : At table 25 44 0 (1/65536) r5aaaabbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabaaa hg5aaaabbabbabaaa vg5aaaabbabbabaaa cents5aaaabbabbabaaa
noncomputable def r5aaaabbabbabaab : Panel := {r5aaaabbabbabaa with xl := r5aaaabbabbabaa.xl.mid r5aaaabbabbabaa.xr}
noncomputable def hg5aaaabbabbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabaab : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabaab : SqPack.T5.Geo12.Se3d341d6ac9a5229.fees.valid 0 (1/65536) r5aaaabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d341d6ac9a5229.valid
theorem cents5aaaabbabbabaab : SqPack.T5.Geo12.Se3d341d6ac9a5229.fees.pass 25 44 (select hg5aaaabbabbabaab hw) (select vg5aaaabbabbabaab vw) = true := by decide +kernel
theorem g5aaaabbabbabaab : At table 25 44 0 (1/65536) r5aaaabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabaab hg5aaaabbabbabaab vg5aaaabbabbabaab cents5aaaabbabbabaab
theorem g5aaaabbabbabaa : At table 25 44 0 (1/65536) r5aaaabbabbabaa := cutX (region := r5aaaabbabbabaa) g5aaaabbabbabaaa g5aaaabbabbabaab
noncomputable def r5aaaabbabbabab : Panel := {r5aaaabbabbaba with yl := r5aaaabbabbaba.yl.mid r5aaaabbabbaba.yr}
noncomputable def hg5aaaabbabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabab : SqPack.T5.Geo12.S8470e1157b7c2f00.fees.valid 0 (1/65536) r5aaaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8470e1157b7c2f00.valid
theorem cents5aaaabbabbabab : SqPack.T5.Geo12.S8470e1157b7c2f00.fees.pass 25 44 (select hg5aaaabbabbabab hw) (select vg5aaaabbabbabab vw) = true := by decide +kernel
theorem g5aaaabbabbabab : At table 25 44 0 (1/65536) r5aaaabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabab hg5aaaabbabbabab vg5aaaabbabbabab cents5aaaabbabbabab
theorem g5aaaabbabbaba : At table 25 44 0 (1/65536) r5aaaabbabbaba := cutY (region := r5aaaabbabbaba) g5aaaabbabbabaa g5aaaabbabbabab
noncomputable def r5aaaabbabbabb : Panel := {r5aaaabbabbab with xl := r5aaaabbabbab.xl.mid r5aaaabbabbab.xr}
noncomputable def r5aaaabbabbabba : Panel := {r5aaaabbabbabb with yr := r5aaaabbabbabb.yl.mid r5aaaabbabbabb.yr}
noncomputable def hg5aaaabbabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabba : SqPack.T5.Geo12.S4deb104cf32b6e91.fees.valid 0 (1/65536) r5aaaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4deb104cf32b6e91.valid
theorem cents5aaaabbabbabba : SqPack.T5.Geo12.S4deb104cf32b6e91.fees.pass 25 44 (select hg5aaaabbabbabba hw) (select vg5aaaabbabbabba vw) = true := by decide +kernel
theorem g5aaaabbabbabba : At table 25 44 0 (1/65536) r5aaaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabba hg5aaaabbabbabba vg5aaaabbabbabba cents5aaaabbabbabba
noncomputable def r5aaaabbabbabbb : Panel := {r5aaaabbabbabb with yl := r5aaaabbabbabb.yl.mid r5aaaabbabbabb.yr}
noncomputable def r5aaaabbabbabbba : Panel := {r5aaaabbabbabbb with yr := r5aaaabbabbabbb.yl.mid r5aaaabbabbabbb.yr}
noncomputable def hg5aaaabbabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbba : SqPack.T5.Geo12.Sa81c2a3e56dfd643.fees.valid 0 (1/65536) r5aaaabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81c2a3e56dfd643.valid
theorem cents5aaaabbabbabbba : SqPack.T5.Geo12.Sa81c2a3e56dfd643.fees.pass 25 44 (select hg5aaaabbabbabbba hw) (select vg5aaaabbabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbba : At table 25 44 0 (1/65536) r5aaaabbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbba hg5aaaabbabbabbba vg5aaaabbabbabbba cents5aaaabbabbabbba
noncomputable def r5aaaabbabbabbbb : Panel := {r5aaaabbabbabbb with yl := r5aaaabbabbabbb.yl.mid r5aaaabbabbabbb.yr}
noncomputable def r5aaaabbabbabbbba : Panel := {r5aaaabbabbabbbb with xr := r5aaaabbabbabbbb.xl.mid r5aaaabbabbabbbb.xr}
noncomputable def hg5aaaabbabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbba : SqPack.T5.Geo12.Sfa7bb74730000397.fees.valid 0 (1/65536) r5aaaabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa7bb74730000397.valid
theorem cents5aaaabbabbabbbba : SqPack.T5.Geo12.Sfa7bb74730000397.fees.pass 25 44 (select hg5aaaabbabbabbbba hw) (select vg5aaaabbabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbabbbba : At table 25 44 0 (1/65536) r5aaaabbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbba hg5aaaabbabbabbbba vg5aaaabbabbabbbba cents5aaaabbabbabbbba
noncomputable def r5aaaabbabbabbbbb : Panel := {r5aaaabbabbabbbb with xl := r5aaaabbabbabbbb.xl.mid r5aaaabbabbabbbb.xr}
noncomputable def hg5aaaabbabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbabbbbb : SqPack.T5.Geo12.S00f5cf97e8edef20.fees.valid 0 (1/65536) r5aaaabbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f5cf97e8edef20.valid
theorem cents5aaaabbabbabbbbb : SqPack.T5.Geo12.S00f5cf97e8edef20.fees.pass 25 44 (select hg5aaaabbabbabbbbb hw) (select vg5aaaabbabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbabbbbb : At table 25 44 0 (1/65536) r5aaaabbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbabbbbb hg5aaaabbabbabbbbb vg5aaaabbabbabbbbb cents5aaaabbabbabbbbb
theorem g5aaaabbabbabbbb : At table 25 44 0 (1/65536) r5aaaabbabbabbbb := cutX (region := r5aaaabbabbabbbb) g5aaaabbabbabbbba g5aaaabbabbabbbbb
theorem g5aaaabbabbabbb : At table 25 44 0 (1/65536) r5aaaabbabbabbb := cutY (region := r5aaaabbabbabbb) g5aaaabbabbabbba g5aaaabbabbabbbb
theorem g5aaaabbabbabb : At table 25 44 0 (1/65536) r5aaaabbabbabb := cutY (region := r5aaaabbabbabb) g5aaaabbabbabba g5aaaabbabbabbb
theorem g5aaaabbabbab : At table 25 44 0 (1/65536) r5aaaabbabbab := cutX (region := r5aaaabbabbab) g5aaaabbabbaba g5aaaabbabbabb
theorem g5aaaabbabba : At table 25 44 0 (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with xr := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo12.S932065f76c8112ca.fees.valid 0 (1/65536) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932065f76c8112ca.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo12.S932065f76c8112ca.fees.pass 25 44 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 25 44 0 (1/65536) r5aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with xl := r5aaaabbabbb.xl.mid r5aaaabbabbb.xr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with yr := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def r5aaaabbabbbbaa : Panel := {r5aaaabbabbbba with yr := r5aaaabbabbbba.yl.mid r5aaaabbabbbba.yr}
noncomputable def r5aaaabbabbbbaaa : Panel := {r5aaaabbabbbbaa with yr := r5aaaabbabbbbaa.yl.mid r5aaaabbabbbbaa.yr}
noncomputable def r5aaaabbabbbbaaaa : Panel := {r5aaaabbabbbbaaa with xr := r5aaaabbabbbbaaa.xl.mid r5aaaabbabbbbaaa.xr}
noncomputable def hg5aaaabbabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbaaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbaaaa : SqPack.T5.Geo12.S7c8e29e0c906db5a.fees.valid 0 (1/65536) r5aaaabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8e29e0c906db5a.valid
theorem cents5aaaabbabbbbaaaa : SqPack.T5.Geo12.S7c8e29e0c906db5a.fees.pass 25 44 (select hg5aaaabbabbbbaaaa hw) (select vg5aaaabbabbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbbbaaaa : At table 25 44 0 (1/65536) r5aaaabbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbaaaa hg5aaaabbabbbbaaaa vg5aaaabbabbbbaaaa cents5aaaabbabbbbaaaa
noncomputable def r5aaaabbabbbbaaab : Panel := {r5aaaabbabbbbaaa with xl := r5aaaabbabbbbaaa.xl.mid r5aaaabbabbbbaaa.xr}
noncomputable def hg5aaaabbabbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbaaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbaaab : SqPack.T5.Geo12.S8a466282e108b94f.fees.valid 0 (1/65536) r5aaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a466282e108b94f.valid
theorem cents5aaaabbabbbbaaab : SqPack.T5.Geo12.S8a466282e108b94f.fees.pass 25 44 (select hg5aaaabbabbbbaaab hw) (select vg5aaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbabbbbaaab : At table 25 44 0 (1/65536) r5aaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbaaab hg5aaaabbabbbbaaab vg5aaaabbabbbbaaab cents5aaaabbabbbbaaab
theorem g5aaaabbabbbbaaa : At table 25 44 0 (1/65536) r5aaaabbabbbbaaa := cutX (region := r5aaaabbabbbbaaa) g5aaaabbabbbbaaaa g5aaaabbabbbbaaab
noncomputable def r5aaaabbabbbbaab : Panel := {r5aaaabbabbbbaa with yl := r5aaaabbabbbbaa.yl.mid r5aaaabbabbbbaa.yr}
noncomputable def hg5aaaabbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbaab : SqPack.T5.Geo12.Sdb2ac2ef7edc36d9.fees.valid 0 (1/65536) r5aaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2ac2ef7edc36d9.valid
theorem cents5aaaabbabbbbaab : SqPack.T5.Geo12.Sdb2ac2ef7edc36d9.fees.pass 25 44 (select hg5aaaabbabbbbaab hw) (select vg5aaaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbabbbbaab : At table 25 44 0 (1/65536) r5aaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbaab hg5aaaabbabbbbaab vg5aaaabbabbbbaab cents5aaaabbabbbbaab
theorem g5aaaabbabbbbaa : At table 25 44 0 (1/65536) r5aaaabbabbbbaa := cutY (region := r5aaaabbabbbbaa) g5aaaabbabbbbaaa g5aaaabbabbbbaab
noncomputable def r5aaaabbabbbbab : Panel := {r5aaaabbabbbba with yl := r5aaaabbabbbba.yl.mid r5aaaabbabbbba.yr}
noncomputable def hg5aaaabbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbab : SqPack.T5.Geo12.S105e9ab3b4c6e55e.fees.valid 0 (1/65536) r5aaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105e9ab3b4c6e55e.valid
theorem cents5aaaabbabbbbab : SqPack.T5.Geo12.S105e9ab3b4c6e55e.fees.pass 25 44 (select hg5aaaabbabbbbab hw) (select vg5aaaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbbab : At table 25 44 0 (1/65536) r5aaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbab hg5aaaabbabbbbab vg5aaaabbabbbbab cents5aaaabbabbbbab
theorem g5aaaabbabbbba : At table 25 44 0 (1/65536) r5aaaabbabbbba := cutY (region := r5aaaabbabbbba) g5aaaabbabbbbaa g5aaaabbabbbbab
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with yl := r5aaaabbabbbb.yl.mid r5aaaabbabbbb.yr}
noncomputable def hg5aaaabbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbb : SqPack.T5.Geo12.S3b34fe1f006e3b7a.fees.valid 0 (1/65536) r5aaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b34fe1f006e3b7a.valid
theorem cents5aaaabbabbbbb : SqPack.T5.Geo12.S3b34fe1f006e3b7a.fees.pass 25 44 (select hg5aaaabbabbbbb hw) (select vg5aaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbb : At table 25 44 0 (1/65536) r5aaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbb hg5aaaabbabbbbb vg5aaaabbabbbbb cents5aaaabbabbbbb
theorem g5aaaabbabbbb : At table 25 44 0 (1/65536) r5aaaabbabbbb := cutY (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 25 44 0 (1/65536) r5aaaabbabbb := cutX (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 25 44 0 (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 25 44 0 (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 25 44 0 (1/65536) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def hg5aaaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5aaaabbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaa : SqPack.T5.Geo12.S8d1c2d4d4059b889.fees.valid 0 (1/65536) r5aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c2d4d4059b889.valid
theorem cents5aaaabbbaaa : SqPack.T5.Geo12.S8d1c2d4d4059b889.fees.pass 25 44 (select hg5aaaabbbaaa hw) (select vg5aaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaa : At table 25 44 0 (1/65536) r5aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaa hg5aaaabbbaaa vg5aaaabbbaaa cents5aaaabbbaaa
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with xr := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def hg5aaaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg5aaaabbbaaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaba : SqPack.T5.Geo12.S1794fb38dbb44dfc.fees.valid 0 (1/65536) r5aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1794fb38dbb44dfc.valid
theorem cents5aaaabbbaaba : SqPack.T5.Geo12.S1794fb38dbb44dfc.fees.pass 25 44 (select hg5aaaabbbaaba hw) (select vg5aaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaba : At table 25 44 0 (1/65536) r5aaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaba hg5aaaabbbaaba vg5aaaabbbaaba cents5aaaabbbaaba
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with xl := r5aaaabbbaab.xl.mid r5aaaabbbaab.xr}
noncomputable def r5aaaabbbaabba : Panel := {r5aaaabbbaabb with yr := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def hg5aaaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabbbaabba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabba : SqPack.T5.Geo12.Sd473cb5320fc8858.fees.valid 0 (1/65536) r5aaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd473cb5320fc8858.valid
theorem cents5aaaabbbaabba : SqPack.T5.Geo12.Sd473cb5320fc8858.fees.pass 25 44 (select hg5aaaabbbaabba hw) (select vg5aaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabba : At table 25 44 0 (1/65536) r5aaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabba hg5aaaabbbaabba vg5aaaabbbaabba cents5aaaabbbaabba
noncomputable def r5aaaabbbaabbb : Panel := {r5aaaabbbaabb with yl := r5aaaabbbaabb.yl.mid r5aaaabbbaabb.yr}
noncomputable def hg5aaaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbaabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbb : SqPack.T5.Geo12.Sab0f33a9674a26a0.fees.valid 0 (1/65536) r5aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0f33a9674a26a0.valid
theorem cents5aaaabbbaabbb : SqPack.T5.Geo12.Sab0f33a9674a26a0.fees.pass 25 44 (select hg5aaaabbbaabbb hw) (select vg5aaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbb : At table 25 44 0 (1/65536) r5aaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbb hg5aaaabbbaabbb vg5aaaabbbaabbb cents5aaaabbbaabbb
theorem g5aaaabbbaabb : At table 25 44 0 (1/65536) r5aaaabbbaabb := cutY (region := r5aaaabbbaabb) g5aaaabbbaabba g5aaaabbbaabbb
theorem g5aaaabbbaab : At table 25 44 0 (1/65536) r5aaaabbbaab := cutX (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 25 44 0 (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbab : SqPack.T5.Geo12.S87694b806badf53c.fees.valid 0 (1/65536) r5aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87694b806badf53c.valid
theorem cents5aaaabbbab : SqPack.T5.Geo12.S87694b806badf53c.fees.pass 25 44 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 25 44 0 (1/65536) r5aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 25 44 0 (1/65536) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with xr := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with xr := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def hg5aaaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaa : SqPack.T5.Geo12.S0a30dcc1853a3dc7.fees.valid 0 (1/65536) r5aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a30dcc1853a3dc7.valid
theorem cents5aaaabbbbaaa : SqPack.T5.Geo12.S0a30dcc1853a3dc7.fees.pass 25 44 (select hg5aaaabbbbaaa hw) (select vg5aaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaa : At table 25 44 0 (1/65536) r5aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaa hg5aaaabbbbaaa vg5aaaabbbbaaa cents5aaaabbbbaaa
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with xl := r5aaaabbbbaa.xl.mid r5aaaabbbbaa.xr}
noncomputable def r5aaaabbbbaaba : Panel := {r5aaaabbbbaab with yr := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def r5aaaabbbbaabaa : Panel := {r5aaaabbbbaaba with yr := r5aaaabbbbaaba.yl.mid r5aaaabbbbaaba.yr}
noncomputable def r5aaaabbbbaabaaa : Panel := {r5aaaabbbbaabaa with yr := r5aaaabbbbaabaa.yl.mid r5aaaabbbbaabaa.yr}
noncomputable def hg5aaaabbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbaabaaa : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaaa : SqPack.T5.Geo12.S97a0f3e5dabe94f5.fees.valid 0 (1/65536) r5aaaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a0f3e5dabe94f5.valid
theorem cents5aaaabbbbaabaaa : SqPack.T5.Geo12.S97a0f3e5dabe94f5.fees.pass 25 44 (select hg5aaaabbbbaabaaa hw) (select vg5aaaabbbbaabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabaaa : At table 25 44 0 (1/65536) r5aaaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaaa hg5aaaabbbbaabaaa vg5aaaabbbbaabaaa cents5aaaabbbbaabaaa
noncomputable def r5aaaabbbbaabaab : Panel := {r5aaaabbbbaabaa with yl := r5aaaabbbbaabaa.yl.mid r5aaaabbbbaabaa.yr}
noncomputable def hg5aaaabbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg5aaaabbbbaabaab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabaab : SqPack.T5.Geo12.Secdd710318845053.fees.valid 0 (1/65536) r5aaaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdd710318845053.valid
theorem cents5aaaabbbbaabaab : SqPack.T5.Geo12.Secdd710318845053.fees.pass 25 44 (select hg5aaaabbbbaabaab hw) (select vg5aaaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabaab : At table 25 44 0 (1/65536) r5aaaabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabaab hg5aaaabbbbaabaab vg5aaaabbbbaabaab cents5aaaabbbbaabaab
theorem g5aaaabbbbaabaa : At table 25 44 0 (1/65536) r5aaaabbbbaabaa := cutY (region := r5aaaabbbbaabaa) g5aaaabbbbaabaaa g5aaaabbbbaabaab
noncomputable def r5aaaabbbbaabab : Panel := {r5aaaabbbbaaba with yl := r5aaaabbbbaaba.yl.mid r5aaaabbbbaaba.yr}
noncomputable def hg5aaaabbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabab : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabab : SqPack.T5.Geo12.S2071bb64ec63dd8c.fees.valid 0 (1/65536) r5aaaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2071bb64ec63dd8c.valid
theorem cents5aaaabbbbaabab : SqPack.T5.Geo12.S2071bb64ec63dd8c.fees.pass 25 44 (select hg5aaaabbbbaabab hw) (select vg5aaaabbbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabab : At table 25 44 0 (1/65536) r5aaaabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabab hg5aaaabbbbaabab vg5aaaabbbbaabab cents5aaaabbbbaabab
theorem g5aaaabbbbaaba : At table 25 44 0 (1/65536) r5aaaabbbbaaba := cutY (region := r5aaaabbbbaaba) g5aaaabbbbaabaa g5aaaabbbbaabab
noncomputable def r5aaaabbbbaabb : Panel := {r5aaaabbbbaab with yl := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def hg5aaaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabb : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabb : SqPack.T5.Geo12.Se2da22957f33e910.fees.valid 0 (1/65536) r5aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2da22957f33e910.valid
theorem cents5aaaabbbbaabb : SqPack.T5.Geo12.Se2da22957f33e910.fees.pass 25 44 (select hg5aaaabbbbaabb hw) (select vg5aaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabb : At table 25 44 0 (1/65536) r5aaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabb hg5aaaabbbbaabb vg5aaaabbbbaabb cents5aaaabbbbaabb
theorem g5aaaabbbbaab : At table 25 44 0 (1/65536) r5aaaabbbbaab := cutY (region := r5aaaabbbbaab) g5aaaabbbbaaba g5aaaabbbbaabb
theorem g5aaaabbbbaa : At table 25 44 0 (1/65536) r5aaaabbbbaa := cutX (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaba : SqPack.T5.Geo12.Sceaae9a0dfe08294.fees.valid 0 (1/65536) r5aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceaae9a0dfe08294.valid
theorem cents5aaaabbbbaba : SqPack.T5.Geo12.Sceaae9a0dfe08294.fees.pass 25 44 (select hg5aaaabbbbaba hw) (select vg5aaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaba : At table 25 44 0 (1/65536) r5aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaba hg5aaaabbbbaba vg5aaaabbbbaba cents5aaaabbbbaba
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def r5aaaabbbbabba : Panel := {r5aaaabbbbabb with yr := r5aaaabbbbabb.yl.mid r5aaaabbbbabb.yr}
noncomputable def r5aaaabbbbabbaa : Panel := {r5aaaabbbbabba with yr := r5aaaabbbbabba.yl.mid r5aaaabbbbabba.yr}
noncomputable def hg5aaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaa : SqPack.T5.Geo12.S0d89e2115c3919b5.fees.valid 0 (1/65536) r5aaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d89e2115c3919b5.valid
theorem cents5aaaabbbbabbaa : SqPack.T5.Geo12.S0d89e2115c3919b5.fees.pass 25 44 (select hg5aaaabbbbabbaa hw) (select vg5aaaabbbbabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbabbaa : At table 25 44 0 (1/65536) r5aaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaa hg5aaaabbbbabbaa vg5aaaabbbbabbaa cents5aaaabbbbabbaa
noncomputable def r5aaaabbbbabbab : Panel := {r5aaaabbbbabba with yl := r5aaaabbbbabba.yl.mid r5aaaabbbbabba.yr}
noncomputable def r5aaaabbbbabbaba : Panel := {r5aaaabbbbabbab with xr := r5aaaabbbbabbab.xl.mid r5aaaabbbbabbab.xr}
noncomputable def hg5aaaabbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbaba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbaba : SqPack.T5.Geo12.Sb5f1d90bac469e12.fees.valid 0 (1/65536) r5aaaabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f1d90bac469e12.valid
theorem cents5aaaabbbbabbaba : SqPack.T5.Geo12.Sb5f1d90bac469e12.fees.pass 25 44 (select hg5aaaabbbbabbaba hw) (select vg5aaaabbbbabbaba vw) = true := by decide +kernel
theorem g5aaaabbbbabbaba : At table 25 44 0 (1/65536) r5aaaabbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbaba hg5aaaabbbbabbaba vg5aaaabbbbabbaba cents5aaaabbbbabbaba
noncomputable def r5aaaabbbbabbabb : Panel := {r5aaaabbbbabbab with xl := r5aaaabbbbabbab.xl.mid r5aaaabbbbabbab.xr}
noncomputable def hg5aaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbabb : SqPack.T5.Geo12.S6821f3ed5c7f5efe.fees.valid 0 (1/65536) r5aaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6821f3ed5c7f5efe.valid
theorem cents5aaaabbbbabbabb : SqPack.T5.Geo12.S6821f3ed5c7f5efe.fees.pass 25 44 (select hg5aaaabbbbabbabb hw) (select vg5aaaabbbbabbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabbabb : At table 25 44 0 (1/65536) r5aaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbabb hg5aaaabbbbabbabb vg5aaaabbbbabbabb cents5aaaabbbbabbabb
theorem g5aaaabbbbabbab : At table 25 44 0 (1/65536) r5aaaabbbbabbab := cutX (region := r5aaaabbbbabbab) g5aaaabbbbabbaba g5aaaabbbbabbabb
theorem g5aaaabbbbabba : At table 25 44 0 (1/65536) r5aaaabbbbabba := cutY (region := r5aaaabbbbabba) g5aaaabbbbabbaa g5aaaabbbbabbab
noncomputable def r5aaaabbbbabbb : Panel := {r5aaaabbbbabb with yl := r5aaaabbbbabb.yl.mid r5aaaabbbbabb.yr}
noncomputable def hg5aaaabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabbb : SqPack.T5.Geo12.S3be6b0d51ddd7d52.fees.valid 0 (1/65536) r5aaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be6b0d51ddd7d52.valid
theorem cents5aaaabbbbabbb : SqPack.T5.Geo12.S3be6b0d51ddd7d52.fees.pass 25 44 (select hg5aaaabbbbabbb hw) (select vg5aaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaabbbbabbb : At table 25 44 0 (1/65536) r5aaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabbb hg5aaaabbbbabbb vg5aaaabbbbabbb cents5aaaabbbbabbb
theorem g5aaaabbbbabb : At table 25 44 0 (1/65536) r5aaaabbbbabb := cutY (region := r5aaaabbbbabb) g5aaaabbbbabba g5aaaabbbbabbb
theorem g5aaaabbbbab : At table 25 44 0 (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 25 44 0 (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with xl := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbaa : Panel := {r5aaaabbbbba with yr := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def r5aaaabbbbbaaa : Panel := {r5aaaabbbbbaa with yr := r5aaaabbbbbaa.yl.mid r5aaaabbbbbaa.yr}
noncomputable def hg5aaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaaa : SqPack.T5.Geo12.S6cc4d88175a4cd78.fees.valid 0 (1/65536) r5aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc4d88175a4cd78.valid
theorem cents5aaaabbbbbaaa : SqPack.T5.Geo12.S6cc4d88175a4cd78.fees.pass 25 44 (select hg5aaaabbbbbaaa hw) (select vg5aaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaaa : At table 25 44 0 (1/65536) r5aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaaa hg5aaaabbbbbaaa vg5aaaabbbbbaaa cents5aaaabbbbbaaa
noncomputable def r5aaaabbbbbaab : Panel := {r5aaaabbbbbaa with yl := r5aaaabbbbbaa.yl.mid r5aaaabbbbbaa.yr}
noncomputable def r5aaaabbbbbaaba : Panel := {r5aaaabbbbbaab with yr := r5aaaabbbbbaab.yl.mid r5aaaabbbbbaab.yr}
noncomputable def r5aaaabbbbbaabaa : Panel := {r5aaaabbbbbaaba with yr := r5aaaabbbbbaaba.yl.mid r5aaaabbbbbaaba.yr}
noncomputable def hg5aaaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabaa : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabaa : SqPack.T5.Geo12.S91a675ef6e8df533.fees.valid 0 (1/65536) r5aaaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a675ef6e8df533.valid
theorem cents5aaaabbbbbaabaa : SqPack.T5.Geo12.S91a675ef6e8df533.fees.pass 25 44 (select hg5aaaabbbbbaabaa hw) (select vg5aaaabbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbbaabaa : At table 25 44 0 (1/65536) r5aaaabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabaa hg5aaaabbbbbaabaa vg5aaaabbbbbaabaa cents5aaaabbbbbaabaa
noncomputable def r5aaaabbbbbaabab : Panel := {r5aaaabbbbbaaba with yl := r5aaaabbbbbaaba.yl.mid r5aaaabbbbbaaba.yr}
noncomputable def hg5aaaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabab : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabab : SqPack.T5.Geo12.Sfedf4463c2884132.fees.valid 0 (1/65536) r5aaaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedf4463c2884132.valid
theorem cents5aaaabbbbbaabab : SqPack.T5.Geo12.Sfedf4463c2884132.fees.pass 25 44 (select hg5aaaabbbbbaabab hw) (select vg5aaaabbbbbaabab vw) = true := by decide +kernel
theorem g5aaaabbbbbaabab : At table 25 44 0 (1/65536) r5aaaabbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabab hg5aaaabbbbbaabab vg5aaaabbbbbaabab cents5aaaabbbbbaabab
theorem g5aaaabbbbbaaba : At table 25 44 0 (1/65536) r5aaaabbbbbaaba := cutY (region := r5aaaabbbbbaaba) g5aaaabbbbbaabaa g5aaaabbbbbaabab
noncomputable def r5aaaabbbbbaabb : Panel := {r5aaaabbbbbaab with yl := r5aaaabbbbbaab.yl.mid r5aaaabbbbbaab.yr}
noncomputable def hg5aaaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbaabb : List (List ℕ) := [[],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbaabb : SqPack.T5.Geo12.S5da4f0b917065d2d.fees.valid 0 (1/65536) r5aaaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da4f0b917065d2d.valid
theorem cents5aaaabbbbbaabb : SqPack.T5.Geo12.S5da4f0b917065d2d.fees.pass 25 44 (select hg5aaaabbbbbaabb hw) (select vg5aaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbbaabb : At table 25 44 0 (1/65536) r5aaaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbaabb hg5aaaabbbbbaabb vg5aaaabbbbbaabb cents5aaaabbbbbaabb
theorem g5aaaabbbbbaab : At table 25 44 0 (1/65536) r5aaaabbbbbaab := cutY (region := r5aaaabbbbbaab) g5aaaabbbbbaaba g5aaaabbbbbaabb
theorem g5aaaabbbbbaa : At table 25 44 0 (1/65536) r5aaaabbbbbaa := cutY (region := r5aaaabbbbbaa) g5aaaabbbbbaaa g5aaaabbbbbaab
noncomputable def r5aaaabbbbbab : Panel := {r5aaaabbbbba with yl := r5aaaabbbbba.yl.mid r5aaaabbbbba.yr}
noncomputable def hg5aaaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbab : List (List ℕ) := [[],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbab : SqPack.T5.Geo12.S925e8f814021fae2.fees.valid 0 (1/65536) r5aaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925e8f814021fae2.valid
theorem cents5aaaabbbbbab : SqPack.T5.Geo12.S925e8f814021fae2.fees.pass 25 44 (select hg5aaaabbbbbab hw) (select vg5aaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbbab : At table 25 44 0 (1/65536) r5aaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbab hg5aaaabbbbbab vg5aaaabbbbbab cents5aaaabbbbbab
theorem g5aaaabbbbba : At table 25 44 0 (1/65536) r5aaaabbbbba := cutY (region := r5aaaabbbbba) g5aaaabbbbbaa g5aaaabbbbbab
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbba : Panel := {r5aaaabbbbbb with yr := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def hg5aaaabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbba : SqPack.T5.Geo12.S33eebf38e67463f1.fees.valid 0 (1/65536) r5aaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33eebf38e67463f1.valid
theorem cents5aaaabbbbbba : SqPack.T5.Geo12.S33eebf38e67463f1.fees.pass 25 44 (select hg5aaaabbbbbba hw) (select vg5aaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbba : At table 25 44 0 (1/65536) r5aaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbba hg5aaaabbbbbba vg5aaaabbbbbba cents5aaaabbbbbba
noncomputable def r5aaaabbbbbbb : Panel := {r5aaaabbbbbb with yl := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def r5aaaabbbbbbba : Panel := {r5aaaabbbbbbb with yr := r5aaaabbbbbbb.yl.mid r5aaaabbbbbbb.yr}
noncomputable def hg5aaaabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbba : SqPack.T5.Geo12.S59430e761e8fae46.fees.valid 0 (1/65536) r5aaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59430e761e8fae46.valid
theorem cents5aaaabbbbbbba : SqPack.T5.Geo12.S59430e761e8fae46.fees.pass 25 44 (select hg5aaaabbbbbbba hw) (select vg5aaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbba : At table 25 44 0 (1/65536) r5aaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbba hg5aaaabbbbbbba vg5aaaabbbbbbba cents5aaaabbbbbbba
noncomputable def r5aaaabbbbbbbb : Panel := {r5aaaabbbbbbb with yl := r5aaaabbbbbbb.yl.mid r5aaaabbbbbbb.yr}
noncomputable def r5aaaabbbbbbbba : Panel := {r5aaaabbbbbbbb with yr := r5aaaabbbbbbbb.yl.mid r5aaaabbbbbbbb.yr}
noncomputable def hg5aaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbba : SqPack.T5.Geo12.Sa68d72a536ddb4b1.fees.valid 0 (1/65536) r5aaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68d72a536ddb4b1.valid
theorem cents5aaaabbbbbbbba : SqPack.T5.Geo12.Sa68d72a536ddb4b1.fees.pass 25 44 (select hg5aaaabbbbbbbba hw) (select vg5aaaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbba : At table 25 44 0 (1/65536) r5aaaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbba hg5aaaabbbbbbbba vg5aaaabbbbbbbba cents5aaaabbbbbbbba
noncomputable def r5aaaabbbbbbbbb : Panel := {r5aaaabbbbbbbb with yl := r5aaaabbbbbbbb.yl.mid r5aaaabbbbbbbb.yr}
noncomputable def r5aaaabbbbbbbbba : Panel := {r5aaaabbbbbbbbb with xr := r5aaaabbbbbbbbb.xl.mid r5aaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbba : SqPack.T5.Geo12.S467726571ae4f821.fees.valid 0 (1/65536) r5aaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467726571ae4f821.valid
theorem cents5aaaabbbbbbbbba : SqPack.T5.Geo12.S467726571ae4f821.fees.pass 25 44 (select hg5aaaabbbbbbbbba hw) (select vg5aaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbba : At table 25 44 0 (1/65536) r5aaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbba hg5aaaabbbbbbbbba vg5aaaabbbbbbbbba cents5aaaabbbbbbbbba
noncomputable def r5aaaabbbbbbbbbb : Panel := {r5aaaabbbbbbbbb with xl := r5aaaabbbbbbbbb.xl.mid r5aaaabbbbbbbbb.xr}
noncomputable def r5aaaabbbbbbbbbba : Panel := {r5aaaabbbbbbbbbb with xr := r5aaaabbbbbbbbbb.xl.mid r5aaaabbbbbbbbbb.xr}
noncomputable def hg5aaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbba : List (List ℕ) := [[],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbba : SqPack.T5.Geo12.S35b3c4f38f271439.fees.valid 0 (1/65536) r5aaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b3c4f38f271439.valid
theorem cents5aaaabbbbbbbbbba : SqPack.T5.Geo12.S35b3c4f38f271439.fees.pass 25 44 (select hg5aaaabbbbbbbbbba hw) (select vg5aaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbba : At table 25 44 0 (1/65536) r5aaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbba hg5aaaabbbbbbbbbba vg5aaaabbbbbbbbbba cents5aaaabbbbbbbbbba
noncomputable def r5aaaabbbbbbbbbbb : Panel := {r5aaaabbbbbbbbbb with xl := r5aaaabbbbbbbbbb.xl.mid r5aaaabbbbbbbbbb.xr}
noncomputable def hg5aaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbbbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbbbbbb : SqPack.T5.Geo12.S6178651e10538316.fees.valid 0 (1/65536) r5aaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6178651e10538316.valid
theorem cents5aaaabbbbbbbbbbb : SqPack.T5.Geo12.S6178651e10538316.fees.pass 25 44 (select hg5aaaabbbbbbbbbbb hw) (select vg5aaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbbbbbb : At table 25 44 0 (1/65536) r5aaaabbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbbbbbb hg5aaaabbbbbbbbbbb vg5aaaabbbbbbbbbbb cents5aaaabbbbbbbbbbb
theorem g5aaaabbbbbbbbbb : At table 25 44 0 (1/65536) r5aaaabbbbbbbbbb := cutX (region := r5aaaabbbbbbbbbb) g5aaaabbbbbbbbbba g5aaaabbbbbbbbbbb
theorem g5aaaabbbbbbbbb : At table 25 44 0 (1/65536) r5aaaabbbbbbbbb := cutX (region := r5aaaabbbbbbbbb) g5aaaabbbbbbbbba g5aaaabbbbbbbbbb
theorem g5aaaabbbbbbbb : At table 25 44 0 (1/65536) r5aaaabbbbbbbb := cutY (region := r5aaaabbbbbbbb) g5aaaabbbbbbbba g5aaaabbbbbbbbb
theorem g5aaaabbbbbbb : At table 25 44 0 (1/65536) r5aaaabbbbbbb := cutY (region := r5aaaabbbbbbb) g5aaaabbbbbbba g5aaaabbbbbbbb
theorem g5aaaabbbbbb : At table 25 44 0 (1/65536) r5aaaabbbbbb := cutY (region := r5aaaabbbbbb) g5aaaabbbbbba g5aaaabbbbbbb
theorem g5aaaabbbbb : At table 25 44 0 (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 25 44 0 (1/65536) r5aaaabbbb := cutX (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 25 44 0 (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 25 44 0 (1/65536) r5aaaabb := cutX (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 25 44 0 (1/65536) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
#print axioms g5aaaab
end SqPack.T5.Cell20.Alt25N44B0
