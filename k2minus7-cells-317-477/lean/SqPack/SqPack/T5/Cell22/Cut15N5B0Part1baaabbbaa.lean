import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00424
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P01145
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01245
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaaa : Panel := {r1baaabbbaaa with xr := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def r1baaabbbaaaaa : Panel := {r1baaabbbaaaa with yr := r1baaabbbaaaa.yl.mid r1baaabbbaaaa.yr}
noncomputable def r1baaabbbaaaaaa : Panel := {r1baaabbbaaaaa with xr := r1baaabbbaaaaa.xl.mid r1baaabbbaaaaa.xr}
noncomputable def hg1baaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaaa : SqPack.T5.Geo22.Se811e4d06038bf97.fees.valid (11/32768) (3/8192) r1baaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se811e4d06038bf97.valid
theorem cents1baaabbbaaaaaa : SqPack.T5.Geo22.Se811e4d06038bf97.fees.pass 15 5 (select hg1baaabbbaaaaaa hw) (select vg1baaabbbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaaa hg1baaabbbaaaaaa vg1baaabbbaaaaaa cents1baaabbbaaaaaa
noncomputable def r1baaabbbaaaaab : Panel := {r1baaabbbaaaaa with xl := r1baaabbbaaaaa.xl.mid r1baaabbbaaaaa.xr}
noncomputable def r1baaabbbaaaaaba : Panel := {r1baaabbbaaaaab with yr := r1baaabbbaaaaab.yl.mid r1baaabbbaaaaab.yr}
noncomputable def r1baaabbbaaaaabaa : Panel := {r1baaabbbaaaaaba with xr := r1baaabbbaaaaaba.xl.mid r1baaabbbaaaaaba.xr}
noncomputable def hg1baaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabaa : SqPack.T5.Geo22.S64715e0535b052b5.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64715e0535b052b5.valid
theorem cents1baaabbbaaaaabaa : SqPack.T5.Geo22.S64715e0535b052b5.fees.pass 15 5 (select hg1baaabbbaaaaabaa hw) (select vg1baaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabaa hg1baaabbbaaaaabaa vg1baaabbbaaaaabaa cents1baaabbbaaaaabaa
noncomputable def r1baaabbbaaaaabab : Panel := {r1baaabbbaaaaaba with xl := r1baaabbbaaaaaba.xl.mid r1baaabbbaaaaaba.xr}
noncomputable def r1baaabbbaaaaababa : Panel := {r1baaabbbaaaaabab with yr := r1baaabbbaaaaabab.yl.mid r1baaabbbaaaaabab.yr}
noncomputable def hg1baaabbbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaababa : SqPack.T5.Geo22.S2d72877ab2c5abf0.fees.valid (11/32768) (3/8192) r1baaabbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d72877ab2c5abf0.valid
theorem cents1baaabbbaaaaababa : SqPack.T5.Geo22.S2d72877ab2c5abf0.fees.pass 15 5 (select hg1baaabbbaaaaababa hw) (select vg1baaabbbaaaaababa vw) = true := by decide +kernel
theorem g1baaabbbaaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaababa hg1baaabbbaaaaababa vg1baaabbbaaaaababa cents1baaabbbaaaaababa
noncomputable def r1baaabbbaaaaababb : Panel := {r1baaabbbaaaaabab with yl := r1baaabbbaaaaabab.yl.mid r1baaabbbaaaaabab.yr}
noncomputable def hg1baaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaababb : SqPack.T5.Geo22.S327713b061254e73.fees.valid (11/32768) (3/8192) r1baaabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327713b061254e73.valid
theorem cents1baaabbbaaaaababb : SqPack.T5.Geo22.S327713b061254e73.fees.pass 15 5 (select hg1baaabbbaaaaababb hw) (select vg1baaabbbaaaaababb vw) = true := by decide +kernel
theorem g1baaabbbaaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaababb hg1baaabbbaaaaababb vg1baaabbbaaaaababb cents1baaabbbaaaaababb
theorem g1baaabbbaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabab := cutY (region := r1baaabbbaaaaabab) g1baaabbbaaaaababa g1baaabbbaaaaababb
theorem g1baaabbbaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaaba := cutX (region := r1baaabbbaaaaaba) g1baaabbbaaaaabaa g1baaabbbaaaaabab
noncomputable def r1baaabbbaaaaabb : Panel := {r1baaabbbaaaaab with yl := r1baaabbbaaaaab.yl.mid r1baaabbbaaaaab.yr}
noncomputable def r1baaabbbaaaaabba : Panel := {r1baaabbbaaaaabb with xr := r1baaabbbaaaaabb.xl.mid r1baaabbbaaaaabb.xr}
noncomputable def r1baaabbbaaaaabbaa : Panel := {r1baaabbbaaaaabba with yr := r1baaabbbaaaaabba.yl.mid r1baaabbbaaaaabba.yr}
noncomputable def r1baaabbbaaaaabbaaa : Panel := {r1baaabbbaaaaabbaa with xr := r1baaabbbaaaaabbaa.xl.mid r1baaabbbaaaaabbaa.xr}
noncomputable def hg1baaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbaaa : SqPack.T5.Geo22.S757603e74740031c.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S757603e74740031c.valid
theorem cents1baaabbbaaaaabbaaa : SqPack.T5.Geo22.S757603e74740031c.fees.pass 15 5 (select hg1baaabbbaaaaabbaaa hw) (select vg1baaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbaaa hg1baaabbbaaaaabbaaa vg1baaabbbaaaaabbaaa cents1baaabbbaaaaabbaaa
noncomputable def r1baaabbbaaaaabbaab : Panel := {r1baaabbbaaaaabbaa with xl := r1baaabbbaaaaabbaa.xl.mid r1baaabbbaaaaabbaa.xr}
noncomputable def r1baaabbbaaaaabbaaba : Panel := {r1baaabbbaaaaabbaab with yr := r1baaabbbaaaaabbaab.yl.mid r1baaabbbaaaaabbaab.yr}
noncomputable def r1baaabbbaaaaabbaabaa : Panel := {r1baaabbbaaaaabbaaba with xr := r1baaabbbaaaaabbaaba.xl.mid r1baaabbbaaaaabbaaba.xr}
noncomputable def hg1baaabbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbaabaa : SqPack.T5.Geo22.S64772cdf1f5f2bbf.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64772cdf1f5f2bbf.valid
theorem cents1baaabbbaaaaabbaabaa : SqPack.T5.Geo22.S64772cdf1f5f2bbf.fees.pass 15 5 (select hg1baaabbbaaaaabbaabaa hw) (select vg1baaabbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbaabaa hg1baaabbbaaaaabbaabaa vg1baaabbbaaaaabbaabaa cents1baaabbbaaaaabbaabaa
noncomputable def r1baaabbbaaaaabbaabab : Panel := {r1baaabbbaaaaabbaaba with xl := r1baaabbbaaaaabbaaba.xl.mid r1baaabbbaaaaabbaaba.xr}
noncomputable def hg1baaabbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbaabab : SqPack.T5.Geo22.Sebca427c447748ae.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebca427c447748ae.valid
theorem cents1baaabbbaaaaabbaabab : SqPack.T5.Geo22.Sebca427c447748ae.fees.pass 15 5 (select hg1baaabbbaaaaabbaabab hw) (select vg1baaabbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbaabab hg1baaabbbaaaaabbaabab vg1baaabbbaaaaabbaabab cents1baaabbbaaaaabbaabab
theorem g1baaabbbaaaaabbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaaba := cutX (region := r1baaabbbaaaaabbaaba) g1baaabbbaaaaabbaabaa g1baaabbbaaaaabbaabab
noncomputable def r1baaabbbaaaaabbaabb : Panel := {r1baaabbbaaaaabbaab with yl := r1baaabbbaaaaabbaab.yl.mid r1baaabbbaaaaabbaab.yr}
noncomputable def hg1baaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbaabb : SqPack.T5.Geo22.S837f016cf1b1eb44.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837f016cf1b1eb44.valid
theorem cents1baaabbbaaaaabbaabb : SqPack.T5.Geo22.S837f016cf1b1eb44.fees.pass 15 5 (select hg1baaabbbaaaaabbaabb hw) (select vg1baaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbaabb hg1baaabbbaaaaabbaabb vg1baaabbbaaaaabbaabb cents1baaabbbaaaaabbaabb
theorem g1baaabbbaaaaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaab := cutY (region := r1baaabbbaaaaabbaab) g1baaabbbaaaaabbaaba g1baaabbbaaaaabbaabb
theorem g1baaabbbaaaaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaa := cutX (region := r1baaabbbaaaaabbaa) g1baaabbbaaaaabbaaa g1baaabbbaaaaabbaab
noncomputable def r1baaabbbaaaaabbab : Panel := {r1baaabbbaaaaabba with yl := r1baaabbbaaaaabba.yl.mid r1baaabbbaaaaabba.yr}
noncomputable def r1baaabbbaaaaabbaba : Panel := {r1baaabbbaaaaabbab with xr := r1baaabbbaaaaabbab.xl.mid r1baaabbbaaaaabbab.xr}
noncomputable def hg1baaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbaba : SqPack.T5.Geo22.Sc38d9e121c0c5a8c.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38d9e121c0c5a8c.valid
theorem cents1baaabbbaaaaabbaba : SqPack.T5.Geo22.Sc38d9e121c0c5a8c.fees.pass 15 5 (select hg1baaabbbaaaaabbaba hw) (select vg1baaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbaba hg1baaabbbaaaaabbaba vg1baaabbbaaaaabbaba cents1baaabbbaaaaabbaba
noncomputable def r1baaabbbaaaaabbabb : Panel := {r1baaabbbaaaaabbab with xl := r1baaabbbaaaaabbab.xl.mid r1baaabbbaaaaabbab.xr}
noncomputable def hg1baaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbabb : SqPack.T5.Geo22.S37045c5b1b86a0c6.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37045c5b1b86a0c6.valid
theorem cents1baaabbbaaaaabbabb : SqPack.T5.Geo22.S37045c5b1b86a0c6.fees.pass 15 5 (select hg1baaabbbaaaaabbabb hw) (select vg1baaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbabb hg1baaabbbaaaaabbabb vg1baaabbbaaaaabbabb cents1baaabbbaaaaabbabb
theorem g1baaabbbaaaaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbab := cutX (region := r1baaabbbaaaaabbab) g1baaabbbaaaaabbaba g1baaabbbaaaaabbabb
theorem g1baaabbbaaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabba := cutY (region := r1baaabbbaaaaabba) g1baaabbbaaaaabbaa g1baaabbbaaaaabbab
noncomputable def r1baaabbbaaaaabbb : Panel := {r1baaabbbaaaaabb with xl := r1baaabbbaaaaabb.xl.mid r1baaabbbaaaaabb.xr}
noncomputable def hg1baaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbb : SqPack.T5.Geo22.S1e1e3ede0f85662c.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e1e3ede0f85662c.valid
theorem cents1baaabbbaaaaabbb : SqPack.T5.Geo22.S1e1e3ede0f85662c.fees.pass 15 5 (select hg1baaabbbaaaaabbb hw) (select vg1baaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbb hg1baaabbbaaaaabbb vg1baaabbbaaaaabbb cents1baaabbbaaaaabbb
theorem g1baaabbbaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabb := cutX (region := r1baaabbbaaaaabb) g1baaabbbaaaaabba g1baaabbbaaaaabbb
theorem g1baaabbbaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaab := cutY (region := r1baaabbbaaaaab) g1baaabbbaaaaaba g1baaabbbaaaaabb
theorem g1baaabbbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaa := cutX (region := r1baaabbbaaaaa) g1baaabbbaaaaaa g1baaabbbaaaaab
noncomputable def r1baaabbbaaaab : Panel := {r1baaabbbaaaa with yl := r1baaabbbaaaa.yl.mid r1baaabbbaaaa.yr}
noncomputable def r1baaabbbaaaaba : Panel := {r1baaabbbaaaab with xr := r1baaabbbaaaab.xl.mid r1baaabbbaaaab.xr}
noncomputable def r1baaabbbaaaabaa : Panel := {r1baaabbbaaaaba with yr := r1baaabbbaaaaba.yl.mid r1baaabbbaaaaba.yr}
noncomputable def hg1baaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabaa : SqPack.T5.Geo22.S14988adebed6c579.fees.valid (11/32768) (3/8192) r1baaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14988adebed6c579.valid
theorem cents1baaabbbaaaabaa : SqPack.T5.Geo22.S14988adebed6c579.fees.pass 15 5 (select hg1baaabbbaaaabaa hw) (select vg1baaabbbaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabaa hg1baaabbbaaaabaa vg1baaabbbaaaabaa cents1baaabbbaaaabaa
noncomputable def r1baaabbbaaaabab : Panel := {r1baaabbbaaaaba with yl := r1baaabbbaaaaba.yl.mid r1baaabbbaaaaba.yr}
noncomputable def r1baaabbbaaaababa : Panel := {r1baaabbbaaaabab with xr := r1baaabbbaaaabab.xl.mid r1baaabbbaaaabab.xr}
noncomputable def hg1baaabbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaababa : SqPack.T5.Geo22.S41128a6ae71ccd36.fees.valid (11/32768) (3/8192) r1baaabbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41128a6ae71ccd36.valid
theorem cents1baaabbbaaaababa : SqPack.T5.Geo22.S41128a6ae71ccd36.fees.pass 15 5 (select hg1baaabbbaaaababa hw) (select vg1baaabbbaaaababa vw) = true := by decide +kernel
theorem g1baaabbbaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaababa hg1baaabbbaaaababa vg1baaabbbaaaababa cents1baaabbbaaaababa
noncomputable def r1baaabbbaaaababb : Panel := {r1baaabbbaaaabab with xl := r1baaabbbaaaabab.xl.mid r1baaabbbaaaabab.xr}
noncomputable def r1baaabbbaaaababba : Panel := {r1baaabbbaaaababb with yr := r1baaabbbaaaababb.yl.mid r1baaabbbaaaababb.yr}
noncomputable def hg1baaabbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaababba : SqPack.T5.Geo22.Sb72d175eecb27180.fees.valid (11/32768) (3/8192) r1baaabbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb72d175eecb27180.valid
theorem cents1baaabbbaaaababba : SqPack.T5.Geo22.Sb72d175eecb27180.fees.pass 15 5 (select hg1baaabbbaaaababba hw) (select vg1baaabbbaaaababba vw) = true := by decide +kernel
theorem g1baaabbbaaaababba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaababba hg1baaabbbaaaababba vg1baaabbbaaaababba cents1baaabbbaaaababba
noncomputable def r1baaabbbaaaababbb : Panel := {r1baaabbbaaaababb with yl := r1baaabbbaaaababb.yl.mid r1baaabbbaaaababb.yr}
noncomputable def r1baaabbbaaaababbba : Panel := {r1baaabbbaaaababbb with xr := r1baaabbbaaaababbb.xl.mid r1baaabbbaaaababbb.xr}
noncomputable def hg1baaabbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaababbba : SqPack.T5.Geo22.S514bc1e22e454ec7.fees.valid (11/32768) (3/8192) r1baaabbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514bc1e22e454ec7.valid
theorem cents1baaabbbaaaababbba : SqPack.T5.Geo22.S514bc1e22e454ec7.fees.pass 15 5 (select hg1baaabbbaaaababbba hw) (select vg1baaabbbaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbaaaababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaababbba hg1baaabbbaaaababbba vg1baaabbbaaaababbba cents1baaabbbaaaababbba
noncomputable def r1baaabbbaaaababbbb : Panel := {r1baaabbbaaaababbb with xl := r1baaabbbaaaababbb.xl.mid r1baaabbbaaaababbb.xr}
noncomputable def r1baaabbbaaaababbbba : Panel := {r1baaabbbaaaababbbb with yr := r1baaabbbaaaababbbb.yl.mid r1baaabbbaaaababbbb.yr}
noncomputable def hg1baaabbbaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaababbbba : SqPack.T5.Geo22.Scca18fd689a1f50e.fees.valid (11/32768) (3/8192) r1baaabbbaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca18fd689a1f50e.valid
theorem cents1baaabbbaaaababbbba : SqPack.T5.Geo22.Scca18fd689a1f50e.fees.pass 15 5 (select hg1baaabbbaaaababbbba hw) (select vg1baaabbbaaaababbbba vw) = true := by decide +kernel
theorem g1baaabbbaaaababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaababbbba hg1baaabbbaaaababbbba vg1baaabbbaaaababbbba cents1baaabbbaaaababbbba
noncomputable def r1baaabbbaaaababbbbb : Panel := {r1baaabbbaaaababbbb with yl := r1baaabbbaaaababbbb.yl.mid r1baaabbbaaaababbbb.yr}
noncomputable def hg1baaabbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaababbbbb : SqPack.T5.Geo22.S17ae4fb3b8e62493.fees.valid (11/32768) (3/8192) r1baaabbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17ae4fb3b8e62493.valid
theorem cents1baaabbbaaaababbbbb : SqPack.T5.Geo22.S17ae4fb3b8e62493.fees.pass 15 5 (select hg1baaabbbaaaababbbbb hw) (select vg1baaabbbaaaababbbbb vw) = true := by decide +kernel
theorem g1baaabbbaaaababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaababbbbb hg1baaabbbaaaababbbbb vg1baaabbbaaaababbbbb cents1baaabbbaaaababbbbb
theorem g1baaabbbaaaababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababbbb := cutY (region := r1baaabbbaaaababbbb) g1baaabbbaaaababbbba g1baaabbbaaaababbbbb
theorem g1baaabbbaaaababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababbb := cutX (region := r1baaabbbaaaababbb) g1baaabbbaaaababbba g1baaabbbaaaababbbb
theorem g1baaabbbaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaababb := cutY (region := r1baaabbbaaaababb) g1baaabbbaaaababba g1baaabbbaaaababbb
theorem g1baaabbbaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabab := cutX (region := r1baaabbbaaaabab) g1baaabbbaaaababa g1baaabbbaaaababb
theorem g1baaabbbaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaba := cutY (region := r1baaabbbaaaaba) g1baaabbbaaaabaa g1baaabbbaaaabab
noncomputable def r1baaabbbaaaabb : Panel := {r1baaabbbaaaab with xl := r1baaabbbaaaab.xl.mid r1baaabbbaaaab.xr}
noncomputable def r1baaabbbaaaabba : Panel := {r1baaabbbaaaabb with yr := r1baaabbbaaaabb.yl.mid r1baaabbbaaaabb.yr}
noncomputable def r1baaabbbaaaabbaa : Panel := {r1baaabbbaaaabba with xr := r1baaabbbaaaabba.xl.mid r1baaabbbaaaabba.xr}
noncomputable def r1baaabbbaaaabbaaa : Panel := {r1baaabbbaaaabbaa with yr := r1baaabbbaaaabbaa.yl.mid r1baaabbbaaaabbaa.yr}
noncomputable def hg1baaabbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbaaa : SqPack.T5.Geo22.S299b171eda7a91dc.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S299b171eda7a91dc.valid
theorem cents1baaabbbaaaabbaaa : SqPack.T5.Geo22.S299b171eda7a91dc.fees.pass 15 5 (select hg1baaabbbaaaabbaaa hw) (select vg1baaabbbaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbaaa hg1baaabbbaaaabbaaa vg1baaabbbaaaabbaaa cents1baaabbbaaaabbaaa
noncomputable def r1baaabbbaaaabbaab : Panel := {r1baaabbbaaaabbaa with yl := r1baaabbbaaaabbaa.yl.mid r1baaabbbaaaabbaa.yr}
noncomputable def hg1baaabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbaab : SqPack.T5.Geo22.S1d43b59b9eaf4ecd.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d43b59b9eaf4ecd.valid
theorem cents1baaabbbaaaabbaab : SqPack.T5.Geo22.S1d43b59b9eaf4ecd.fees.pass 15 5 (select hg1baaabbbaaaabbaab hw) (select vg1baaabbbaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbaaaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbaab hg1baaabbbaaaabbaab vg1baaabbbaaaabbaab cents1baaabbbaaaabbaab
theorem g1baaabbbaaaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaa := cutY (region := r1baaabbbaaaabbaa) g1baaabbbaaaabbaaa g1baaabbbaaaabbaab
noncomputable def r1baaabbbaaaabbab : Panel := {r1baaabbbaaaabba with xl := r1baaabbbaaaabba.xl.mid r1baaabbbaaaabba.xr}
noncomputable def hg1baaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbab : SqPack.T5.Geo22.Se29166128d801b2b.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29166128d801b2b.valid
theorem cents1baaabbbaaaabbab : SqPack.T5.Geo22.Se29166128d801b2b.fees.pass 15 5 (select hg1baaabbbaaaabbab hw) (select vg1baaabbbaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbaaaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbab hg1baaabbbaaaabbab vg1baaabbbaaaabbab cents1baaabbbaaaabbab
theorem g1baaabbbaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabba := cutX (region := r1baaabbbaaaabba) g1baaabbbaaaabbaa g1baaabbbaaaabbab
noncomputable def r1baaabbbaaaabbb : Panel := {r1baaabbbaaaabb with yl := r1baaabbbaaaabb.yl.mid r1baaabbbaaaabb.yr}
noncomputable def hg1baaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbb : SqPack.T5.Geo22.S872b2cf1f14b57f5.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872b2cf1f14b57f5.valid
theorem cents1baaabbbaaaabbb : SqPack.T5.Geo22.S872b2cf1f14b57f5.fees.pass 15 5 (select hg1baaabbbaaaabbb hw) (select vg1baaabbbaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbb hg1baaabbbaaaabbb vg1baaabbbaaaabbb cents1baaabbbaaaabbb
theorem g1baaabbbaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabb := cutY (region := r1baaabbbaaaabb) g1baaabbbaaaabba g1baaabbbaaaabbb
theorem g1baaabbbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaab := cutX (region := r1baaabbbaaaab) g1baaabbbaaaaba g1baaabbbaaaabb
theorem g1baaabbbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaa := cutY (region := r1baaabbbaaaa) g1baaabbbaaaaa g1baaabbbaaaab
noncomputable def r1baaabbbaaab : Panel := {r1baaabbbaaa with xl := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def hg1baaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaab : SqPack.T5.Geo22.S88e4f110497987dc.fees.valid (11/32768) (3/8192) r1baaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e4f110497987dc.valid
theorem cents1baaabbbaaab : SqPack.T5.Geo22.S88e4f110497987dc.fees.pass 15 5 (select hg1baaabbbaaab hw) (select vg1baaabbbaaab vw) = true := by decide +kernel
theorem g1baaabbbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaab hg1baaabbbaaab vg1baaabbbaaab cents1baaabbbaaab
theorem g1baaabbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaa := cutX (region := r1baaabbbaaa) g1baaabbbaaaa g1baaabbbaaab
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with yr := r1baaabbbaaba.yl.mid r1baaabbbaaba.yr}
noncomputable def r1baaabbbaabaaa : Panel := {r1baaabbbaabaa with xr := r1baaabbbaabaa.xl.mid r1baaabbbaabaa.xr}
noncomputable def r1baaabbbaabaaaa : Panel := {r1baaabbbaabaaa with yr := r1baaabbbaabaaa.yl.mid r1baaabbbaabaaa.yr}
noncomputable def r1baaabbbaabaaaaa : Panel := {r1baaabbbaabaaaa with xr := r1baaabbbaabaaaa.xl.mid r1baaabbbaabaaaa.xr}
noncomputable def hg1baaabbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaaaa : SqPack.T5.Geo22.S942413c987cbfe9e.fees.valid (11/32768) (3/8192) r1baaabbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942413c987cbfe9e.valid
theorem cents1baaabbbaabaaaaa : SqPack.T5.Geo22.S942413c987cbfe9e.fees.pass 15 5 (select hg1baaabbbaabaaaaa hw) (select vg1baaabbbaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaaaa hg1baaabbbaabaaaaa vg1baaabbbaabaaaaa cents1baaabbbaabaaaaa
noncomputable def r1baaabbbaabaaaab : Panel := {r1baaabbbaabaaaa with xl := r1baaabbbaabaaaa.xl.mid r1baaabbbaabaaaa.xr}
noncomputable def hg1baaabbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[6],[5,0,1,0,0],[4,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[3,0],[1,3],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaaab : SqPack.T5.Geo22.S3f1bbc579e2cca88.fees.valid (11/32768) (3/8192) r1baaabbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f1bbc579e2cca88.valid
theorem cents1baaabbbaabaaaab : SqPack.T5.Geo22.S3f1bbc579e2cca88.fees.pass 15 5 (select hg1baaabbbaabaaaab hw) (select vg1baaabbbaabaaaab vw) = true := by decide +kernel
theorem g1baaabbbaabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaaab hg1baaabbbaabaaaab vg1baaabbbaabaaaab cents1baaabbbaabaaaab
theorem g1baaabbbaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaaa := cutX (region := r1baaabbbaabaaaa) g1baaabbbaabaaaaa g1baaabbbaabaaaab
noncomputable def r1baaabbbaabaaab : Panel := {r1baaabbbaabaaa with yl := r1baaabbbaabaaa.yl.mid r1baaabbbaabaaa.yr}
noncomputable def r1baaabbbaabaaaba : Panel := {r1baaabbbaabaaab with xr := r1baaabbbaabaaab.xl.mid r1baaabbbaabaaab.xr}
noncomputable def hg1baaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaaba : SqPack.T5.Geo22.S0e8d3c13cc52add8.fees.valid (11/32768) (3/8192) r1baaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8d3c13cc52add8.valid
theorem cents1baaabbbaabaaaba : SqPack.T5.Geo22.S0e8d3c13cc52add8.fees.pass 15 5 (select hg1baaabbbaabaaaba hw) (select vg1baaabbbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaaba hg1baaabbbaabaaaba vg1baaabbbaabaaaba cents1baaabbbaabaaaba
noncomputable def r1baaabbbaabaaabb : Panel := {r1baaabbbaabaaab with xl := r1baaabbbaabaaab.xl.mid r1baaabbbaabaaab.xr}
noncomputable def hg1baaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaabb : SqPack.T5.Geo22.Sc7a7596a89be41e9.fees.valid (11/32768) (3/8192) r1baaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a7596a89be41e9.valid
theorem cents1baaabbbaabaaabb : SqPack.T5.Geo22.Sc7a7596a89be41e9.fees.pass 15 5 (select hg1baaabbbaabaaabb hw) (select vg1baaabbbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaabb hg1baaabbbaabaaabb vg1baaabbbaabaaabb cents1baaabbbaabaaabb
theorem g1baaabbbaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaab := cutX (region := r1baaabbbaabaaab) g1baaabbbaabaaaba g1baaabbbaabaaabb
theorem g1baaabbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaa := cutY (region := r1baaabbbaabaaa) g1baaabbbaabaaaa g1baaabbbaabaaab
noncomputable def r1baaabbbaabaab : Panel := {r1baaabbbaabaa with xl := r1baaabbbaabaa.xl.mid r1baaabbbaabaa.xr}
noncomputable def hg1baaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaab : SqPack.T5.Geo22.S18fa8d145ebc54d4.fees.valid (11/32768) (3/8192) r1baaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18fa8d145ebc54d4.valid
theorem cents1baaabbbaabaab : SqPack.T5.Geo22.S18fa8d145ebc54d4.fees.pass 15 5 (select hg1baaabbbaabaab hw) (select vg1baaabbbaabaab vw) = true := by decide +kernel
theorem g1baaabbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaab hg1baaabbbaabaab vg1baaabbbaabaab cents1baaabbbaabaab
theorem g1baaabbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaa := cutX (region := r1baaabbbaabaa) g1baaabbbaabaaa g1baaabbbaabaab
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with yl := r1baaabbbaaba.yl.mid r1baaabbbaaba.yr}
noncomputable def r1baaabbbaababa : Panel := {r1baaabbbaabab with xr := r1baaabbbaabab.xl.mid r1baaabbbaabab.xr}
noncomputable def r1baaabbbaababaa : Panel := {r1baaabbbaababa with yr := r1baaabbbaababa.yl.mid r1baaabbbaababa.yr}
noncomputable def r1baaabbbaababaaa : Panel := {r1baaabbbaababaa with xr := r1baaabbbaababaa.xl.mid r1baaabbbaababaa.xr}
noncomputable def r1baaabbbaababaaaa : Panel := {r1baaabbbaababaaa with yr := r1baaabbbaababaaa.yl.mid r1baaabbbaababaaa.yr}
noncomputable def hg1baaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaaaa : SqPack.T5.Geo22.S2524608389a50828.fees.valid (11/32768) (3/8192) r1baaabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2524608389a50828.valid
theorem cents1baaabbbaababaaaa : SqPack.T5.Geo22.S2524608389a50828.fees.pass 15 5 (select hg1baaabbbaababaaaa hw) (select vg1baaabbbaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaaaa hg1baaabbbaababaaaa vg1baaabbbaababaaaa cents1baaabbbaababaaaa
noncomputable def r1baaabbbaababaaab : Panel := {r1baaabbbaababaaa with yl := r1baaabbbaababaaa.yl.mid r1baaabbbaababaaa.yr}
noncomputable def hg1baaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaaab : SqPack.T5.Geo22.Sc2a9c7991a845150.fees.valid (11/32768) (3/8192) r1baaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a9c7991a845150.valid
theorem cents1baaabbbaababaaab : SqPack.T5.Geo22.Sc2a9c7991a845150.fees.pass 15 5 (select hg1baaabbbaababaaab hw) (select vg1baaabbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaaab hg1baaabbbaababaaab vg1baaabbbaababaaab cents1baaabbbaababaaab
theorem g1baaabbbaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaaa := cutY (region := r1baaabbbaababaaa) g1baaabbbaababaaaa g1baaabbbaababaaab
noncomputable def r1baaabbbaababaab : Panel := {r1baaabbbaababaa with xl := r1baaabbbaababaa.xl.mid r1baaabbbaababaa.xr}
noncomputable def hg1baaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaab : SqPack.T5.Geo22.S2da1e32d56e900ca.fees.valid (11/32768) (3/8192) r1baaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da1e32d56e900ca.valid
theorem cents1baaabbbaababaab : SqPack.T5.Geo22.S2da1e32d56e900ca.fees.pass 15 5 (select hg1baaabbbaababaab hw) (select vg1baaabbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaab hg1baaabbbaababaab vg1baaabbbaababaab cents1baaabbbaababaab
theorem g1baaabbbaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaa := cutX (region := r1baaabbbaababaa) g1baaabbbaababaaa g1baaabbbaababaab
noncomputable def r1baaabbbaababab : Panel := {r1baaabbbaababa with yl := r1baaabbbaababa.yl.mid r1baaabbbaababa.yr}
noncomputable def hg1baaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababab : SqPack.T5.Geo22.S90d870ef9e6e1b4e.fees.valid (11/32768) (3/8192) r1baaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d870ef9e6e1b4e.valid
theorem cents1baaabbbaababab : SqPack.T5.Geo22.S90d870ef9e6e1b4e.fees.pass 15 5 (select hg1baaabbbaababab hw) (select vg1baaabbbaababab vw) = true := by decide +kernel
theorem g1baaabbbaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababab hg1baaabbbaababab vg1baaabbbaababab cents1baaabbbaababab
theorem g1baaabbbaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbaababa := cutY (region := r1baaabbbaababa) g1baaabbbaababaa g1baaabbbaababab
noncomputable def r1baaabbbaababb : Panel := {r1baaabbbaabab with xl := r1baaabbbaabab.xl.mid r1baaabbbaabab.xr}
noncomputable def hg1baaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababb : SqPack.T5.Geo22.Sb7b2f57c3f8ff5af.fees.valid (11/32768) (3/8192) r1baaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7b2f57c3f8ff5af.valid
theorem cents1baaabbbaababb : SqPack.T5.Geo22.Sb7b2f57c3f8ff5af.fees.pass 15 5 (select hg1baaabbbaababb hw) (select vg1baaabbbaababb vw) = true := by decide +kernel
theorem g1baaabbbaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababb hg1baaabbbaababb vg1baaabbbaababb cents1baaabbbaababb
theorem g1baaabbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbaabab := cutX (region := r1baaabbbaabab) g1baaabbbaababa g1baaabbbaababb
theorem g1baaabbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaba := cutY (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabb : SqPack.T5.Geo22.Sec3beb2d486ae92b.fees.valid (11/32768) (3/8192) r1baaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3beb2d486ae92b.valid
theorem cents1baaabbbaabb : SqPack.T5.Geo22.Sec3beb2d486ae92b.fees.pass 15 5 (select hg1baaabbbaabb hw) (select vg1baaabbbaabb vw) = true := by decide +kernel
theorem g1baaabbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabb hg1baaabbbaabb vg1baaabbbaabb cents1baaabbbaabb
theorem g1baaabbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
#print axioms g1baaabbbaa
end SqPack.T5.Cell22.Cut15N5B0
