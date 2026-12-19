import SqPack.T5.Geo12.P06497
import SqPack.T5.Geo12.P06507
import SqPack.T5.Geo12.P07178
import SqPack.T5.Geo12.P07179
import SqPack.T5.Geo12.P07702
import SqPack.T5.Geo12.P08919
import SqPack.T5.Geo12.P08920
import SqPack.T5.Geo12.P10314
import SqPack.T5.Geo12.P10315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N25B1
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[3,3,1,0],[4,3,0,0,0],[4,4],[3,0,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6aaaaaa : SqPack.T5.Geo12.Sade970068588b661.fees.valid (1/128) (9/1024) r6aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade970068588b661.valid
theorem cents6aaaaaa : SqPack.T5.Geo12.Sade970068588b661.fees.pass 14 25 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 14 25 (1/128) (9/1024) r6aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def hg6aaaaab : List (List ℕ) := [[3,8],[8,0,0],[3,3,2],[4,3,0,0,0],[4,4],[4,8],[3,7,0],[2,6,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,5,0]]
theorem geom6aaaaab : SqPack.T5.Geo12.S2a3b9ab1efe264ee.fees.valid (1/128) (9/1024) r6aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3b9ab1efe264ee.valid
theorem cents6aaaaab : SqPack.T5.Geo12.S2a3b9ab1efe264ee.fees.pass 14 25 (select hg6aaaaab hw) (select vg6aaaaab vw) = true := by decide +kernel
theorem g6aaaaab : At table 14 25 (1/128) (9/1024) r6aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaab hg6aaaaab vg6aaaaab cents6aaaaab
theorem g6aaaaa : At table 14 25 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def hg6aaaabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaaabaaa : SqPack.T5.Geo12.Seab98b498f079afe.fees.valid (1/128) (9/1024) r6aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab98b498f079afe.valid
theorem cents6aaaabaaa : SqPack.T5.Geo12.Seab98b498f079afe.fees.pass 14 25 (select hg6aaaabaaa hw) (select vg6aaaabaaa vw) = true := by decide +kernel
theorem g6aaaabaaa : At table 14 25 (1/128) (9/1024) r6aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaa hg6aaaabaaa vg6aaaabaaa cents6aaaabaaa
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0]]
theorem geom6aaaabaaba : SqPack.T5.Geo12.Sd9fc35b95a662bed.fees.valid (1/128) (9/1024) r6aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fc35b95a662bed.valid
theorem cents6aaaabaaba : SqPack.T5.Geo12.Sd9fc35b95a662bed.fees.pass 14 25 (select hg6aaaabaaba hw) (select vg6aaaabaaba vw) = true := by decide +kernel
theorem g6aaaabaaba : At table 14 25 (1/128) (9/1024) r6aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaba hg6aaaabaaba vg6aaaabaaba cents6aaaabaaba
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def r6aaaabaabba : Panel := {r6aaaabaabb with yr := r6aaaabaabb.yl.mid r6aaaabaabb.yr}
noncomputable def hg6aaaabaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaaabaabba : SqPack.T5.Geo12.S43dbb21510a1f9bc.fees.valid (1/128) (9/1024) r6aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dbb21510a1f9bc.valid
theorem cents6aaaabaabba : SqPack.T5.Geo12.S43dbb21510a1f9bc.fees.pass 14 25 (select hg6aaaabaabba hw) (select vg6aaaabaabba vw) = true := by decide +kernel
theorem g6aaaabaabba : At table 14 25 (1/128) (9/1024) r6aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabba hg6aaaabaabba vg6aaaabaabba cents6aaaabaabba
noncomputable def r6aaaabaabbb : Panel := {r6aaaabaabb with yl := r6aaaabaabb.yl.mid r6aaaabaabb.yr}
noncomputable def hg6aaaabaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaaabaabbb : SqPack.T5.Geo12.Sfdc0e95d823b03fc.fees.valid (1/128) (9/1024) r6aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc0e95d823b03fc.valid
theorem cents6aaaabaabbb : SqPack.T5.Geo12.Sfdc0e95d823b03fc.fees.pass 14 25 (select hg6aaaabaabbb hw) (select vg6aaaabaabbb vw) = true := by decide +kernel
theorem g6aaaabaabbb : At table 14 25 (1/128) (9/1024) r6aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabbb hg6aaaabaabbb vg6aaaabaabbb cents6aaaabaabbb
theorem g6aaaabaabb : At table 14 25 (1/128) (9/1024) r6aaaabaabb := cutY (region := r6aaaabaabb) g6aaaabaabba g6aaaabaabbb
theorem g6aaaabaab : At table 14 25 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 14 25 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaababa : Panel := {r6aaaabab with yr := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def hg6aaaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababa : SqPack.T5.Geo12.S0da5377dd56f6827.fees.valid (1/128) (9/1024) r6aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da5377dd56f6827.valid
theorem cents6aaaababa : SqPack.T5.Geo12.S0da5377dd56f6827.fees.pass 14 25 (select hg6aaaababa hw) (select vg6aaaababa vw) = true := by decide +kernel
theorem g6aaaababa : At table 14 25 (1/128) (9/1024) r6aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababa hg6aaaababa vg6aaaababa cents6aaaababa
noncomputable def r6aaaababb : Panel := {r6aaaabab with yl := r6aaaabab.yl.mid r6aaaabab.yr}
noncomputable def r6aaaababba : Panel := {r6aaaababb with xr := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbaa : Panel := {r6aaaababba with yr := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def hg6aaaababbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbaa : SqPack.T5.Geo12.Sb77f935f0372e9a9.fees.valid (1/128) (9/1024) r6aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77f935f0372e9a9.valid
theorem cents6aaaababbaa : SqPack.T5.Geo12.Sb77f935f0372e9a9.fees.pass 14 25 (select hg6aaaababbaa hw) (select vg6aaaababbaa vw) = true := by decide +kernel
theorem g6aaaababbaa : At table 14 25 (1/128) (9/1024) r6aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbaa hg6aaaababbaa vg6aaaababbaa cents6aaaababbaa
noncomputable def r6aaaababbab : Panel := {r6aaaababba with yl := r6aaaababba.yl.mid r6aaaababba.yr}
noncomputable def hg6aaaababbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbab : SqPack.T5.Geo12.S64cf31bb5bbc66d1.fees.valid (1/128) (9/1024) r6aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cf31bb5bbc66d1.valid
theorem cents6aaaababbab : SqPack.T5.Geo12.S64cf31bb5bbc66d1.fees.pass 14 25 (select hg6aaaababbab hw) (select vg6aaaababbab vw) = true := by decide +kernel
theorem g6aaaababbab : At table 14 25 (1/128) (9/1024) r6aaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbab hg6aaaababbab vg6aaaababbab cents6aaaababbab
theorem g6aaaababba : At table 14 25 (1/128) (9/1024) r6aaaababba := cutY (region := r6aaaababba) g6aaaababbaa g6aaaababbab
noncomputable def r6aaaababbb : Panel := {r6aaaababb with xl := r6aaaababb.xl.mid r6aaaababb.xr}
noncomputable def r6aaaababbba : Panel := {r6aaaababbb with yr := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[3,7,0],[4,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbba : SqPack.T5.Geo12.S72251e7887a00a33.fees.valid (1/128) (9/1024) r6aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72251e7887a00a33.valid
theorem cents6aaaababbba : SqPack.T5.Geo12.S72251e7887a00a33.fees.pass 14 25 (select hg6aaaababbba hw) (select vg6aaaababbba vw) = true := by decide +kernel
theorem g6aaaababbba : At table 14 25 (1/128) (9/1024) r6aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbba hg6aaaababbba vg6aaaababbba cents6aaaababbba
noncomputable def r6aaaababbbb : Panel := {r6aaaababbb with yl := r6aaaababbb.yl.mid r6aaaababbb.yr}
noncomputable def hg6aaaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaababbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaababbbb : SqPack.T5.Geo12.S13535865472d8635.fees.valid (1/128) (9/1024) r6aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13535865472d8635.valid
theorem cents6aaaababbbb : SqPack.T5.Geo12.S13535865472d8635.fees.pass 14 25 (select hg6aaaababbbb hw) (select vg6aaaababbbb vw) = true := by decide +kernel
theorem g6aaaababbbb : At table 14 25 (1/128) (9/1024) r6aaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaababbbb hg6aaaababbbb vg6aaaababbbb cents6aaaababbbb
theorem g6aaaababbb : At table 14 25 (1/128) (9/1024) r6aaaababbb := cutY (region := r6aaaababbb) g6aaaababbba g6aaaababbbb
theorem g6aaaababb : At table 14 25 (1/128) (9/1024) r6aaaababb := cutX (region := r6aaaababb) g6aaaababba g6aaaababbb
theorem g6aaaabab : At table 14 25 (1/128) (9/1024) r6aaaabab := cutY (region := r6aaaabab) g6aaaababa g6aaaababb
theorem g6aaaaba : At table 14 25 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.valid (1/128) (9/1024) r6aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1388cff9625364b8.valid
theorem cents6aaaabbaa : SqPack.T5.Geo12.S1388cff9625364b8.fees.pass 14 25 (select hg6aaaabbaa hw) (select vg6aaaabbaa vw) = true := by decide +kernel
theorem g6aaaabbaa : At table 14 25 (1/128) (9/1024) r6aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaa hg6aaaabbaa vg6aaaabbaa cents6aaaabbaa
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def hg6aaaabbab : List (List ℕ) := [[3],[8,0,0],[7,2],[8,0,0,0],[9],[4,8],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6aaaabbab : SqPack.T5.Geo12.S6884dbd02473e02f.fees.valid (1/128) (9/1024) r6aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6884dbd02473e02f.valid
theorem cents6aaaabbab : SqPack.T5.Geo12.S6884dbd02473e02f.fees.pass 14 25 (select hg6aaaabbab hw) (select vg6aaaabbab vw) = true := by decide +kernel
theorem g6aaaabbab : At table 14 25 (1/128) (9/1024) r6aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbab hg6aaaabbab vg6aaaabbab cents6aaaabbab
theorem g6aaaabba : At table 14 25 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbaa : Panel := {r6aaaabbba with xr := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaaa : Panel := {r6aaaabbbaa with yr := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbaaa : SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.fees.valid (1/128) (9/1024) r6aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.valid
theorem cents6aaaabbbaaa : SqPack.T5.Geo12.Sd3a90cc3d49bd3a6.fees.pass 14 25 (select hg6aaaabbbaaa hw) (select vg6aaaabbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbaaa : At table 14 25 (1/128) (9/1024) r6aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaaa hg6aaaabbbaaa vg6aaaabbbaaa cents6aaaabbbaaa
noncomputable def r6aaaabbbaab : Panel := {r6aaaabbbaa with yl := r6aaaabbbaa.yl.mid r6aaaabbbaa.yr}
noncomputable def hg6aaaabbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbaab : SqPack.T5.Geo12.S0eff3bda157e3065.fees.valid (1/128) (9/1024) r6aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eff3bda157e3065.valid
theorem cents6aaaabbbaab : SqPack.T5.Geo12.S0eff3bda157e3065.fees.pass 14 25 (select hg6aaaabbbaab hw) (select vg6aaaabbbaab vw) = true := by decide +kernel
theorem g6aaaabbbaab : At table 14 25 (1/128) (9/1024) r6aaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbaab hg6aaaabbbaab vg6aaaabbbaab cents6aaaabbbaab
theorem g6aaaabbbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbaa := cutY (region := r6aaaabbbaa) g6aaaabbbaaa g6aaaabbbaab
noncomputable def r6aaaabbbab : Panel := {r6aaaabbba with xl := r6aaaabbba.xl.mid r6aaaabbba.xr}
noncomputable def r6aaaabbbaba : Panel := {r6aaaabbbab with yr := r6aaaabbbab.yl.mid r6aaaabbbab.yr}
noncomputable def r6aaaabbbabaa : Panel := {r6aaaabbbaba with xr := r6aaaabbbaba.xl.mid r6aaaabbbaba.xr}
noncomputable def r6aaaabbbabaaa : Panel := {r6aaaabbbabaa with yr := r6aaaabbbabaa.yl.mid r6aaaabbbabaa.yr}
noncomputable def hg6aaaabbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabaaa : SqPack.T5.Geo12.Sbdd7859d6f0229e1.fees.valid (1/128) (9/1024) r6aaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd7859d6f0229e1.valid
theorem cents6aaaabbbabaaa : SqPack.T5.Geo12.Sbdd7859d6f0229e1.fees.pass 14 25 (select hg6aaaabbbabaaa hw) (select vg6aaaabbbabaaa vw) = true := by decide +kernel
theorem g6aaaabbbabaaa : At table 14 25 (1/128) (9/1024) r6aaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabaaa hg6aaaabbbabaaa vg6aaaabbbabaaa cents6aaaabbbabaaa
noncomputable def r6aaaabbbabaab : Panel := {r6aaaabbbabaa with yl := r6aaaabbbabaa.yl.mid r6aaaabbbabaa.yr}
noncomputable def r6aaaabbbabaaba : Panel := {r6aaaabbbabaab with xr := r6aaaabbbabaab.xl.mid r6aaaabbbabaab.xr}
noncomputable def hg6aaaabbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabaaba : SqPack.T5.Geo12.S4b0b0632c41cdd5a.fees.valid (1/128) (9/1024) r6aaaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0b0632c41cdd5a.valid
theorem cents6aaaabbbabaaba : SqPack.T5.Geo12.S4b0b0632c41cdd5a.fees.pass 14 25 (select hg6aaaabbbabaaba hw) (select vg6aaaabbbabaaba vw) = true := by decide +kernel
theorem g6aaaabbbabaaba : At table 14 25 (1/128) (9/1024) r6aaaabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabaaba hg6aaaabbbabaaba vg6aaaabbbabaaba cents6aaaabbbabaaba
noncomputable def r6aaaabbbabaabb : Panel := {r6aaaabbbabaab with xl := r6aaaabbbabaab.xl.mid r6aaaabbbabaab.xr}
noncomputable def r6aaaabbbabaabba : Panel := {r6aaaabbbabaabb with yr := r6aaaabbbabaabb.yl.mid r6aaaabbbabaabb.yr}
noncomputable def hg6aaaabbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabaabba : SqPack.T5.Geo12.Se7eed139e4db14e0.fees.valid (1/128) (9/1024) r6aaaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7eed139e4db14e0.valid
theorem cents6aaaabbbabaabba : SqPack.T5.Geo12.Se7eed139e4db14e0.fees.pass 14 25 (select hg6aaaabbbabaabba hw) (select vg6aaaabbbabaabba vw) = true := by decide +kernel
theorem g6aaaabbbabaabba : At table 14 25 (1/128) (9/1024) r6aaaabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabaabba hg6aaaabbbabaabba vg6aaaabbbabaabba cents6aaaabbbabaabba
noncomputable def r6aaaabbbabaabbb : Panel := {r6aaaabbbabaabb with yl := r6aaaabbbabaabb.yl.mid r6aaaabbbabaabb.yr}
noncomputable def hg6aaaabbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabaabbb : SqPack.T5.Geo12.S99081e987e40e197.fees.valid (1/128) (9/1024) r6aaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99081e987e40e197.valid
theorem cents6aaaabbbabaabbb : SqPack.T5.Geo12.S99081e987e40e197.fees.pass 14 25 (select hg6aaaabbbabaabbb hw) (select vg6aaaabbbabaabbb vw) = true := by decide +kernel
theorem g6aaaabbbabaabbb : At table 14 25 (1/128) (9/1024) r6aaaabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabaabbb hg6aaaabbbabaabbb vg6aaaabbbabaabbb cents6aaaabbbabaabbb
theorem g6aaaabbbabaabb : At table 14 25 (1/128) (9/1024) r6aaaabbbabaabb := cutY (region := r6aaaabbbabaabb) g6aaaabbbabaabba g6aaaabbbabaabbb
theorem g6aaaabbbabaab : At table 14 25 (1/128) (9/1024) r6aaaabbbabaab := cutX (region := r6aaaabbbabaab) g6aaaabbbabaaba g6aaaabbbabaabb
theorem g6aaaabbbabaa : At table 14 25 (1/128) (9/1024) r6aaaabbbabaa := cutY (region := r6aaaabbbabaa) g6aaaabbbabaaa g6aaaabbbabaab
noncomputable def r6aaaabbbabab : Panel := {r6aaaabbbaba with xl := r6aaaabbbaba.xl.mid r6aaaabbbaba.xr}
noncomputable def r6aaaabbbababa : Panel := {r6aaaabbbabab with yr := r6aaaabbbabab.yl.mid r6aaaabbbabab.yr}
noncomputable def hg6aaaabbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[4,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbababa : SqPack.T5.Geo12.S08c95098743d36f3.fees.valid (1/128) (9/1024) r6aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c95098743d36f3.valid
theorem cents6aaaabbbababa : SqPack.T5.Geo12.S08c95098743d36f3.fees.pass 14 25 (select hg6aaaabbbababa hw) (select vg6aaaabbbababa vw) = true := by decide +kernel
theorem g6aaaabbbababa : At table 14 25 (1/128) (9/1024) r6aaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababa hg6aaaabbbababa vg6aaaabbbababa cents6aaaabbbababa
noncomputable def r6aaaabbbababb : Panel := {r6aaaabbbabab with yl := r6aaaabbbabab.yl.mid r6aaaabbbabab.yr}
noncomputable def r6aaaabbbababba : Panel := {r6aaaabbbababb with xr := r6aaaabbbababb.xl.mid r6aaaabbbababb.xr}
noncomputable def r6aaaabbbababbaa : Panel := {r6aaaabbbababba with yr := r6aaaabbbababba.yl.mid r6aaaabbbababba.yr}
noncomputable def hg6aaaabbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbababbaa : SqPack.T5.Geo12.Sdb7044a708b75822.fees.valid (1/128) (9/1024) r6aaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7044a708b75822.valid
theorem cents6aaaabbbababbaa : SqPack.T5.Geo12.Sdb7044a708b75822.fees.pass 14 25 (select hg6aaaabbbababbaa hw) (select vg6aaaabbbababbaa vw) = true := by decide +kernel
theorem g6aaaabbbababbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbaa hg6aaaabbbababbaa vg6aaaabbbababbaa cents6aaaabbbababbaa
noncomputable def r6aaaabbbababbab : Panel := {r6aaaabbbababba with yl := r6aaaabbbababba.yl.mid r6aaaabbbababba.yr}
noncomputable def hg6aaaabbbababbab : List (List ℕ) := [[1,0,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbababbab : SqPack.T5.Geo12.Sd06e340d70dc0e1a.fees.valid (1/128) (9/1024) r6aaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06e340d70dc0e1a.valid
theorem cents6aaaabbbababbab : SqPack.T5.Geo12.Sd06e340d70dc0e1a.fees.pass 14 25 (select hg6aaaabbbababbab hw) (select vg6aaaabbbababbab vw) = true := by decide +kernel
theorem g6aaaabbbababbab : At table 14 25 (1/128) (9/1024) r6aaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbab hg6aaaabbbababbab vg6aaaabbbababbab cents6aaaabbbababbab
theorem g6aaaabbbababba : At table 14 25 (1/128) (9/1024) r6aaaabbbababba := cutY (region := r6aaaabbbababba) g6aaaabbbababbaa g6aaaabbbababbab
noncomputable def r6aaaabbbababbb : Panel := {r6aaaabbbababb with xl := r6aaaabbbababb.xl.mid r6aaaabbbababb.xr}
noncomputable def r6aaaabbbababbba : Panel := {r6aaaabbbababbb with yr := r6aaaabbbababbb.yl.mid r6aaaabbbababbb.yr}
noncomputable def hg6aaaabbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbababbba : SqPack.T5.Geo12.Sef2c6a4743483f5b.fees.valid (1/128) (9/1024) r6aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2c6a4743483f5b.valid
theorem cents6aaaabbbababbba : SqPack.T5.Geo12.Sef2c6a4743483f5b.fees.pass 14 25 (select hg6aaaabbbababbba hw) (select vg6aaaabbbababbba vw) = true := by decide +kernel
theorem g6aaaabbbababbba : At table 14 25 (1/128) (9/1024) r6aaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbba hg6aaaabbbababbba vg6aaaabbbababbba cents6aaaabbbababbba
noncomputable def r6aaaabbbababbbb : Panel := {r6aaaabbbababbb with yl := r6aaaabbbababbb.yl.mid r6aaaabbbababbb.yr}
noncomputable def r6aaaabbbababbbba : Panel := {r6aaaabbbababbbb with xr := r6aaaabbbababbbb.xl.mid r6aaaabbbababbbb.xr}
noncomputable def hg6aaaabbbababbbba : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbababbbba : SqPack.T5.Geo12.Sbbdbe27fbcfcf419.fees.valid (1/128) (9/1024) r6aaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdbe27fbcfcf419.valid
theorem cents6aaaabbbababbbba : SqPack.T5.Geo12.Sbbdbe27fbcfcf419.fees.pass 14 25 (select hg6aaaabbbababbbba hw) (select vg6aaaabbbababbbba vw) = true := by decide +kernel
theorem g6aaaabbbababbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbbba hg6aaaabbbababbbba vg6aaaabbbababbbba cents6aaaabbbababbbba
noncomputable def r6aaaabbbababbbbb : Panel := {r6aaaabbbababbbb with xl := r6aaaabbbababbbb.xl.mid r6aaaabbbababbbb.xr}
noncomputable def hg6aaaabbbababbbbb : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbababbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbababbbbb : SqPack.T5.Geo12.S5586cdc910851802.fees.valid (1/128) (9/1024) r6aaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5586cdc910851802.valid
theorem cents6aaaabbbababbbbb : SqPack.T5.Geo12.S5586cdc910851802.fees.pass 14 25 (select hg6aaaabbbababbbbb hw) (select vg6aaaabbbababbbbb vw) = true := by decide +kernel
theorem g6aaaabbbababbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbababbbbb hg6aaaabbbababbbbb vg6aaaabbbababbbbb cents6aaaabbbababbbbb
theorem g6aaaabbbababbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbababbbb := cutX (region := r6aaaabbbababbbb) g6aaaabbbababbbba g6aaaabbbababbbbb
theorem g6aaaabbbababbb : At table 14 25 (1/128) (9/1024) r6aaaabbbababbb := cutY (region := r6aaaabbbababbb) g6aaaabbbababbba g6aaaabbbababbbb
theorem g6aaaabbbababb : At table 14 25 (1/128) (9/1024) r6aaaabbbababb := cutX (region := r6aaaabbbababb) g6aaaabbbababba g6aaaabbbababbb
theorem g6aaaabbbabab : At table 14 25 (1/128) (9/1024) r6aaaabbbabab := cutY (region := r6aaaabbbabab) g6aaaabbbababa g6aaaabbbababb
theorem g6aaaabbbaba : At table 14 25 (1/128) (9/1024) r6aaaabbbaba := cutX (region := r6aaaabbbaba) g6aaaabbbabaa g6aaaabbbabab
noncomputable def r6aaaabbbabb : Panel := {r6aaaabbbab with yl := r6aaaabbbab.yl.mid r6aaaabbbab.yr}
noncomputable def r6aaaabbbabba : Panel := {r6aaaabbbabb with xr := r6aaaabbbabb.xl.mid r6aaaabbbabb.xr}
noncomputable def hg6aaaabbbabba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabba : SqPack.T5.Geo12.S83d78b5ecb571486.fees.valid (1/128) (9/1024) r6aaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d78b5ecb571486.valid
theorem cents6aaaabbbabba : SqPack.T5.Geo12.S83d78b5ecb571486.fees.pass 14 25 (select hg6aaaabbbabba hw) (select vg6aaaabbbabba vw) = true := by decide +kernel
theorem g6aaaabbbabba : At table 14 25 (1/128) (9/1024) r6aaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabba hg6aaaabbbabba vg6aaaabbbabba cents6aaaabbbabba
noncomputable def r6aaaabbbabbb : Panel := {r6aaaabbbabb with xl := r6aaaabbbabb.xl.mid r6aaaabbbabb.xr}
noncomputable def r6aaaabbbabbba : Panel := {r6aaaabbbabbb with yr := r6aaaabbbabbb.yl.mid r6aaaabbbabbb.yr}
noncomputable def r6aaaabbbabbbaa : Panel := {r6aaaabbbabbba with xr := r6aaaabbbabbba.xl.mid r6aaaabbbabbba.xr}
noncomputable def hg6aaaabbbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabbbaa : SqPack.T5.Geo12.S6594acd4e26c5939.fees.valid (1/128) (9/1024) r6aaaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6594acd4e26c5939.valid
theorem cents6aaaabbbabbbaa : SqPack.T5.Geo12.S6594acd4e26c5939.fees.pass 14 25 (select hg6aaaabbbabbbaa hw) (select vg6aaaabbbabbbaa vw) = true := by decide +kernel
theorem g6aaaabbbabbbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbaa hg6aaaabbbabbbaa vg6aaaabbbabbbaa cents6aaaabbbabbbaa
noncomputable def r6aaaabbbabbbab : Panel := {r6aaaabbbabbba with xl := r6aaaabbbabbba.xl.mid r6aaaabbbabbba.xr}
noncomputable def hg6aaaabbbabbbab : List (List ℕ) := [[1,0,0,7,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbabbbab : SqPack.T5.Geo12.S4a2779dc2270152c.fees.valid (1/128) (9/1024) r6aaaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2779dc2270152c.valid
theorem cents6aaaabbbabbbab : SqPack.T5.Geo12.S4a2779dc2270152c.fees.pass 14 25 (select hg6aaaabbbabbbab hw) (select vg6aaaabbbabbbab vw) = true := by decide +kernel
theorem g6aaaabbbabbbab : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbab hg6aaaabbbabbbab vg6aaaabbbabbbab cents6aaaabbbabbbab
theorem g6aaaabbbabbba : At table 14 25 (1/128) (9/1024) r6aaaabbbabbba := cutX (region := r6aaaabbbabbba) g6aaaabbbabbbaa g6aaaabbbabbbab
noncomputable def r6aaaabbbabbbb : Panel := {r6aaaabbbabbb with yl := r6aaaabbbabbb.yl.mid r6aaaabbbabbb.yr}
noncomputable def r6aaaabbbabbbba : Panel := {r6aaaabbbabbbb with xr := r6aaaabbbabbbb.xl.mid r6aaaabbbabbbb.xr}
noncomputable def hg6aaaabbbabbbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbabbbba : SqPack.T5.Geo12.Sb3e3db73cb8fed40.fees.valid (1/128) (9/1024) r6aaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e3db73cb8fed40.valid
theorem cents6aaaabbbabbbba : SqPack.T5.Geo12.Sb3e3db73cb8fed40.fees.pass 14 25 (select hg6aaaabbbabbbba hw) (select vg6aaaabbbabbbba vw) = true := by decide +kernel
theorem g6aaaabbbabbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbba hg6aaaabbbabbbba vg6aaaabbbabbbba cents6aaaabbbabbbba
noncomputable def r6aaaabbbabbbbb : Panel := {r6aaaabbbabbbb with xl := r6aaaabbbabbbb.xl.mid r6aaaabbbabbbb.xr}
noncomputable def hg6aaaabbbabbbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbabbbbb : SqPack.T5.Geo12.S5fd28aa3731a7db1.fees.valid (1/128) (9/1024) r6aaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd28aa3731a7db1.valid
theorem cents6aaaabbbabbbbb : SqPack.T5.Geo12.S5fd28aa3731a7db1.fees.pass 14 25 (select hg6aaaabbbabbbbb hw) (select vg6aaaabbbabbbbb vw) = true := by decide +kernel
theorem g6aaaabbbabbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbabbbbb hg6aaaabbbabbbbb vg6aaaabbbabbbbb cents6aaaabbbabbbbb
theorem g6aaaabbbabbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbabbbb := cutX (region := r6aaaabbbabbbb) g6aaaabbbabbbba g6aaaabbbabbbbb
theorem g6aaaabbbabbb : At table 14 25 (1/128) (9/1024) r6aaaabbbabbb := cutY (region := r6aaaabbbabbb) g6aaaabbbabbba g6aaaabbbabbbb
theorem g6aaaabbbabb : At table 14 25 (1/128) (9/1024) r6aaaabbbabb := cutX (region := r6aaaabbbabb) g6aaaabbbabba g6aaaabbbabbb
theorem g6aaaabbbab : At table 14 25 (1/128) (9/1024) r6aaaabbbab := cutY (region := r6aaaabbbab) g6aaaabbbaba g6aaaabbbabb
theorem g6aaaabbba : At table 14 25 (1/128) (9/1024) r6aaaabbba := cutX (region := r6aaaabbba) g6aaaabbbaa g6aaaabbbab
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def r6aaaabbbba : Panel := {r6aaaabbbb with xr := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def hg6aaaabbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[3,0,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbba : SqPack.T5.Geo12.S7d324409186e30be.fees.valid (1/128) (9/1024) r6aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d324409186e30be.valid
theorem cents6aaaabbbba : SqPack.T5.Geo12.S7d324409186e30be.fees.pass 14 25 (select hg6aaaabbbba hw) (select vg6aaaabbbba vw) = true := by decide +kernel
theorem g6aaaabbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbba hg6aaaabbbba vg6aaaabbbba cents6aaaabbbba
noncomputable def r6aaaabbbbb : Panel := {r6aaaabbbb with xl := r6aaaabbbb.xl.mid r6aaaabbbb.xr}
noncomputable def r6aaaabbbbba : Panel := {r6aaaabbbbb with yr := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbaa : Panel := {r6aaaabbbbba with xr := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaaa : Panel := {r6aaaabbbbbaa with yr := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaaa : SqPack.T5.Geo12.S5383ff45c4a40735.fees.valid (1/128) (9/1024) r6aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5383ff45c4a40735.valid
theorem cents6aaaabbbbbaaa : SqPack.T5.Geo12.S5383ff45c4a40735.fees.pass 14 25 (select hg6aaaabbbbbaaa hw) (select vg6aaaabbbbbaaa vw) = true := by decide +kernel
theorem g6aaaabbbbbaaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaaa hg6aaaabbbbbaaa vg6aaaabbbbbaaa cents6aaaabbbbbaaa
noncomputable def r6aaaabbbbbaab : Panel := {r6aaaabbbbbaa with yl := r6aaaabbbbbaa.yl.mid r6aaaabbbbbaa.yr}
noncomputable def hg6aaaabbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbaab : SqPack.T5.Geo12.S01fff97601cd19a9.fees.valid (1/128) (9/1024) r6aaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fff97601cd19a9.valid
theorem cents6aaaabbbbbaab : SqPack.T5.Geo12.S01fff97601cd19a9.fees.pass 14 25 (select hg6aaaabbbbbaab hw) (select vg6aaaabbbbbaab vw) = true := by decide +kernel
theorem g6aaaabbbbbaab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbaab hg6aaaabbbbbaab vg6aaaabbbbbaab cents6aaaabbbbbaab
theorem g6aaaabbbbbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaa := cutY (region := r6aaaabbbbbaa) g6aaaabbbbbaaa g6aaaabbbbbaab
noncomputable def r6aaaabbbbbab : Panel := {r6aaaabbbbba with xl := r6aaaabbbbba.xl.mid r6aaaabbbbba.xr}
noncomputable def r6aaaabbbbbaba : Panel := {r6aaaabbbbbab with yr := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def r6aaaabbbbbabaa : Panel := {r6aaaabbbbbaba with xr := r6aaaabbbbbaba.xl.mid r6aaaabbbbbaba.xr}
noncomputable def hg6aaaabbbbbabaa : List (List ℕ) := [[2,0,8],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[3,0,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabaa : SqPack.T5.Geo12.S6da034be8bacb715.fees.valid (1/128) (9/1024) r6aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da034be8bacb715.valid
theorem cents6aaaabbbbbabaa : SqPack.T5.Geo12.S6da034be8bacb715.fees.pass 14 25 (select hg6aaaabbbbbabaa hw) (select vg6aaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaabbbbbabaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabaa hg6aaaabbbbbabaa vg6aaaabbbbbabaa cents6aaaabbbbbabaa
noncomputable def r6aaaabbbbbabab : Panel := {r6aaaabbbbbaba with xl := r6aaaabbbbbaba.xl.mid r6aaaabbbbbaba.xr}
noncomputable def r6aaaabbbbbababa : Panel := {r6aaaabbbbbabab with yr := r6aaaabbbbbabab.yl.mid r6aaaabbbbbabab.yr}
noncomputable def hg6aaaabbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababa : SqPack.T5.Geo12.S4a4a57f70688543e.fees.valid (1/128) (9/1024) r6aaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4a57f70688543e.valid
theorem cents6aaaabbbbbababa : SqPack.T5.Geo12.S4a4a57f70688543e.fees.pass 14 25 (select hg6aaaabbbbbababa hw) (select vg6aaaabbbbbababa vw) = true := by decide +kernel
theorem g6aaaabbbbbababa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababa hg6aaaabbbbbababa vg6aaaabbbbbababa cents6aaaabbbbbababa
noncomputable def r6aaaabbbbbababb : Panel := {r6aaaabbbbbabab with yl := r6aaaabbbbbabab.yl.mid r6aaaabbbbbabab.yr}
noncomputable def r6aaaabbbbbababba : Panel := {r6aaaabbbbbababb with xr := r6aaaabbbbbababb.xl.mid r6aaaabbbbbababb.xr}
noncomputable def r6aaaabbbbbababbaa : Panel := {r6aaaabbbbbababba with yr := r6aaaabbbbbababba.yl.mid r6aaaabbbbbababba.yr}
noncomputable def hg6aaaabbbbbababbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababbaa : SqPack.T5.Geo12.S13fe7bb9c64dad05.fees.valid (1/128) (9/1024) r6aaaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13fe7bb9c64dad05.valid
theorem cents6aaaabbbbbababbaa : SqPack.T5.Geo12.S13fe7bb9c64dad05.fees.pass 14 25 (select hg6aaaabbbbbababbaa hw) (select vg6aaaabbbbbababbaa vw) = true := by decide +kernel
theorem g6aaaabbbbbababbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababbaa hg6aaaabbbbbababbaa vg6aaaabbbbbababbaa cents6aaaabbbbbababbaa
noncomputable def r6aaaabbbbbababbab : Panel := {r6aaaabbbbbababba with yl := r6aaaabbbbbababba.yl.mid r6aaaabbbbbababba.yr}
noncomputable def hg6aaaabbbbbababbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,0,0,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababbab : SqPack.T5.Geo12.S2daeb89209253151.fees.valid (1/128) (9/1024) r6aaaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daeb89209253151.valid
theorem cents6aaaabbbbbababbab : SqPack.T5.Geo12.S2daeb89209253151.fees.pass 14 25 (select hg6aaaabbbbbababbab hw) (select vg6aaaabbbbbababbab vw) = true := by decide +kernel
theorem g6aaaabbbbbababbab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababbab hg6aaaabbbbbababbab vg6aaaabbbbbababbab cents6aaaabbbbbababbab
theorem g6aaaabbbbbababba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababba := cutY (region := r6aaaabbbbbababba) g6aaaabbbbbababbaa g6aaaabbbbbababbab
noncomputable def r6aaaabbbbbababbb : Panel := {r6aaaabbbbbababb with xl := r6aaaabbbbbababb.xl.mid r6aaaabbbbbababb.xr}
noncomputable def r6aaaabbbbbababbba : Panel := {r6aaaabbbbbababbb with yr := r6aaaabbbbbababbb.yl.mid r6aaaabbbbbababbb.yr}
noncomputable def hg6aaaabbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababbba : SqPack.T5.Geo12.Sba5420368c7727c1.fees.valid (1/128) (9/1024) r6aaaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5420368c7727c1.valid
theorem cents6aaaabbbbbababbba : SqPack.T5.Geo12.Sba5420368c7727c1.fees.pass 14 25 (select hg6aaaabbbbbababbba hw) (select vg6aaaabbbbbababbba vw) = true := by decide +kernel
theorem g6aaaabbbbbababbba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababbba hg6aaaabbbbbababbba vg6aaaabbbbbababbba cents6aaaabbbbbababbba
noncomputable def r6aaaabbbbbababbbb : Panel := {r6aaaabbbbbababbb with yl := r6aaaabbbbbababbb.yl.mid r6aaaabbbbbababbb.yr}
noncomputable def hg6aaaabbbbbababbbb : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbababbbb : SqPack.T5.Geo12.Sa5716871e7525f1c.fees.valid (1/128) (9/1024) r6aaaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5716871e7525f1c.valid
theorem cents6aaaabbbbbababbbb : SqPack.T5.Geo12.Sa5716871e7525f1c.fees.pass 14 25 (select hg6aaaabbbbbababbbb hw) (select vg6aaaabbbbbababbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbababbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbababbbb hg6aaaabbbbbababbbb vg6aaaabbbbbababbbb cents6aaaabbbbbababbbb
theorem g6aaaabbbbbababbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababbb := cutY (region := r6aaaabbbbbababbb) g6aaaabbbbbababbba g6aaaabbbbbababbbb
theorem g6aaaabbbbbababb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbababb := cutX (region := r6aaaabbbbbababb) g6aaaabbbbbababba g6aaaabbbbbababbb
theorem g6aaaabbbbbabab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabab := cutY (region := r6aaaabbbbbabab) g6aaaabbbbbababa g6aaaabbbbbababb
theorem g6aaaabbbbbaba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbaba := cutX (region := r6aaaabbbbbaba) g6aaaabbbbbabaa g6aaaabbbbbabab
noncomputable def r6aaaabbbbbabb : Panel := {r6aaaabbbbbab with yl := r6aaaabbbbbab.yl.mid r6aaaabbbbbab.yr}
noncomputable def r6aaaabbbbbabba : Panel := {r6aaaabbbbbabb with xr := r6aaaabbbbbabb.xl.mid r6aaaabbbbbabb.xr}
noncomputable def hg6aaaabbbbbabba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabba : SqPack.T5.Geo12.Se98410d5c009c814.fees.valid (1/128) (9/1024) r6aaaabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98410d5c009c814.valid
theorem cents6aaaabbbbbabba : SqPack.T5.Geo12.Se98410d5c009c814.fees.pass 14 25 (select hg6aaaabbbbbabba hw) (select vg6aaaabbbbbabba vw) = true := by decide +kernel
theorem g6aaaabbbbbabba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabba hg6aaaabbbbbabba vg6aaaabbbbbabba cents6aaaabbbbbabba
noncomputable def r6aaaabbbbbabbb : Panel := {r6aaaabbbbbabb with xl := r6aaaabbbbbabb.xl.mid r6aaaabbbbbabb.xr}
noncomputable def hg6aaaabbbbbabbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbabbb : SqPack.T5.Geo12.Sf942225d2d48f1a5.fees.valid (1/128) (9/1024) r6aaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf942225d2d48f1a5.valid
theorem cents6aaaabbbbbabbb : SqPack.T5.Geo12.Sf942225d2d48f1a5.fees.pass 14 25 (select hg6aaaabbbbbabbb hw) (select vg6aaaabbbbbabbb vw) = true := by decide +kernel
theorem g6aaaabbbbbabbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbabbb hg6aaaabbbbbabbb vg6aaaabbbbbabbb cents6aaaabbbbbabbb
theorem g6aaaabbbbbabb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbabb := cutX (region := r6aaaabbbbbabb) g6aaaabbbbbabba g6aaaabbbbbabbb
theorem g6aaaabbbbbab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbab := cutY (region := r6aaaabbbbbab) g6aaaabbbbbaba g6aaaabbbbbabb
theorem g6aaaabbbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbbba := cutX (region := r6aaaabbbbba) g6aaaabbbbbaa g6aaaabbbbbab
noncomputable def r6aaaabbbbbb : Panel := {r6aaaabbbbb with yl := r6aaaabbbbb.yl.mid r6aaaabbbbb.yr}
noncomputable def r6aaaabbbbbba : Panel := {r6aaaabbbbbb with xr := r6aaaabbbbbb.xl.mid r6aaaabbbbbb.xr}
noncomputable def hg6aaaabbbbbba : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbba : SqPack.T5.Geo12.Sba9f1a54b057244d.fees.valid (1/128) (9/1024) r6aaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9f1a54b057244d.valid
theorem cents6aaaabbbbbba : SqPack.T5.Geo12.Sba9f1a54b057244d.fees.pass 14 25 (select hg6aaaabbbbbba hw) (select vg6aaaabbbbbba vw) = true := by decide +kernel
theorem g6aaaabbbbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbba hg6aaaabbbbbba vg6aaaabbbbbba cents6aaaabbbbbba
noncomputable def r6aaaabbbbbbb : Panel := {r6aaaabbbbbb with xl := r6aaaabbbbbb.xl.mid r6aaaabbbbbb.xr}
noncomputable def r6aaaabbbbbbba : Panel := {r6aaaabbbbbbb with yr := r6aaaabbbbbbb.yl.mid r6aaaabbbbbbb.yr}
noncomputable def r6aaaabbbbbbbaa : Panel := {r6aaaabbbbbbba with xr := r6aaaabbbbbbba.xl.mid r6aaaabbbbbbba.xr}
noncomputable def hg6aaaabbbbbbbaa : List (List ℕ) := [[2,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[4,4,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbbaa : SqPack.T5.Geo12.S5c294439648af99f.fees.valid (1/128) (9/1024) r6aaaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c294439648af99f.valid
theorem cents6aaaabbbbbbbaa : SqPack.T5.Geo12.S5c294439648af99f.fees.pass 14 25 (select hg6aaaabbbbbbbaa hw) (select vg6aaaabbbbbbbaa vw) = true := by decide +kernel
theorem g6aaaabbbbbbbaa : At table 14 25 (1/128) (9/1024) r6aaaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbbaa hg6aaaabbbbbbbaa vg6aaaabbbbbbbaa cents6aaaabbbbbbbaa
noncomputable def r6aaaabbbbbbbab : Panel := {r6aaaabbbbbbba with xl := r6aaaabbbbbbba.xl.mid r6aaaabbbbbbba.xr}
noncomputable def hg6aaaabbbbbbbab : List (List ℕ) := [[2,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,4,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbbab : SqPack.T5.Geo12.Sa8333f99f57fa730.fees.valid (1/128) (9/1024) r6aaaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8333f99f57fa730.valid
theorem cents6aaaabbbbbbbab : SqPack.T5.Geo12.Sa8333f99f57fa730.fees.pass 14 25 (select hg6aaaabbbbbbbab hw) (select vg6aaaabbbbbbbab vw) = true := by decide +kernel
theorem g6aaaabbbbbbbab : At table 14 25 (1/128) (9/1024) r6aaaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbbab hg6aaaabbbbbbbab vg6aaaabbbbbbbab cents6aaaabbbbbbbab
theorem g6aaaabbbbbbba : At table 14 25 (1/128) (9/1024) r6aaaabbbbbbba := cutX (region := r6aaaabbbbbbba) g6aaaabbbbbbbaa g6aaaabbbbbbbab
noncomputable def r6aaaabbbbbbbb : Panel := {r6aaaabbbbbbb with yl := r6aaaabbbbbbb.yl.mid r6aaaabbbbbbb.yr}
noncomputable def hg6aaaabbbbbbbb : List (List ℕ) := [[2,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[3,0,7,0],[2,0,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aaaabbbbbbbb : SqPack.T5.Geo12.S104ca35258b1b359.fees.valid (1/128) (9/1024) r6aaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S104ca35258b1b359.valid
theorem cents6aaaabbbbbbbb : SqPack.T5.Geo12.S104ca35258b1b359.fees.pass 14 25 (select hg6aaaabbbbbbbb hw) (select vg6aaaabbbbbbbb vw) = true := by decide +kernel
theorem g6aaaabbbbbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbbbbbb hg6aaaabbbbbbbb vg6aaaabbbbbbbb cents6aaaabbbbbbbb
theorem g6aaaabbbbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbbb := cutY (region := r6aaaabbbbbbb) g6aaaabbbbbbba g6aaaabbbbbbbb
theorem g6aaaabbbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbbb := cutX (region := r6aaaabbbbbb) g6aaaabbbbbba g6aaaabbbbbbb
theorem g6aaaabbbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbbb := cutY (region := r6aaaabbbbb) g6aaaabbbbba g6aaaabbbbbb
theorem g6aaaabbbb : At table 14 25 (1/128) (9/1024) r6aaaabbbb := cutX (region := r6aaaabbbb) g6aaaabbbba g6aaaabbbbb
theorem g6aaaabbb : At table 14 25 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 14 25 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 14 25 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 14 25 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 20 14 25 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell20.Cut14N25B1
