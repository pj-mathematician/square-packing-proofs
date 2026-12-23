import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04096
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04258
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04276
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04343
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04384
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04428
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04497
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabbababaa : Panel := {r1baabbababa with xr := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def r1baabbababaaa : Panel := {r1baabbababaa with yr := r1baabbababaa.yl.mid r1baabbababaa.yr}
noncomputable def r1baabbababaaaa : Panel := {r1baabbababaaa with xr := r1baabbababaaa.xl.mid r1baabbababaaa.xr}
noncomputable def r1baabbababaaaaa : Panel := {r1baabbababaaaa with yr := r1baabbababaaaa.yl.mid r1baabbababaaaa.yr}
noncomputable def r1baabbababaaaaaa : Panel := {r1baabbababaaaaa with xr := r1baabbababaaaaa.xl.mid r1baabbababaaaaa.xr}
noncomputable def hg1baabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaaa : SqPack.T5.Geo22.S1832abdde973823d.fees.valid (7/16384) (15/32768) r1baabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1832abdde973823d.valid
theorem cents1baabbababaaaaaa : SqPack.T5.Geo22.S1832abdde973823d.fees.pass 25 5 (select hg1baabbababaaaaaa hw) (select vg1baabbababaaaaaa vw) = true := by decide +kernel
theorem g1baabbababaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaaa hg1baabbababaaaaaa vg1baabbababaaaaaa cents1baabbababaaaaaa
noncomputable def r1baabbababaaaaab : Panel := {r1baabbababaaaaa with xl := r1baabbababaaaaa.xl.mid r1baabbababaaaaa.xr}
noncomputable def r1baabbababaaaaaba : Panel := {r1baabbababaaaaab with yr := r1baabbababaaaaab.yl.mid r1baabbababaaaaab.yr}
noncomputable def r1baabbababaaaaabaa : Panel := {r1baabbababaaaaaba with xr := r1baabbababaaaaaba.xl.mid r1baabbababaaaaaba.xr}
noncomputable def hg1baabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabaa : SqPack.T5.Geo22.S6b50299761c6ff0a.fees.valid (7/16384) (15/32768) r1baabbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b50299761c6ff0a.valid
theorem cents1baabbababaaaaabaa : SqPack.T5.Geo22.S6b50299761c6ff0a.fees.pass 25 5 (select hg1baabbababaaaaabaa hw) (select vg1baabbababaaaaabaa vw) = true := by decide +kernel
theorem g1baabbababaaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabaa hg1baabbababaaaaabaa vg1baabbababaaaaabaa cents1baabbababaaaaabaa
noncomputable def r1baabbababaaaaabab : Panel := {r1baabbababaaaaaba with xl := r1baabbababaaaaaba.xl.mid r1baabbababaaaaaba.xr}
noncomputable def hg1baabbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabab : SqPack.T5.Geo22.S4ed587661f025369.fees.valid (7/16384) (15/32768) r1baabbababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed587661f025369.valid
theorem cents1baabbababaaaaabab : SqPack.T5.Geo22.S4ed587661f025369.fees.pass 25 5 (select hg1baabbababaaaaabab hw) (select vg1baabbababaaaaabab vw) = true := by decide +kernel
theorem g1baabbababaaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabab hg1baabbababaaaaabab vg1baabbababaaaaabab cents1baabbababaaaaabab
theorem g1baabbababaaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaaba := cutX (region := r1baabbababaaaaaba) g1baabbababaaaaabaa g1baabbababaaaaabab
noncomputable def r1baabbababaaaaabb : Panel := {r1baabbababaaaaab with yl := r1baabbababaaaaab.yl.mid r1baabbababaaaaab.yr}
noncomputable def r1baabbababaaaaabba : Panel := {r1baabbababaaaaabb with xr := r1baabbababaaaaabb.xl.mid r1baabbababaaaaabb.xr}
noncomputable def r1baabbababaaaaabbaa : Panel := {r1baabbababaaaaabba with yr := r1baabbababaaaaabba.yl.mid r1baabbababaaaaabba.yr}
noncomputable def r1baabbababaaaaabbaaa : Panel := {r1baabbababaaaaabbaa with xr := r1baabbababaaaaabbaa.xl.mid r1baabbababaaaaabbaa.xr}
noncomputable def hg1baabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbaaa : SqPack.T5.Geo22.S5260381e6f28f0f0.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5260381e6f28f0f0.valid
theorem cents1baabbababaaaaabbaaa : SqPack.T5.Geo22.S5260381e6f28f0f0.fees.pass 25 5 (select hg1baabbababaaaaabbaaa hw) (select vg1baabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbababaaaaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbaaa hg1baabbababaaaaabbaaa vg1baabbababaaaaabbaaa cents1baabbababaaaaabbaaa
noncomputable def r1baabbababaaaaabbaab : Panel := {r1baabbababaaaaabbaa with xl := r1baabbababaaaaabbaa.xl.mid r1baabbababaaaaabbaa.xr}
noncomputable def hg1baabbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbaab : SqPack.T5.Geo22.S99d77e7f36fb5e59.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d77e7f36fb5e59.valid
theorem cents1baabbababaaaaabbaab : SqPack.T5.Geo22.S99d77e7f36fb5e59.fees.pass 25 5 (select hg1baabbababaaaaabbaab hw) (select vg1baabbababaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbababaaaaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbaab hg1baabbababaaaaabbaab vg1baabbababaaaaabbaab cents1baabbababaaaaabbaab
theorem g1baabbababaaaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbaa := cutX (region := r1baabbababaaaaabbaa) g1baabbababaaaaabbaaa g1baabbababaaaaabbaab
noncomputable def r1baabbababaaaaabbab : Panel := {r1baabbababaaaaabba with yl := r1baabbababaaaaabba.yl.mid r1baabbababaaaaabba.yr}
noncomputable def r1baabbababaaaaabbaba : Panel := {r1baabbababaaaaabbab with xr := r1baabbababaaaaabbab.xl.mid r1baabbababaaaaabbab.xr}
noncomputable def hg1baabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbaba : SqPack.T5.Geo22.Scfbcc745fa0ce248.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbcc745fa0ce248.valid
theorem cents1baabbababaaaaabbaba : SqPack.T5.Geo22.Scfbcc745fa0ce248.fees.pass 25 5 (select hg1baabbababaaaaabbaba hw) (select vg1baabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbababaaaaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbaba hg1baabbababaaaaabbaba vg1baabbababaaaaabbaba cents1baabbababaaaaabbaba
noncomputable def r1baabbababaaaaabbabb : Panel := {r1baabbababaaaaabbab with xl := r1baabbababaaaaabbab.xl.mid r1baabbababaaaaabbab.xr}
noncomputable def hg1baabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbabb : SqPack.T5.Geo22.S29404873747e5fed.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29404873747e5fed.valid
theorem cents1baabbababaaaaabbabb : SqPack.T5.Geo22.S29404873747e5fed.fees.pass 25 5 (select hg1baabbababaaaaabbabb hw) (select vg1baabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbababaaaaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbabb hg1baabbababaaaaabbabb vg1baabbababaaaaabbabb cents1baabbababaaaaabbabb
theorem g1baabbababaaaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbab := cutX (region := r1baabbababaaaaabbab) g1baabbababaaaaabbaba g1baabbababaaaaabbabb
theorem g1baabbababaaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabba := cutY (region := r1baabbababaaaaabba) g1baabbababaaaaabbaa g1baabbababaaaaabbab
noncomputable def r1baabbababaaaaabbb : Panel := {r1baabbababaaaaabb with xl := r1baabbababaaaaabb.xl.mid r1baabbababaaaaabb.xr}
noncomputable def hg1baabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaaabbb : SqPack.T5.Geo22.Sb30ecc0ae828a835.fees.valid (7/16384) (15/32768) r1baabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30ecc0ae828a835.valid
theorem cents1baabbababaaaaabbb : SqPack.T5.Geo22.Sb30ecc0ae828a835.fees.pass 25 5 (select hg1baabbababaaaaabbb hw) (select vg1baabbababaaaaabbb vw) = true := by decide +kernel
theorem g1baabbababaaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaaabbb hg1baabbababaaaaabbb vg1baabbababaaaaabbb cents1baabbababaaaaabbb
theorem g1baabbababaaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaabb := cutX (region := r1baabbababaaaaabb) g1baabbababaaaaabba g1baabbababaaaaabbb
theorem g1baabbababaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaab := cutY (region := r1baabbababaaaaab) g1baabbababaaaaaba g1baabbababaaaaabb
theorem g1baabbababaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaa := cutX (region := r1baabbababaaaaa) g1baabbababaaaaaa g1baabbababaaaaab
noncomputable def r1baabbababaaaab : Panel := {r1baabbababaaaa with yl := r1baabbababaaaa.yl.mid r1baabbababaaaa.yr}
noncomputable def r1baabbababaaaaba : Panel := {r1baabbababaaaab with xr := r1baabbababaaaab.xl.mid r1baabbababaaaab.xr}
noncomputable def r1baabbababaaaabaa : Panel := {r1baabbababaaaaba with yr := r1baabbababaaaaba.yl.mid r1baabbababaaaaba.yr}
noncomputable def hg1baabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabaa : SqPack.T5.Geo22.S541a645eb484b75a.fees.valid (7/16384) (15/32768) r1baabbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S541a645eb484b75a.valid
theorem cents1baabbababaaaabaa : SqPack.T5.Geo22.S541a645eb484b75a.fees.pass 25 5 (select hg1baabbababaaaabaa hw) (select vg1baabbababaaaabaa vw) = true := by decide +kernel
theorem g1baabbababaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabaa hg1baabbababaaaabaa vg1baabbababaaaabaa cents1baabbababaaaabaa
noncomputable def r1baabbababaaaabab : Panel := {r1baabbababaaaaba with yl := r1baabbababaaaaba.yl.mid r1baabbababaaaaba.yr}
noncomputable def r1baabbababaaaababa : Panel := {r1baabbababaaaabab with xr := r1baabbababaaaabab.xl.mid r1baabbababaaaabab.xr}
noncomputable def hg1baabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababa : SqPack.T5.Geo22.S92176ef7d225fba7.fees.valid (7/16384) (15/32768) r1baabbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92176ef7d225fba7.valid
theorem cents1baabbababaaaababa : SqPack.T5.Geo22.S92176ef7d225fba7.fees.pass 25 5 (select hg1baabbababaaaababa hw) (select vg1baabbababaaaababa vw) = true := by decide +kernel
theorem g1baabbababaaaababa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababa hg1baabbababaaaababa vg1baabbababaaaababa cents1baabbababaaaababa
noncomputable def r1baabbababaaaababb : Panel := {r1baabbababaaaabab with xl := r1baabbababaaaabab.xl.mid r1baabbababaaaabab.xr}
noncomputable def r1baabbababaaaababba : Panel := {r1baabbababaaaababb with yr := r1baabbababaaaababb.yl.mid r1baabbababaaaababb.yr}
noncomputable def hg1baabbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababba : SqPack.T5.Geo22.Sf74f9361999bb46c.fees.valid (7/16384) (15/32768) r1baabbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf74f9361999bb46c.valid
theorem cents1baabbababaaaababba : SqPack.T5.Geo22.Sf74f9361999bb46c.fees.pass 25 5 (select hg1baabbababaaaababba hw) (select vg1baabbababaaaababba vw) = true := by decide +kernel
theorem g1baabbababaaaababba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababba hg1baabbababaaaababba vg1baabbababaaaababba cents1baabbababaaaababba
noncomputable def r1baabbababaaaababbb : Panel := {r1baabbababaaaababb with yl := r1baabbababaaaababb.yl.mid r1baabbababaaaababb.yr}
noncomputable def r1baabbababaaaababbba : Panel := {r1baabbababaaaababbb with xr := r1baabbababaaaababbb.xl.mid r1baabbababaaaababbb.xr}
noncomputable def hg1baabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababbba : SqPack.T5.Geo22.S0c05884f0d8c417e.fees.valid (7/16384) (15/32768) r1baabbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c05884f0d8c417e.valid
theorem cents1baabbababaaaababbba : SqPack.T5.Geo22.S0c05884f0d8c417e.fees.pass 25 5 (select hg1baabbababaaaababbba hw) (select vg1baabbababaaaababbba vw) = true := by decide +kernel
theorem g1baabbababaaaababbba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababbba hg1baabbababaaaababbba vg1baabbababaaaababbba cents1baabbababaaaababbba
noncomputable def r1baabbababaaaababbbb : Panel := {r1baabbababaaaababbb with xl := r1baabbababaaaababbb.xl.mid r1baabbababaaaababbb.xr}
noncomputable def hg1baabbababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaababbbb : SqPack.T5.Geo22.S8fefd1867a988605.fees.valid (7/16384) (15/32768) r1baabbababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fefd1867a988605.valid
theorem cents1baabbababaaaababbbb : SqPack.T5.Geo22.S8fefd1867a988605.fees.pass 25 5 (select hg1baabbababaaaababbbb hw) (select vg1baabbababaaaababbbb vw) = true := by decide +kernel
theorem g1baabbababaaaababbbb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaababbbb hg1baabbababaaaababbbb vg1baabbababaaaababbbb cents1baabbababaaaababbbb
theorem g1baabbababaaaababbb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababbb := cutX (region := r1baabbababaaaababbb) g1baabbababaaaababbba g1baabbababaaaababbbb
theorem g1baabbababaaaababb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaababb := cutY (region := r1baabbababaaaababb) g1baabbababaaaababba g1baabbababaaaababbb
theorem g1baabbababaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabab := cutX (region := r1baabbababaaaabab) g1baabbababaaaababa g1baabbababaaaababb
theorem g1baabbababaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaaba := cutY (region := r1baabbababaaaaba) g1baabbababaaaabaa g1baabbababaaaabab
noncomputable def r1baabbababaaaabb : Panel := {r1baabbababaaaab with xl := r1baabbababaaaab.xl.mid r1baabbababaaaab.xr}
noncomputable def r1baabbababaaaabba : Panel := {r1baabbababaaaabb with yr := r1baabbababaaaabb.yl.mid r1baabbababaaaabb.yr}
noncomputable def r1baabbababaaaabbaa : Panel := {r1baabbababaaaabba with xr := r1baabbababaaaabba.xl.mid r1baabbababaaaabba.xr}
noncomputable def r1baabbababaaaabbaaa : Panel := {r1baabbababaaaabbaa with yr := r1baabbababaaaabbaa.yl.mid r1baabbababaaaabbaa.yr}
noncomputable def r1baabbababaaaabbaaaa : Panel := {r1baabbababaaaabbaaa with xr := r1baabbababaaaabbaaa.xl.mid r1baabbababaaaabbaaa.xr}
noncomputable def r1baabbababaaaabbaaaaa : Panel := {r1baabbababaaaabbaaaa with yr := r1baabbababaaaabbaaaa.yl.mid r1baabbababaaaabbaaaa.yr}
noncomputable def hg1baabbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabbaaaaa : SqPack.T5.Geo22.Sc73d0c0305186fb3.fees.valid (7/16384) (15/32768) r1baabbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc73d0c0305186fb3.valid
theorem cents1baabbababaaaabbaaaaa : SqPack.T5.Geo22.Sc73d0c0305186fb3.fees.pass 25 5 (select hg1baabbababaaaabbaaaaa hw) (select vg1baabbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbababaaaabbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabbaaaaa hg1baabbababaaaabbaaaaa vg1baabbababaaaabbaaaaa cents1baabbababaaaabbaaaaa
noncomputable def r1baabbababaaaabbaaaab : Panel := {r1baabbababaaaabbaaaa with yl := r1baabbababaaaabbaaaa.yl.mid r1baabbababaaaabbaaaa.yr}
noncomputable def hg1baabbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabbaaaab : SqPack.T5.Geo22.S0321975576261c26.fees.valid (7/16384) (15/32768) r1baabbababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0321975576261c26.valid
theorem cents1baabbababaaaabbaaaab : SqPack.T5.Geo22.S0321975576261c26.fees.pass 25 5 (select hg1baabbababaaaabbaaaab hw) (select vg1baabbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbababaaaabbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabbaaaab hg1baabbababaaaabbaaaab vg1baabbababaaaabbaaaab cents1baabbababaaaabbaaaab
theorem g1baabbababaaaabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbaaaa := cutY (region := r1baabbababaaaabbaaaa) g1baabbababaaaabbaaaaa g1baabbababaaaabbaaaab
noncomputable def r1baabbababaaaabbaaab : Panel := {r1baabbababaaaabbaaa with xl := r1baabbababaaaabbaaa.xl.mid r1baabbababaaaabbaaa.xr}
noncomputable def hg1baabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabbaaab : SqPack.T5.Geo22.Sefa97b6dc58deb18.fees.valid (7/16384) (15/32768) r1baabbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa97b6dc58deb18.valid
theorem cents1baabbababaaaabbaaab : SqPack.T5.Geo22.Sefa97b6dc58deb18.fees.pass 25 5 (select hg1baabbababaaaabbaaab hw) (select vg1baabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbababaaaabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabbaaab hg1baabbababaaaabbaaab vg1baabbababaaaabbaaab cents1baabbababaaaabbaaab
theorem g1baabbababaaaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbaaa := cutX (region := r1baabbababaaaabbaaa) g1baabbababaaaabbaaaa g1baabbababaaaabbaaab
noncomputable def r1baabbababaaaabbaab : Panel := {r1baabbababaaaabbaa with yl := r1baabbababaaaabbaa.yl.mid r1baabbababaaaabbaa.yr}
noncomputable def hg1baabbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabbaab : SqPack.T5.Geo22.Seccf7b9d9131171c.fees.valid (7/16384) (15/32768) r1baabbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seccf7b9d9131171c.valid
theorem cents1baabbababaaaabbaab : SqPack.T5.Geo22.Seccf7b9d9131171c.fees.pass 25 5 (select hg1baabbababaaaabbaab hw) (select vg1baabbababaaaabbaab vw) = true := by decide +kernel
theorem g1baabbababaaaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabbaab hg1baabbababaaaabbaab vg1baabbababaaaabbaab cents1baabbababaaaabbaab
theorem g1baabbababaaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbaa := cutY (region := r1baabbababaaaabbaa) g1baabbababaaaabbaaa g1baabbababaaaabbaab
noncomputable def r1baabbababaaaabbab : Panel := {r1baabbababaaaabba with xl := r1baabbababaaaabba.xl.mid r1baabbababaaaabba.xr}
noncomputable def hg1baabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabbab : SqPack.T5.Geo22.S8bfb0e1c914f9772.fees.valid (7/16384) (15/32768) r1baabbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bfb0e1c914f9772.valid
theorem cents1baabbababaaaabbab : SqPack.T5.Geo22.S8bfb0e1c914f9772.fees.pass 25 5 (select hg1baabbababaaaabbab hw) (select vg1baabbababaaaabbab vw) = true := by decide +kernel
theorem g1baabbababaaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabbab hg1baabbababaaaabbab vg1baabbababaaaabbab cents1baabbababaaaabbab
theorem g1baabbababaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabba := cutX (region := r1baabbababaaaabba) g1baabbababaaaabbaa g1baabbababaaaabbab
noncomputable def r1baabbababaaaabbb : Panel := {r1baabbababaaaabb with yl := r1baabbababaaaabb.yl.mid r1baabbababaaaabb.yr}
noncomputable def hg1baabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaaabbb : SqPack.T5.Geo22.Sf0071b180382410e.fees.valid (7/16384) (15/32768) r1baabbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0071b180382410e.valid
theorem cents1baabbababaaaabbb : SqPack.T5.Geo22.Sf0071b180382410e.fees.pass 25 5 (select hg1baabbababaaaabbb hw) (select vg1baabbababaaaabbb vw) = true := by decide +kernel
theorem g1baabbababaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaaabbb hg1baabbababaaaabbb vg1baabbababaaaabbb cents1baabbababaaaabbb
theorem g1baabbababaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaaaabb := cutY (region := r1baabbababaaaabb) g1baabbababaaaabba g1baabbababaaaabbb
theorem g1baabbababaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaaab := cutX (region := r1baabbababaaaab) g1baabbababaaaaba g1baabbababaaaabb
theorem g1baabbababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaaa := cutY (region := r1baabbababaaaa) g1baabbababaaaaa g1baabbababaaaab
noncomputable def r1baabbababaaab : Panel := {r1baabbababaaa with xl := r1baabbababaaa.xl.mid r1baabbababaaa.xr}
noncomputable def hg1baabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaaab : SqPack.T5.Geo22.Sa53384eb25f1e2f4.fees.valid (7/16384) (15/32768) r1baabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53384eb25f1e2f4.valid
theorem cents1baabbababaaab : SqPack.T5.Geo22.Sa53384eb25f1e2f4.fees.pass 25 5 (select hg1baabbababaaab hw) (select vg1baabbababaaab vw) = true := by decide +kernel
theorem g1baabbababaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaaab hg1baabbababaaab vg1baabbababaaab cents1baabbababaaab
theorem g1baabbababaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaaa := cutX (region := r1baabbababaaa) g1baabbababaaaa g1baabbababaaab
noncomputable def r1baabbababaab : Panel := {r1baabbababaa with yl := r1baabbababaa.yl.mid r1baabbababaa.yr}
noncomputable def r1baabbababaaba : Panel := {r1baabbababaab with xr := r1baabbababaab.xl.mid r1baabbababaab.xr}
noncomputable def r1baabbababaabaa : Panel := {r1baabbababaaba with yr := r1baabbababaaba.yl.mid r1baabbababaaba.yr}
noncomputable def r1baabbababaabaaa : Panel := {r1baabbababaabaa with xr := r1baabbababaabaa.xl.mid r1baabbababaabaa.xr}
noncomputable def r1baabbababaabaaaa : Panel := {r1baabbababaabaaa with yr := r1baabbababaabaaa.yl.mid r1baabbababaabaaa.yr}
noncomputable def r1baabbababaabaaaaa : Panel := {r1baabbababaabaaaa with xr := r1baabbababaabaaaa.xl.mid r1baabbababaabaaaa.xr}
noncomputable def hg1baabbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaaa : SqPack.T5.Geo22.S71c6bfdea9cb5b19.fees.valid (7/16384) (15/32768) r1baabbababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c6bfdea9cb5b19.valid
theorem cents1baabbababaabaaaaa : SqPack.T5.Geo22.S71c6bfdea9cb5b19.fees.pass 25 5 (select hg1baabbababaabaaaaa hw) (select vg1baabbababaabaaaaa vw) = true := by decide +kernel
theorem g1baabbababaabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaaa hg1baabbababaabaaaaa vg1baabbababaabaaaaa cents1baabbababaabaaaaa
noncomputable def r1baabbababaabaaaab : Panel := {r1baabbababaabaaaa with xl := r1baabbababaabaaaa.xl.mid r1baabbababaabaaaa.xr}
noncomputable def r1baabbababaabaaaaba : Panel := {r1baabbababaabaaaab with yr := r1baabbababaabaaaab.yl.mid r1baabbababaabaaaab.yr}
noncomputable def r1baabbababaabaaaabaa : Panel := {r1baabbababaabaaaaba with xr := r1baabbababaabaaaaba.xl.mid r1baabbababaabaaaaba.xr}
noncomputable def hg1baabbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaabaa : SqPack.T5.Geo22.Sba6f3a5c9a039f02.fees.valid (7/16384) (15/32768) r1baabbababaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba6f3a5c9a039f02.valid
theorem cents1baabbababaabaaaabaa : SqPack.T5.Geo22.Sba6f3a5c9a039f02.fees.pass 25 5 (select hg1baabbababaabaaaabaa hw) (select vg1baabbababaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbababaabaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaabaa hg1baabbababaabaaaabaa vg1baabbababaabaaaabaa cents1baabbababaabaaaabaa
noncomputable def r1baabbababaabaaaabab : Panel := {r1baabbababaabaaaaba with xl := r1baabbababaabaaaaba.xl.mid r1baabbababaabaaaaba.xr}
noncomputable def hg1baabbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaabab : SqPack.T5.Geo22.Sf623b8c7c8f7261c.fees.valid (7/16384) (15/32768) r1baabbababaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf623b8c7c8f7261c.valid
theorem cents1baabbababaabaaaabab : SqPack.T5.Geo22.Sf623b8c7c8f7261c.fees.pass 25 5 (select hg1baabbababaabaaaabab hw) (select vg1baabbababaabaaaabab vw) = true := by decide +kernel
theorem g1baabbababaabaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaabab hg1baabbababaabaaaabab vg1baabbababaabaaaabab cents1baabbababaabaaaabab
theorem g1baabbababaabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaaba := cutX (region := r1baabbababaabaaaaba) g1baabbababaabaaaabaa g1baabbababaabaaaabab
noncomputable def r1baabbababaabaaaabb : Panel := {r1baabbababaabaaaab with yl := r1baabbababaabaaaab.yl.mid r1baabbababaabaaaab.yr}
noncomputable def r1baabbababaabaaaabba : Panel := {r1baabbababaabaaaabb with xr := r1baabbababaabaaaabb.xl.mid r1baabbababaabaaaabb.xr}
noncomputable def r1baabbababaabaaaabbaa : Panel := {r1baabbababaabaaaabba with yr := r1baabbababaabaaaabba.yl.mid r1baabbababaabaaaabba.yr}
noncomputable def hg1baabbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaabbaa : SqPack.T5.Geo22.S088f8a5da0e72d72.fees.valid (7/16384) (15/32768) r1baabbababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088f8a5da0e72d72.valid
theorem cents1baabbababaabaaaabbaa : SqPack.T5.Geo22.S088f8a5da0e72d72.fees.pass 25 5 (select hg1baabbababaabaaaabbaa hw) (select vg1baabbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baabbababaabaaaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaabbaa hg1baabbababaabaaaabbaa vg1baabbababaabaaaabbaa cents1baabbababaabaaaabbaa
noncomputable def r1baabbababaabaaaabbab : Panel := {r1baabbababaabaaaabba with yl := r1baabbababaabaaaabba.yl.mid r1baabbababaabaaaabba.yr}
noncomputable def hg1baabbababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaabbab : SqPack.T5.Geo22.S1bec6f1bb5c2b7d7.fees.valid (7/16384) (15/32768) r1baabbababaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bec6f1bb5c2b7d7.valid
theorem cents1baabbababaabaaaabbab : SqPack.T5.Geo22.S1bec6f1bb5c2b7d7.fees.pass 25 5 (select hg1baabbababaabaaaabbab hw) (select vg1baabbababaabaaaabbab vw) = true := by decide +kernel
theorem g1baabbababaabaaaabbab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaabbab hg1baabbababaabaaaabbab vg1baabbababaabaaaabbab cents1baabbababaabaaaabbab
theorem g1baabbababaabaaaabba : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaabba := cutY (region := r1baabbababaabaaaabba) g1baabbababaabaaaabbaa g1baabbababaabaaaabbab
noncomputable def r1baabbababaabaaaabbb : Panel := {r1baabbababaabaaaabb with xl := r1baabbababaabaaaabb.xl.mid r1baabbababaabaaaabb.xr}
noncomputable def hg1baabbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaabbb : SqPack.T5.Geo22.S4f94055959d62342.fees.valid (7/16384) (15/32768) r1baabbababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f94055959d62342.valid
theorem cents1baabbababaabaaaabbb : SqPack.T5.Geo22.S4f94055959d62342.fees.pass 25 5 (select hg1baabbababaabaaaabbb hw) (select vg1baabbababaabaaaabbb vw) = true := by decide +kernel
theorem g1baabbababaabaaaabbb : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaabbb hg1baabbababaabaaaabbb vg1baabbababaabaaaabbb cents1baabbababaabaaaabbb
theorem g1baabbababaabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaabb := cutX (region := r1baabbababaabaaaabb) g1baabbababaabaaaabba g1baabbababaabaaaabbb
theorem g1baabbababaabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaab := cutY (region := r1baabbababaabaaaab) g1baabbababaabaaaaba g1baabbababaabaaaabb
theorem g1baabbababaabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaa := cutX (region := r1baabbababaabaaaa) g1baabbababaabaaaaa g1baabbababaabaaaab
noncomputable def r1baabbababaabaaab : Panel := {r1baabbababaabaaa with yl := r1baabbababaabaaa.yl.mid r1baabbababaabaaa.yr}
noncomputable def r1baabbababaabaaaba : Panel := {r1baabbababaabaaab with xr := r1baabbababaabaaab.xl.mid r1baabbababaabaaab.xr}
noncomputable def hg1baabbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaaba : SqPack.T5.Geo22.S98b6354378b1eb41.fees.valid (7/16384) (15/32768) r1baabbababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b6354378b1eb41.valid
theorem cents1baabbababaabaaaba : SqPack.T5.Geo22.S98b6354378b1eb41.fees.pass 25 5 (select hg1baabbababaabaaaba hw) (select vg1baabbababaabaaaba vw) = true := by decide +kernel
theorem g1baabbababaabaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaaba hg1baabbababaabaaaba vg1baabbababaabaaaba cents1baabbababaabaaaba
noncomputable def r1baabbababaabaaabb : Panel := {r1baabbababaabaaab with xl := r1baabbababaabaaab.xl.mid r1baabbababaabaaab.xr}
noncomputable def hg1baabbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaaabb : SqPack.T5.Geo22.S2932086245bd48f3.fees.valid (7/16384) (15/32768) r1baabbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2932086245bd48f3.valid
theorem cents1baabbababaabaaabb : SqPack.T5.Geo22.S2932086245bd48f3.fees.pass 25 5 (select hg1baabbababaabaaabb hw) (select vg1baabbababaabaaabb vw) = true := by decide +kernel
theorem g1baabbababaabaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaaabb hg1baabbababaabaaabb vg1baabbababaabaaabb cents1baabbababaabaaabb
theorem g1baabbababaabaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaab := cutX (region := r1baabbababaabaaab) g1baabbababaabaaaba g1baabbababaabaaabb
theorem g1baabbababaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaaa := cutY (region := r1baabbababaabaaa) g1baabbababaabaaaa g1baabbababaabaaab
noncomputable def r1baabbababaabaab : Panel := {r1baabbababaabaa with xl := r1baabbababaabaa.xl.mid r1baabbababaabaa.xr}
noncomputable def hg1baabbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabaab : SqPack.T5.Geo22.S1572b60a7a72e4f1.fees.valid (7/16384) (15/32768) r1baabbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1572b60a7a72e4f1.valid
theorem cents1baabbababaabaab : SqPack.T5.Geo22.S1572b60a7a72e4f1.fees.pass 25 5 (select hg1baabbababaabaab hw) (select vg1baabbababaabaab vw) = true := by decide +kernel
theorem g1baabbababaabaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabaab hg1baabbababaabaab vg1baabbababaabaab cents1baabbababaabaab
theorem g1baabbababaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabaa := cutX (region := r1baabbababaabaa) g1baabbababaabaaa g1baabbababaabaab
noncomputable def r1baabbababaabab : Panel := {r1baabbababaaba with yl := r1baabbababaaba.yl.mid r1baabbababaaba.yr}
noncomputable def r1baabbababaababa : Panel := {r1baabbababaabab with xr := r1baabbababaabab.xl.mid r1baabbababaabab.xr}
noncomputable def r1baabbababaababaa : Panel := {r1baabbababaababa with yr := r1baabbababaababa.yl.mid r1baabbababaababa.yr}
noncomputable def r1baabbababaababaaa : Panel := {r1baabbababaababaa with xr := r1baabbababaababaa.xl.mid r1baabbababaababaa.xr}
noncomputable def r1baabbababaababaaaa : Panel := {r1baabbababaababaaa with yr := r1baabbababaababaaa.yl.mid r1baabbababaababaaa.yr}
noncomputable def r1baabbababaababaaaaa : Panel := {r1baabbababaababaaaa with xr := r1baabbababaababaaaa.xl.mid r1baabbababaababaaaa.xr}
noncomputable def hg1baabbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaababaaaaa : SqPack.T5.Geo22.Safca3377d416a457.fees.valid (7/16384) (15/32768) r1baabbababaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safca3377d416a457.valid
theorem cents1baabbababaababaaaaa : SqPack.T5.Geo22.Safca3377d416a457.fees.pass 25 5 (select hg1baabbababaababaaaaa hw) (select vg1baabbababaababaaaaa vw) = true := by decide +kernel
theorem g1baabbababaababaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaababaaaaa hg1baabbababaababaaaaa vg1baabbababaababaaaaa cents1baabbababaababaaaaa
noncomputable def r1baabbababaababaaaab : Panel := {r1baabbababaababaaaa with xl := r1baabbababaababaaaa.xl.mid r1baabbababaababaaaa.xr}
noncomputable def hg1baabbababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaababaaaab : SqPack.T5.Geo22.S55aa612d629bba84.fees.valid (7/16384) (15/32768) r1baabbababaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55aa612d629bba84.valid
theorem cents1baabbababaababaaaab : SqPack.T5.Geo22.S55aa612d629bba84.fees.pass 25 5 (select hg1baabbababaababaaaab hw) (select vg1baabbababaababaaaab vw) = true := by decide +kernel
theorem g1baabbababaababaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaababaaaab hg1baabbababaababaaaab vg1baabbababaababaaaab cents1baabbababaababaaaab
theorem g1baabbababaababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaababaaaa := cutX (region := r1baabbababaababaaaa) g1baabbababaababaaaaa g1baabbababaababaaaab
noncomputable def r1baabbababaababaaab : Panel := {r1baabbababaababaaa with yl := r1baabbababaababaaa.yl.mid r1baabbababaababaaa.yr}
noncomputable def r1baabbababaababaaaba : Panel := {r1baabbababaababaaab with xr := r1baabbababaababaaab.xl.mid r1baabbababaababaaab.xr}
noncomputable def hg1baabbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaababaaaba : SqPack.T5.Geo22.S0073e0be561d35ae.fees.valid (7/16384) (15/32768) r1baabbababaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0073e0be561d35ae.valid
theorem cents1baabbababaababaaaba : SqPack.T5.Geo22.S0073e0be561d35ae.fees.pass 25 5 (select hg1baabbababaababaaaba hw) (select vg1baabbababaababaaaba vw) = true := by decide +kernel
theorem g1baabbababaababaaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaababaaaba hg1baabbababaababaaaba vg1baabbababaababaaaba cents1baabbababaababaaaba
noncomputable def r1baabbababaababaaabb : Panel := {r1baabbababaababaaab with xl := r1baabbababaababaaab.xl.mid r1baabbababaababaaab.xr}
noncomputable def hg1baabbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaababaaabb : SqPack.T5.Geo22.S942b32adc405c923.fees.valid (7/16384) (15/32768) r1baabbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S942b32adc405c923.valid
theorem cents1baabbababaababaaabb : SqPack.T5.Geo22.S942b32adc405c923.fees.pass 25 5 (select hg1baabbababaababaaabb hw) (select vg1baabbababaababaaabb vw) = true := by decide +kernel
theorem g1baabbababaababaaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaababaaabb hg1baabbababaababaaabb vg1baabbababaababaaabb cents1baabbababaababaaabb
theorem g1baabbababaababaaab : At table 25 5 (7/16384) (15/32768) r1baabbababaababaaab := cutX (region := r1baabbababaababaaab) g1baabbababaababaaaba g1baabbababaababaaabb
theorem g1baabbababaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaababaaa := cutY (region := r1baabbababaababaaa) g1baabbababaababaaaa g1baabbababaababaaab
noncomputable def r1baabbababaababaab : Panel := {r1baabbababaababaa with xl := r1baabbababaababaa.xl.mid r1baabbababaababaa.xr}
noncomputable def hg1baabbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaababaab : SqPack.T5.Geo22.S06399cf985af7265.fees.valid (7/16384) (15/32768) r1baabbababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06399cf985af7265.valid
theorem cents1baabbababaababaab : SqPack.T5.Geo22.S06399cf985af7265.fees.pass 25 5 (select hg1baabbababaababaab hw) (select vg1baabbababaababaab vw) = true := by decide +kernel
theorem g1baabbababaababaab : At table 25 5 (7/16384) (15/32768) r1baabbababaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaababaab hg1baabbababaababaab vg1baabbababaababaab cents1baabbababaababaab
theorem g1baabbababaababaa : At table 25 5 (7/16384) (15/32768) r1baabbababaababaa := cutX (region := r1baabbababaababaa) g1baabbababaababaaa g1baabbababaababaab
noncomputable def r1baabbababaababab : Panel := {r1baabbababaababa with yl := r1baabbababaababa.yl.mid r1baabbababaababa.yr}
noncomputable def r1baabbababaabababa : Panel := {r1baabbababaababab with xr := r1baabbababaababab.xl.mid r1baabbababaababab.xr}
noncomputable def r1baabbababaabababaa : Panel := {r1baabbababaabababa with yr := r1baabbababaabababa.yl.mid r1baabbababaabababa.yr}
noncomputable def r1baabbababaabababaaa : Panel := {r1baabbababaabababaa with xr := r1baabbababaabababaa.xl.mid r1baabbababaabababaa.xr}
noncomputable def hg1baabbababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabababaaa : SqPack.T5.Geo22.S99172fc7e76bfa7a.fees.valid (7/16384) (15/32768) r1baabbababaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99172fc7e76bfa7a.valid
theorem cents1baabbababaabababaaa : SqPack.T5.Geo22.S99172fc7e76bfa7a.fees.pass 25 5 (select hg1baabbababaabababaaa hw) (select vg1baabbababaabababaaa vw) = true := by decide +kernel
theorem g1baabbababaabababaaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabababaaa hg1baabbababaabababaaa vg1baabbababaabababaaa cents1baabbababaabababaaa
noncomputable def r1baabbababaabababaab : Panel := {r1baabbababaabababaa with xl := r1baabbababaabababaa.xl.mid r1baabbababaabababaa.xr}
noncomputable def hg1baabbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabababaab : SqPack.T5.Geo22.S74f4d07264865236.fees.valid (7/16384) (15/32768) r1baabbababaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f4d07264865236.valid
theorem cents1baabbababaabababaab : SqPack.T5.Geo22.S74f4d07264865236.fees.pass 25 5 (select hg1baabbababaabababaab hw) (select vg1baabbababaabababaab vw) = true := by decide +kernel
theorem g1baabbababaabababaab : At table 25 5 (7/16384) (15/32768) r1baabbababaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabababaab hg1baabbababaabababaab vg1baabbababaabababaab cents1baabbababaabababaab
theorem g1baabbababaabababaa : At table 25 5 (7/16384) (15/32768) r1baabbababaabababaa := cutX (region := r1baabbababaabababaa) g1baabbababaabababaaa g1baabbababaabababaab
noncomputable def r1baabbababaabababab : Panel := {r1baabbababaabababa with yl := r1baabbababaabababa.yl.mid r1baabbababaabababa.yr}
noncomputable def hg1baabbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabababab : SqPack.T5.Geo22.Sa32ec20c64f30505.fees.valid (7/16384) (15/32768) r1baabbababaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa32ec20c64f30505.valid
theorem cents1baabbababaabababab : SqPack.T5.Geo22.Sa32ec20c64f30505.fees.pass 25 5 (select hg1baabbababaabababab hw) (select vg1baabbababaabababab vw) = true := by decide +kernel
theorem g1baabbababaabababab : At table 25 5 (7/16384) (15/32768) r1baabbababaabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabababab hg1baabbababaabababab vg1baabbababaabababab cents1baabbababaabababab
theorem g1baabbababaabababa : At table 25 5 (7/16384) (15/32768) r1baabbababaabababa := cutY (region := r1baabbababaabababa) g1baabbababaabababaa g1baabbababaabababab
noncomputable def r1baabbababaabababb : Panel := {r1baabbababaababab with xl := r1baabbababaababab.xl.mid r1baabbababaababab.xr}
noncomputable def hg1baabbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabababb : SqPack.T5.Geo22.Sb29a65c2b4cb461d.fees.valid (7/16384) (15/32768) r1baabbababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb29a65c2b4cb461d.valid
theorem cents1baabbababaabababb : SqPack.T5.Geo22.Sb29a65c2b4cb461d.fees.pass 25 5 (select hg1baabbababaabababb hw) (select vg1baabbababaabababb vw) = true := by decide +kernel
theorem g1baabbababaabababb : At table 25 5 (7/16384) (15/32768) r1baabbababaabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabababb hg1baabbababaabababb vg1baabbababaabababb cents1baabbababaabababb
theorem g1baabbababaababab : At table 25 5 (7/16384) (15/32768) r1baabbababaababab := cutX (region := r1baabbababaababab) g1baabbababaabababa g1baabbababaabababb
theorem g1baabbababaababa : At table 25 5 (7/16384) (15/32768) r1baabbababaababa := cutY (region := r1baabbababaababa) g1baabbababaababaa g1baabbababaababab
noncomputable def r1baabbababaababb : Panel := {r1baabbababaabab with xl := r1baabbababaabab.xl.mid r1baabbababaabab.xr}
noncomputable def hg1baabbababaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaababb : SqPack.T5.Geo22.S5c2508aeeff6b0c6.fees.valid (7/16384) (15/32768) r1baabbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c2508aeeff6b0c6.valid
theorem cents1baabbababaababb : SqPack.T5.Geo22.S5c2508aeeff6b0c6.fees.pass 25 5 (select hg1baabbababaababb hw) (select vg1baabbababaababb vw) = true := by decide +kernel
theorem g1baabbababaababb : At table 25 5 (7/16384) (15/32768) r1baabbababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaababb hg1baabbababaababb vg1baabbababaababb cents1baabbababaababb
theorem g1baabbababaabab : At table 25 5 (7/16384) (15/32768) r1baabbababaabab := cutX (region := r1baabbababaabab) g1baabbababaababa g1baabbababaababb
theorem g1baabbababaaba : At table 25 5 (7/16384) (15/32768) r1baabbababaaba := cutY (region := r1baabbababaaba) g1baabbababaabaa g1baabbababaabab
noncomputable def r1baabbababaabb : Panel := {r1baabbababaab with xl := r1baabbababaab.xl.mid r1baabbababaab.xr}
noncomputable def hg1baabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaabb : SqPack.T5.Geo22.Sf4069ae8c99a1dc1.fees.valid (7/16384) (15/32768) r1baabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4069ae8c99a1dc1.valid
theorem cents1baabbababaabb : SqPack.T5.Geo22.Sf4069ae8c99a1dc1.fees.pass 25 5 (select hg1baabbababaabb hw) (select vg1baabbababaabb vw) = true := by decide +kernel
theorem g1baabbababaabb : At table 25 5 (7/16384) (15/32768) r1baabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaabb hg1baabbababaabb vg1baabbababaabb cents1baabbababaabb
theorem g1baabbababaab : At table 25 5 (7/16384) (15/32768) r1baabbababaab := cutX (region := r1baabbababaab) g1baabbababaaba g1baabbababaabb
theorem g1baabbababaa : At table 25 5 (7/16384) (15/32768) r1baabbababaa := cutY (region := r1baabbababaa) g1baabbababaaa g1baabbababaab
#print axioms g1baabbababaa
end SqPack.T5.Cell22.Cut25N5B0
