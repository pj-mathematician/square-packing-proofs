import SqPack.T5.Geo12.P06879
import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P07565
import SqPack.T5.Geo12.P08590
import SqPack.T5.Geo12.P08990
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaaa : Panel := {r1babbaa with xr := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def hg1babbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1babbaaaa : SqPack.T5.Geo12.Sea693b5866e82b35.fees.valid (3/4096) (1/1024) r1babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea693b5866e82b35.valid
theorem cents1babbaaaa : SqPack.T5.Geo12.Sea693b5866e82b35.fees.pass 45 5 (select hg1babbaaaa hw) (select vg1babbaaaa vw) = true := by decide +kernel
theorem g1babbaaaa : At table 45 5 (3/4096) (1/1024) r1babbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaa hg1babbaaaa vg1babbaaaa cents1babbaaaa
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with yr := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with xr := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def r1babbaaabaaa : Panel := {r1babbaaabaa with xr := r1babbaaabaa.xl.mid r1babbaaabaa.xr}
noncomputable def hg1babbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbaaabaaa : SqPack.T5.Geo12.S32628ce1ddcfb15a.fees.valid (3/4096) (1/1024) r1babbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32628ce1ddcfb15a.valid
theorem cents1babbaaabaaa : SqPack.T5.Geo12.S32628ce1ddcfb15a.fees.pass 45 5 (select hg1babbaaabaaa hw) (select vg1babbaaabaaa vw) = true := by decide +kernel
theorem g1babbaaabaaa : At table 45 5 (3/4096) (1/1024) r1babbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaaa hg1babbaaabaaa vg1babbaaabaaa cents1babbaaabaaa
noncomputable def r1babbaaabaab : Panel := {r1babbaaabaa with xl := r1babbaaabaa.xl.mid r1babbaaabaa.xr}
noncomputable def r1babbaaabaaba : Panel := {r1babbaaabaab with yr := r1babbaaabaab.yl.mid r1babbaaabaab.yr}
noncomputable def hg1babbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbaaabaaba : SqPack.T5.Geo12.Sd6495ea3b5850447.fees.valid (3/4096) (1/1024) r1babbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6495ea3b5850447.valid
theorem cents1babbaaabaaba : SqPack.T5.Geo12.Sd6495ea3b5850447.fees.pass 45 5 (select hg1babbaaabaaba hw) (select vg1babbaaabaaba vw) = true := by decide +kernel
theorem g1babbaaabaaba : At table 45 5 (3/4096) (1/1024) r1babbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaaba hg1babbaaabaaba vg1babbaaabaaba cents1babbaaabaaba
noncomputable def r1babbaaabaabb : Panel := {r1babbaaabaab with yl := r1babbaaabaab.yl.mid r1babbaaabaab.yr}
noncomputable def hg1babbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaabaabb : SqPack.T5.Geo12.S854706d25641aac7.fees.valid (3/4096) (1/1024) r1babbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854706d25641aac7.valid
theorem cents1babbaaabaabb : SqPack.T5.Geo12.S854706d25641aac7.fees.pass 45 5 (select hg1babbaaabaabb hw) (select vg1babbaaabaabb vw) = true := by decide +kernel
theorem g1babbaaabaabb : At table 45 5 (3/4096) (1/1024) r1babbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaabb hg1babbaaabaabb vg1babbaaabaabb cents1babbaaabaabb
theorem g1babbaaabaab : At table 45 5 (3/4096) (1/1024) r1babbaaabaab := cutY (region := r1babbaaabaab) g1babbaaabaaba g1babbaaabaabb
theorem g1babbaaabaa : At table 45 5 (3/4096) (1/1024) r1babbaaabaa := cutX (region := r1babbaaabaa) g1babbaaabaaa g1babbaaabaab
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with xl := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def r1babbaaababa : Panel := {r1babbaaabab with xr := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def r1babbaaababaa : Panel := {r1babbaaababa with xr := r1babbaaababa.xl.mid r1babbaaababa.xr}
noncomputable def r1babbaaababaaa : Panel := {r1babbaaababaa with xr := r1babbaaababaa.xl.mid r1babbaaababaa.xr}
noncomputable def r1babbaaababaaaa : Panel := {r1babbaaababaaa with yr := r1babbaaababaaa.yl.mid r1babbaaababaaa.yr}
noncomputable def r1babbaaababaaaaa : Panel := {r1babbaaababaaaa with yr := r1babbaaababaaaa.yl.mid r1babbaaababaaaa.yr}
noncomputable def hg1babbaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbaaababaaaaa : SqPack.T5.Geo12.S6cf11ae25fde8777.fees.valid (3/4096) (1/1024) r1babbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf11ae25fde8777.valid
theorem cents1babbaaababaaaaa : SqPack.T5.Geo12.S6cf11ae25fde8777.fees.pass 45 5 (select hg1babbaaababaaaaa hw) (select vg1babbaaababaaaaa vw) = true := by decide +kernel
theorem g1babbaaababaaaaa : At table 45 5 (3/4096) (1/1024) r1babbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababaaaaa hg1babbaaababaaaaa vg1babbaaababaaaaa cents1babbaaababaaaaa
noncomputable def r1babbaaababaaaab : Panel := {r1babbaaababaaaa with yl := r1babbaaababaaaa.yl.mid r1babbaaababaaaa.yr}
noncomputable def hg1babbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaaababaaaab : SqPack.T5.Geo12.S2739c3b794446087.fees.valid (3/4096) (1/1024) r1babbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2739c3b794446087.valid
theorem cents1babbaaababaaaab : SqPack.T5.Geo12.S2739c3b794446087.fees.pass 45 5 (select hg1babbaaababaaaab hw) (select vg1babbaaababaaaab vw) = true := by decide +kernel
theorem g1babbaaababaaaab : At table 45 5 (3/4096) (1/1024) r1babbaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababaaaab hg1babbaaababaaaab vg1babbaaababaaaab cents1babbaaababaaaab
theorem g1babbaaababaaaa : At table 45 5 (3/4096) (1/1024) r1babbaaababaaaa := cutY (region := r1babbaaababaaaa) g1babbaaababaaaaa g1babbaaababaaaab
noncomputable def r1babbaaababaaab : Panel := {r1babbaaababaaa with yl := r1babbaaababaaa.yl.mid r1babbaaababaaa.yr}
noncomputable def hg1babbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaaababaaab : SqPack.T5.Geo12.S211542497f4d478f.fees.valid (3/4096) (1/1024) r1babbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211542497f4d478f.valid
theorem cents1babbaaababaaab : SqPack.T5.Geo12.S211542497f4d478f.fees.pass 45 5 (select hg1babbaaababaaab hw) (select vg1babbaaababaaab vw) = true := by decide +kernel
theorem g1babbaaababaaab : At table 45 5 (3/4096) (1/1024) r1babbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababaaab hg1babbaaababaaab vg1babbaaababaaab cents1babbaaababaaab
theorem g1babbaaababaaa : At table 45 5 (3/4096) (1/1024) r1babbaaababaaa := cutY (region := r1babbaaababaaa) g1babbaaababaaaa g1babbaaababaaab
noncomputable def r1babbaaababaab : Panel := {r1babbaaababaa with xl := r1babbaaababaa.xl.mid r1babbaaababaa.xr}
noncomputable def hg1babbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaababaab : SqPack.T5.Geo12.Sbd03c53ef232df60.fees.valid (3/4096) (1/1024) r1babbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd03c53ef232df60.valid
theorem cents1babbaaababaab : SqPack.T5.Geo12.Sbd03c53ef232df60.fees.pass 45 5 (select hg1babbaaababaab hw) (select vg1babbaaababaab vw) = true := by decide +kernel
theorem g1babbaaababaab : At table 45 5 (3/4096) (1/1024) r1babbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababaab hg1babbaaababaab vg1babbaaababaab cents1babbaaababaab
theorem g1babbaaababaa : At table 45 5 (3/4096) (1/1024) r1babbaaababaa := cutX (region := r1babbaaababaa) g1babbaaababaaa g1babbaaababaab
noncomputable def r1babbaaababab : Panel := {r1babbaaababa with xl := r1babbaaababa.xl.mid r1babbaaababa.xr}
noncomputable def hg1babbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaababab : SqPack.T5.Geo12.S41c122e184d8079a.fees.valid (3/4096) (1/1024) r1babbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c122e184d8079a.valid
theorem cents1babbaaababab : SqPack.T5.Geo12.S41c122e184d8079a.fees.pass 45 5 (select hg1babbaaababab hw) (select vg1babbaaababab vw) = true := by decide +kernel
theorem g1babbaaababab : At table 45 5 (3/4096) (1/1024) r1babbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababab hg1babbaaababab vg1babbaaababab cents1babbaaababab
theorem g1babbaaababa : At table 45 5 (3/4096) (1/1024) r1babbaaababa := cutX (region := r1babbaaababa) g1babbaaababaa g1babbaaababab
noncomputable def r1babbaaababb : Panel := {r1babbaaabab with xl := r1babbaaabab.xl.mid r1babbaaabab.xr}
noncomputable def hg1babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaababb : SqPack.T5.Geo12.Sc35d21991a08613e.fees.valid (3/4096) (1/1024) r1babbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35d21991a08613e.valid
theorem cents1babbaaababb : SqPack.T5.Geo12.Sc35d21991a08613e.fees.pass 45 5 (select hg1babbaaababb hw) (select vg1babbaaababb vw) = true := by decide +kernel
theorem g1babbaaababb : At table 45 5 (3/4096) (1/1024) r1babbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababb hg1babbaaababb vg1babbaaababb cents1babbaaababb
theorem g1babbaaabab : At table 45 5 (3/4096) (1/1024) r1babbaaabab := cutX (region := r1babbaaabab) g1babbaaababa g1babbaaababb
theorem g1babbaaaba : At table 45 5 (3/4096) (1/1024) r1babbaaaba := cutX (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with yl := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def hg1babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaabb : SqPack.T5.Geo12.Sce56daadd155932a.fees.valid (3/4096) (1/1024) r1babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce56daadd155932a.valid
theorem cents1babbaaabb : SqPack.T5.Geo12.Sce56daadd155932a.fees.pass 45 5 (select hg1babbaaabb hw) (select vg1babbaaabb vw) = true := by decide +kernel
theorem g1babbaaabb : At table 45 5 (3/4096) (1/1024) r1babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabb hg1babbaaabb vg1babbaaabb cents1babbaaabb
theorem g1babbaaab : At table 45 5 (3/4096) (1/1024) r1babbaaab := cutY (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 45 5 (3/4096) (1/1024) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with xl := r1babbaa.xl.mid r1babbaa.xr}
noncomputable def r1babbaaba : Panel := {r1babbaab with yr := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def hg1babbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaabaa : SqPack.T5.Geo12.Sb5af9c5b0f052094.fees.valid (3/4096) (1/1024) r1babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5af9c5b0f052094.valid
theorem cents1babbaabaa : SqPack.T5.Geo12.Sb5af9c5b0f052094.fees.pass 45 5 (select hg1babbaabaa hw) (select vg1babbaabaa vw) = true := by decide +kernel
theorem g1babbaabaa : At table 45 5 (3/4096) (1/1024) r1babbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaa hg1babbaabaa vg1babbaabaa cents1babbaabaa
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaababa : Panel := {r1babbaabab with yr := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with xr := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaababaaaa : SqPack.T5.Geo12.S83205b08cdec500f.fees.valid (3/4096) (1/1024) r1babbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83205b08cdec500f.valid
theorem cents1babbaababaaaa : SqPack.T5.Geo12.S83205b08cdec500f.fees.pass 45 5 (select hg1babbaababaaaa hw) (select vg1babbaababaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaa : At table 45 5 (3/4096) (1/1024) r1babbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaa hg1babbaababaaaa vg1babbaababaaaa cents1babbaababaaaa
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaab : SqPack.T5.Geo12.Sbdcf6dcaa9960d6d.fees.valid (3/4096) (1/1024) r1babbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdcf6dcaa9960d6d.valid
theorem cents1babbaababaaab : SqPack.T5.Geo12.Sbdcf6dcaa9960d6d.fees.pass 45 5 (select hg1babbaababaaab hw) (select vg1babbaababaaab vw) = true := by decide +kernel
theorem g1babbaababaaab : At table 45 5 (3/4096) (1/1024) r1babbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaab hg1babbaababaaab vg1babbaababaaab cents1babbaababaaab
theorem g1babbaababaaa : At table 45 5 (3/4096) (1/1024) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with xl := r1babbaababaa.xl.mid r1babbaababaa.xr}
noncomputable def hg1babbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaababaab : SqPack.T5.Geo12.Sb8d3cbda695083c8.fees.valid (3/4096) (1/1024) r1babbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d3cbda695083c8.valid
theorem cents1babbaababaab : SqPack.T5.Geo12.Sb8d3cbda695083c8.fees.pass 45 5 (select hg1babbaababaab hw) (select vg1babbaababaab vw) = true := by decide +kernel
theorem g1babbaababaab : At table 45 5 (3/4096) (1/1024) r1babbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaab hg1babbaababaab vg1babbaababaab cents1babbaababaab
theorem g1babbaababaa : At table 45 5 (3/4096) (1/1024) r1babbaababaa := cutX (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
noncomputable def r1babbaababab : Panel := {r1babbaababa with xl := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def hg1babbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.valid (3/4096) (1/1024) r1babbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59bafc779581504.valid
theorem cents1babbaababab : SqPack.T5.Geo12.Sc59bafc779581504.fees.pass 45 5 (select hg1babbaababab hw) (select vg1babbaababab vw) = true := by decide +kernel
theorem g1babbaababab : At table 45 5 (3/4096) (1/1024) r1babbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababab hg1babbaababab vg1babbaababab cents1babbaababab
theorem g1babbaababa : At table 45 5 (3/4096) (1/1024) r1babbaababa := cutX (region := r1babbaababa) g1babbaababaa g1babbaababab
noncomputable def r1babbaababb : Panel := {r1babbaabab with yl := r1babbaabab.yl.mid r1babbaabab.yr}
noncomputable def hg1babbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.valid (3/4096) (1/1024) r1babbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cbf0fb21df15bde.valid
theorem cents1babbaababb : SqPack.T5.Geo12.S2cbf0fb21df15bde.fees.pass 45 5 (select hg1babbaababb hw) (select vg1babbaababb vw) = true := by decide +kernel
theorem g1babbaababb : At table 45 5 (3/4096) (1/1024) r1babbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababb hg1babbaababb vg1babbaababb cents1babbaababb
theorem g1babbaabab : At table 45 5 (3/4096) (1/1024) r1babbaabab := cutY (region := r1babbaabab) g1babbaababa g1babbaababb
theorem g1babbaaba : At table 45 5 (3/4096) (1/1024) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with yl := r1babbaab.yl.mid r1babbaab.yr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with xr := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaabbaa : SqPack.T5.Geo12.S06517eb851088e9c.fees.valid (3/4096) (1/1024) r1babbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06517eb851088e9c.valid
theorem cents1babbaabbaa : SqPack.T5.Geo12.S06517eb851088e9c.fees.pass 45 5 (select hg1babbaabbaa hw) (select vg1babbaabbaa vw) = true := by decide +kernel
theorem g1babbaabbaa : At table 45 5 (3/4096) (1/1024) r1babbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaa hg1babbaabbaa vg1babbaabbaa cents1babbaabbaa
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaba : Panel := {r1babbaabbab with xr := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def hg1babbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaabbaba : SqPack.T5.Geo12.Sd572d72e94c423e1.fees.valid (3/4096) (1/1024) r1babbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd572d72e94c423e1.valid
theorem cents1babbaabbaba : SqPack.T5.Geo12.Sd572d72e94c423e1.fees.pass 45 5 (select hg1babbaabbaba hw) (select vg1babbaabbaba vw) = true := by decide +kernel
theorem g1babbaabbaba : At table 45 5 (3/4096) (1/1024) r1babbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaba hg1babbaabbaba vg1babbaabbaba cents1babbaabbaba
noncomputable def r1babbaabbabb : Panel := {r1babbaabbab with xl := r1babbaabbab.xl.mid r1babbaabbab.xr}
noncomputable def hg1babbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaabbabb : SqPack.T5.Geo12.Sfc0ac2abf0594b52.fees.valid (3/4096) (1/1024) r1babbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0ac2abf0594b52.valid
theorem cents1babbaabbabb : SqPack.T5.Geo12.Sfc0ac2abf0594b52.fees.pass 45 5 (select hg1babbaabbabb hw) (select vg1babbaabbabb vw) = true := by decide +kernel
theorem g1babbaabbabb : At table 45 5 (3/4096) (1/1024) r1babbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbabb hg1babbaabbabb vg1babbaabbabb cents1babbaabbabb
theorem g1babbaabbab : At table 45 5 (3/4096) (1/1024) r1babbaabbab := cutX (region := r1babbaabbab) g1babbaabbaba g1babbaabbabb
theorem g1babbaabba : At table 45 5 (3/4096) (1/1024) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with xl := r1babbaabb.xl.mid r1babbaabb.xr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.valid (3/4096) (1/1024) r1babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03dcd06e0e974a8d.valid
theorem cents1babbaabbb : SqPack.T5.Geo12.S03dcd06e0e974a8d.fees.pass 45 5 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 45 5 (3/4096) (1/1024) r1babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 45 5 (3/4096) (1/1024) r1babbaabb := cutX (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 45 5 (3/4096) (1/1024) r1babbaab := cutY (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 45 5 (3/4096) (1/1024) r1babbaa := cutX (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with xr := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def hg1babbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1babbabaaa : SqPack.T5.Geo12.Sad00e0f03a666dd1.fees.valid (3/4096) (1/1024) r1babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad00e0f03a666dd1.valid
theorem cents1babbabaaa : SqPack.T5.Geo12.Sad00e0f03a666dd1.fees.pass 45 5 (select hg1babbabaaa hw) (select vg1babbabaaa vw) = true := by decide +kernel
theorem g1babbabaaa : At table 45 5 (3/4096) (1/1024) r1babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaa hg1babbabaaa vg1babbabaaa cents1babbabaaa
noncomputable def r1babbabaab : Panel := {r1babbabaa with xl := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Geo12.S06ca228b7674dfc6.fees.valid (3/4096) (1/1024) r1babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ca228b7674dfc6.valid
theorem cents1babbabaab : SqPack.T5.Geo12.S06ca228b7674dfc6.fees.pass 45 5 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 45 5 (3/4096) (1/1024) r1babbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 45 5 (3/4096) (1/1024) r1babbabaa := cutX (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Geo12.Seaea3e0f392becad.fees.valid (3/4096) (1/1024) r1babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaea3e0f392becad.valid
theorem cents1babbabab : SqPack.T5.Geo12.Seaea3e0f392becad.fees.pass 45 5 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 45 5 (3/4096) (1/1024) r1babbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 45 5 (3/4096) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Geo12.S6db9ad0c8f993ab2.fees.valid (3/4096) (1/1024) r1babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db9ad0c8f993ab2.valid
theorem cents1babbabb : SqPack.T5.Geo12.S6db9ad0c8f993ab2.fees.pass 45 5 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 45 5 (3/4096) (1/1024) r1babbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 45 5 (3/4096) (1/1024) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 45 5 (3/4096) (1/1024) r1babba := cutY (region := r1babba) g1babbaa g1babbab
#print axioms g1babba
end SqPack.T5.Cell20.Alt45N5B0
