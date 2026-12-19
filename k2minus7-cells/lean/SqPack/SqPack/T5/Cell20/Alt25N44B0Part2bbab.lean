import SqPack.T5.Geo12.P08378
import SqPack.T5.Geo12.P08379
import SqPack.T5.Geo12.P08380
import SqPack.T5.Geo12.P08381
import SqPack.T5.Geo12.P09004
import SqPack.T5.Geo12.P09005
import SqPack.T5.Geo12.P09074
import SqPack.T5.Geo12.P09075
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r2bbab : Panel := relative .left .right 0 0
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with yr := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo12.S30fe98a4632d66a1.fees.valid (3/2048) (1/512) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fe98a4632d66a1.valid
theorem cents2bbabaaaa : SqPack.T5.Geo12.S30fe98a4632d66a1.fees.pass 25 44 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 25 44 (3/2048) (1/512) r2bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with yl := r2bbabaaa.yl.mid r2bbabaaa.yr}
noncomputable def r2bbabaaaba : Panel := {r2bbabaaab with yr := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def hg2bbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaba : SqPack.T5.Geo12.Sfebfefdfa66d7f49.fees.valid (3/2048) (1/512) r2bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebfefdfa66d7f49.valid
theorem cents2bbabaaaba : SqPack.T5.Geo12.Sfebfefdfa66d7f49.fees.pass 25 44 (select hg2bbabaaaba hw) (select vg2bbabaaaba vw) = true := by decide +kernel
theorem g2bbabaaaba : At table 25 44 (3/2048) (1/512) r2bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaba hg2bbabaaaba vg2bbabaaaba cents2bbabaaaba
noncomputable def r2bbabaaabb : Panel := {r2bbabaaab with yl := r2bbabaaab.yl.mid r2bbabaaab.yr}
noncomputable def hg2bbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaabb : SqPack.T5.Geo12.S5225e261ef62fb7a.fees.valid (3/2048) (1/512) r2bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5225e261ef62fb7a.valid
theorem cents2bbabaaabb : SqPack.T5.Geo12.S5225e261ef62fb7a.fees.pass 25 44 (select hg2bbabaaabb hw) (select vg2bbabaaabb vw) = true := by decide +kernel
theorem g2bbabaaabb : At table 25 44 (3/2048) (1/512) r2bbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaabb hg2bbabaaabb vg2bbabaaabb cents2bbabaaabb
theorem g2bbabaaab : At table 25 44 (3/2048) (1/512) r2bbabaaab := cutY (region := r2bbabaaab) g2bbabaaaba g2bbabaaabb
theorem g2bbabaaa : At table 25 44 (3/2048) (1/512) r2bbabaaa := cutY (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with yr := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def hg2bbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaba : SqPack.T5.Geo12.S3aec5728a5e4bb19.fees.valid (3/2048) (1/512) r2bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aec5728a5e4bb19.valid
theorem cents2bbabaaba : SqPack.T5.Geo12.S3aec5728a5e4bb19.fees.pass 25 44 (select hg2bbabaaba hw) (select vg2bbabaaba vw) = true := by decide +kernel
theorem g2bbabaaba : At table 25 44 (3/2048) (1/512) r2bbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaba hg2bbabaaba vg2bbabaaba cents2bbabaaba
noncomputable def r2bbabaabb : Panel := {r2bbabaab with yl := r2bbabaab.yl.mid r2bbabaab.yr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with xr := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbaa : Panel := {r2bbabaabba with yr := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bbabaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbaa : SqPack.T5.Geo12.S9cc1cd2df60da6dc.fees.valid (3/2048) (1/512) r2bbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc1cd2df60da6dc.valid
theorem cents2bbabaabbaa : SqPack.T5.Geo12.S9cc1cd2df60da6dc.fees.pass 25 44 (select hg2bbabaabbaa hw) (select vg2bbabaabbaa vw) = true := by decide +kernel
theorem g2bbabaabbaa : At table 25 44 (3/2048) (1/512) r2bbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbaa hg2bbabaabbaa vg2bbabaabbaa cents2bbabaabbaa
noncomputable def r2bbabaabbab : Panel := {r2bbabaabba with yl := r2bbabaabba.yl.mid r2bbabaabba.yr}
noncomputable def hg2bbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2bbabaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbab : SqPack.T5.Geo12.S8291cdfca1b8cf48.fees.valid (3/2048) (1/512) r2bbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8291cdfca1b8cf48.valid
theorem cents2bbabaabbab : SqPack.T5.Geo12.S8291cdfca1b8cf48.fees.pass 25 44 (select hg2bbabaabbab hw) (select vg2bbabaabbab vw) = true := by decide +kernel
theorem g2bbabaabbab : At table 25 44 (3/2048) (1/512) r2bbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbab hg2bbabaabbab vg2bbabaabbab cents2bbabaabbab
theorem g2bbabaabba : At table 25 44 (3/2048) (1/512) r2bbabaabba := cutY (region := r2bbabaabba) g2bbabaabbaa g2bbabaabbab
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with xl := r2bbabaabb.xl.mid r2bbabaabb.xr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with yr := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0,0]]
noncomputable def vg2bbabaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbba : SqPack.T5.Geo12.S5725417fe08c8dcf.fees.valid (3/2048) (1/512) r2bbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5725417fe08c8dcf.valid
theorem cents2bbabaabbba : SqPack.T5.Geo12.S5725417fe08c8dcf.fees.pass 25 44 (select hg2bbabaabbba hw) (select vg2bbabaabbba vw) = true := by decide +kernel
theorem g2bbabaabbba : At table 25 44 (3/2048) (1/512) r2bbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbba hg2bbabaabbba vg2bbabaabbba cents2bbabaabbba
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with yl := r2bbabaabbb.yl.mid r2bbabaabbb.yr}
noncomputable def hg2bbabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2bbabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbb : SqPack.T5.Geo12.S50add5c6a9ecf376.fees.valid (3/2048) (1/512) r2bbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50add5c6a9ecf376.valid
theorem cents2bbabaabbbb : SqPack.T5.Geo12.S50add5c6a9ecf376.fees.pass 25 44 (select hg2bbabaabbbb hw) (select vg2bbabaabbbb vw) = true := by decide +kernel
theorem g2bbabaabbbb : At table 25 44 (3/2048) (1/512) r2bbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbb hg2bbabaabbbb vg2bbabaabbbb cents2bbabaabbbb
theorem g2bbabaabbb : At table 25 44 (3/2048) (1/512) r2bbabaabbb := cutY (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 25 44 (3/2048) (1/512) r2bbabaabb := cutX (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 25 44 (3/2048) (1/512) r2bbabaab := cutY (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 25 44 (3/2048) (1/512) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with yr := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaa : SqPack.T5.Geo12.Sfa36b92763ced0d6.fees.valid (3/2048) (1/512) r2bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa36b92763ced0d6.valid
theorem cents2bbababaaa : SqPack.T5.Geo12.Sfa36b92763ced0d6.fees.pass 25 44 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 25 44 (3/2048) (1/512) r2bbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with yl := r2bbababaa.yl.mid r2bbababaa.yr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbababaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaba : SqPack.T5.Geo12.S8ac1facc45258a75.fees.valid (3/2048) (1/512) r2bbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac1facc45258a75.valid
theorem cents2bbababaaba : SqPack.T5.Geo12.S8ac1facc45258a75.fees.pass 25 44 (select hg2bbababaaba hw) (select vg2bbababaaba vw) = true := by decide +kernel
theorem g2bbababaaba : At table 25 44 (3/2048) (1/512) r2bbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaba hg2bbababaaba vg2bbababaaba cents2bbababaaba
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def hg2bbababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabb : SqPack.T5.Geo12.Sd1460e1179f9399d.fees.valid (3/2048) (1/512) r2bbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1460e1179f9399d.valid
theorem cents2bbababaabb : SqPack.T5.Geo12.Sd1460e1179f9399d.fees.pass 25 44 (select hg2bbababaabb hw) (select vg2bbababaabb vw) = true := by decide +kernel
theorem g2bbababaabb : At table 25 44 (3/2048) (1/512) r2bbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabb hg2bbababaabb vg2bbababaabb cents2bbababaabb
theorem g2bbababaab : At table 25 44 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 25 44 (3/2048) (1/512) r2bbababaa := cutY (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababab : SqPack.T5.Geo12.S17a3769991fb0c62.fees.valid (3/2048) (1/512) r2bbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a3769991fb0c62.valid
theorem cents2bbababab : SqPack.T5.Geo12.S17a3769991fb0c62.fees.pass 25 44 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 25 44 (3/2048) (1/512) r2bbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 25 44 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with xr := r2bbababbaa.xl.mid r2bbababbaa.xr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Geo12.S2a5b3c8090ad4f26.fees.valid (3/2048) (1/512) r2bbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5b3c8090ad4f26.valid
theorem cents2bbababbaaa : SqPack.T5.Geo12.S2a5b3c8090ad4f26.fees.pass 25 44 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 25 44 (3/2048) (1/512) r2bbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with xl := r2bbababbaa.xl.mid r2bbababbaa.xr}
noncomputable def r2bbababbaaba : Panel := {r2bbababbaab with xr := r2bbababbaab.xl.mid r2bbababbaab.xr}
noncomputable def hg2bbababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaba : SqPack.T5.Geo12.S98c127756186af1b.fees.valid (3/2048) (1/512) r2bbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c127756186af1b.valid
theorem cents2bbababbaaba : SqPack.T5.Geo12.S98c127756186af1b.fees.pass 25 44 (select hg2bbababbaaba hw) (select vg2bbababbaaba vw) = true := by decide +kernel
theorem g2bbababbaaba : At table 25 44 (3/2048) (1/512) r2bbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaba hg2bbababbaaba vg2bbababbaaba cents2bbababbaaba
noncomputable def r2bbababbaabb : Panel := {r2bbababbaab with xl := r2bbababbaab.xl.mid r2bbababbaab.xr}
noncomputable def hg2bbababbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaabb : SqPack.T5.Geo12.Scb75aa0d211cd43a.fees.valid (3/2048) (1/512) r2bbababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb75aa0d211cd43a.valid
theorem cents2bbababbaabb : SqPack.T5.Geo12.Scb75aa0d211cd43a.fees.pass 25 44 (select hg2bbababbaabb hw) (select vg2bbababbaabb vw) = true := by decide +kernel
theorem g2bbababbaabb : At table 25 44 (3/2048) (1/512) r2bbababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaabb hg2bbababbaabb vg2bbababbaabb cents2bbababbaabb
theorem g2bbababbaab : At table 25 44 (3/2048) (1/512) r2bbababbaab := cutX (region := r2bbababbaab) g2bbababbaaba g2bbababbaabb
theorem g2bbababbaa : At table 25 44 (3/2048) (1/512) r2bbababbaa := cutX (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbab : SqPack.T5.Geo12.Sed0ea22afa73ac2d.fees.valid (3/2048) (1/512) r2bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0ea22afa73ac2d.valid
theorem cents2bbababbab : SqPack.T5.Geo12.Sed0ea22afa73ac2d.fees.pass 25 44 (select hg2bbababbab hw) (select vg2bbababbab vw) = true := by decide +kernel
theorem g2bbababbab : At table 25 44 (3/2048) (1/512) r2bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbab hg2bbababbab vg2bbababbab cents2bbababbab
theorem g2bbababba : At table 25 44 (3/2048) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def hg2bbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbb : SqPack.T5.Geo12.S645d33890a384fdc.fees.valid (3/2048) (1/512) r2bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645d33890a384fdc.valid
theorem cents2bbababbb : SqPack.T5.Geo12.S645d33890a384fdc.fees.pass 25 44 (select hg2bbababbb hw) (select vg2bbababbb vw) = true := by decide +kernel
theorem g2bbababbb : At table 25 44 (3/2048) (1/512) r2bbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbb hg2bbababbb vg2bbababbb cents2bbababbb
theorem g2bbababb : At table 25 44 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 25 44 (3/2048) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 44 (3/2048) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with xr := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo12.S435da506fe60bb58.fees.valid (3/2048) (1/512) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435da506fe60bb58.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo12.S435da506fe60bb58.fees.pass 25 44 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 25 44 (3/2048) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with xl := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo12.Sfe6d4994a0353be9.fees.valid (3/2048) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6d4994a0353be9.valid
theorem cents2bbabbaaab : SqPack.T5.Geo12.Sfe6d4994a0353be9.fees.pass 25 44 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 25 44 (3/2048) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 25 44 (3/2048) (1/512) r2bbabbaaa := cutX (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with yr := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2bbabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaa : SqPack.T5.Geo12.Sc34d9306b22b5f4c.fees.valid (3/2048) (1/512) r2bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34d9306b22b5f4c.valid
theorem cents2bbabbaabaa : SqPack.T5.Geo12.Sc34d9306b22b5f4c.fees.pass 25 44 (select hg2bbabbaabaa hw) (select vg2bbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaa : At table 25 44 (3/2048) (1/512) r2bbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaa hg2bbabbaabaa vg2bbabbaabaa cents2bbabbaabaa
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with yl := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with yr := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def r2bbabbaababaa : Panel := {r2bbabbaababa with yr := r2bbabbaababa.yl.mid r2bbabbaababa.yr}
noncomputable def hg2bbabbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2bbabbaababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababaa : SqPack.T5.Geo12.S348b04ceecb08603.fees.valid (3/2048) (1/512) r2bbabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348b04ceecb08603.valid
theorem cents2bbabbaababaa : SqPack.T5.Geo12.S348b04ceecb08603.fees.pass 25 44 (select hg2bbabbaababaa hw) (select vg2bbabbaababaa vw) = true := by decide +kernel
theorem g2bbabbaababaa : At table 25 44 (3/2048) (1/512) r2bbabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababaa hg2bbabbaababaa vg2bbabbaababaa cents2bbabbaababaa
noncomputable def r2bbabbaababab : Panel := {r2bbabbaababa with yl := r2bbabbaababa.yl.mid r2bbabbaababa.yr}
noncomputable def hg2bbabbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbabbaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababab : SqPack.T5.Geo12.S92e7d1ad76c431da.fees.valid (3/2048) (1/512) r2bbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e7d1ad76c431da.valid
theorem cents2bbabbaababab : SqPack.T5.Geo12.S92e7d1ad76c431da.fees.pass 25 44 (select hg2bbabbaababab hw) (select vg2bbabbaababab vw) = true := by decide +kernel
theorem g2bbabbaababab : At table 25 44 (3/2048) (1/512) r2bbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababab hg2bbabbaababab vg2bbabbaababab cents2bbabbaababab
theorem g2bbabbaababa : At table 25 44 (3/2048) (1/512) r2bbabbaababa := cutY (region := r2bbabbaababa) g2bbabbaababaa g2bbabbaababab
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with yl := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def hg2bbabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababb : SqPack.T5.Geo12.S5561af0312300417.fees.valid (3/2048) (1/512) r2bbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5561af0312300417.valid
theorem cents2bbabbaababb : SqPack.T5.Geo12.S5561af0312300417.fees.pass 25 44 (select hg2bbabbaababb hw) (select vg2bbabbaababb vw) = true := by decide +kernel
theorem g2bbabbaababb : At table 25 44 (3/2048) (1/512) r2bbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababb hg2bbabbaababb vg2bbabbaababb cents2bbabbaababb
theorem g2bbabbaabab : At table 25 44 (3/2048) (1/512) r2bbabbaabab := cutY (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 25 44 (3/2048) (1/512) r2bbabbaaba := cutY (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with yr := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Geo12.Sb65509a49aa4c997.fees.valid (3/2048) (1/512) r2bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65509a49aa4c997.valid
theorem cents2bbabbaabba : SqPack.T5.Geo12.Sb65509a49aa4c997.fees.pass 25 44 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 25 44 (3/2048) (1/512) r2bbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with yl := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def r2bbabbaabbba : Panel := {r2bbabbaabbb with yr := r2bbabbaabbb.yl.mid r2bbabbaabbb.yr}
noncomputable def r2bbabbaabbbaa : Panel := {r2bbabbaabbba with yr := r2bbabbaabbba.yl.mid r2bbabbaabbba.yr}
noncomputable def hg2bbabbaabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bbabbaabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaa : SqPack.T5.Geo12.Sa7e7ffd357b92e46.fees.valid (3/2048) (1/512) r2bbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e7ffd357b92e46.valid
theorem cents2bbabbaabbbaa : SqPack.T5.Geo12.Sa7e7ffd357b92e46.fees.pass 25 44 (select hg2bbabbaabbbaa hw) (select vg2bbabbaabbbaa vw) = true := by decide +kernel
theorem g2bbabbaabbbaa : At table 25 44 (3/2048) (1/512) r2bbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaa hg2bbabbaabbbaa vg2bbabbaabbbaa cents2bbabbaabbbaa
noncomputable def r2bbabbaabbbab : Panel := {r2bbabbaabbba with yl := r2bbabbaabbba.yl.mid r2bbabbaabbba.yr}
noncomputable def hg2bbabbaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbab : SqPack.T5.Geo12.S2ac7a0cd2d306e94.fees.valid (3/2048) (1/512) r2bbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac7a0cd2d306e94.valid
theorem cents2bbabbaabbbab : SqPack.T5.Geo12.S2ac7a0cd2d306e94.fees.pass 25 44 (select hg2bbabbaabbbab hw) (select vg2bbabbaabbbab vw) = true := by decide +kernel
theorem g2bbabbaabbbab : At table 25 44 (3/2048) (1/512) r2bbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbab hg2bbabbaabbbab vg2bbabbaabbbab cents2bbabbaabbbab
theorem g2bbabbaabbba : At table 25 44 (3/2048) (1/512) r2bbabbaabbba := cutY (region := r2bbabbaabbba) g2bbabbaabbbaa g2bbabbaabbbab
noncomputable def r2bbabbaabbbb : Panel := {r2bbabbaabbb with yl := r2bbabbaabbb.yl.mid r2bbabbaabbb.yr}
noncomputable def hg2bbabbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbb : SqPack.T5.Geo12.Sd7c0930ebb127193.fees.valid (3/2048) (1/512) r2bbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c0930ebb127193.valid
theorem cents2bbabbaabbbb : SqPack.T5.Geo12.Sd7c0930ebb127193.fees.pass 25 44 (select hg2bbabbaabbbb hw) (select vg2bbabbaabbbb vw) = true := by decide +kernel
theorem g2bbabbaabbbb : At table 25 44 (3/2048) (1/512) r2bbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbb hg2bbabbaabbbb vg2bbabbaabbbb cents2bbabbaabbbb
theorem g2bbabbaabbb : At table 25 44 (3/2048) (1/512) r2bbabbaabbb := cutY (region := r2bbabbaabbb) g2bbabbaabbba g2bbabbaabbbb
theorem g2bbabbaabb : At table 25 44 (3/2048) (1/512) r2bbabbaabb := cutY (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 25 44 (3/2048) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 44 (3/2048) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Geo12.S3dcae5cc3fd54686.fees.valid (3/2048) (1/512) r2bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcae5cc3fd54686.valid
theorem cents2bbabbaba : SqPack.T5.Geo12.S3dcae5cc3fd54686.fees.pass 25 44 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 25 44 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with yr := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def hg2bbabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2bbabbabba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabba : SqPack.T5.Geo12.Saef2ca7a5fd0d13d.fees.valid (3/2048) (1/512) r2bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef2ca7a5fd0d13d.valid
theorem cents2bbabbabba : SqPack.T5.Geo12.Saef2ca7a5fd0d13d.fees.pass 25 44 (select hg2bbabbabba hw) (select vg2bbabbabba vw) = true := by decide +kernel
theorem g2bbabbabba : At table 25 44 (3/2048) (1/512) r2bbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabba hg2bbabbabba vg2bbabbabba cents2bbabbabba
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with yl := r2bbabbabb.yl.mid r2bbabbabb.yr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def r2bbabbabbbaa : Panel := {r2bbabbabbba with yr := r2bbabbabbba.yl.mid r2bbabbabbba.yr}
noncomputable def hg2bbabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2bbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbaa : SqPack.T5.Geo12.Sdd6d5334be2521ae.fees.valid (3/2048) (1/512) r2bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6d5334be2521ae.valid
theorem cents2bbabbabbbaa : SqPack.T5.Geo12.Sdd6d5334be2521ae.fees.pass 25 44 (select hg2bbabbabbbaa hw) (select vg2bbabbabbbaa vw) = true := by decide +kernel
theorem g2bbabbabbbaa : At table 25 44 (3/2048) (1/512) r2bbabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbaa hg2bbabbabbbaa vg2bbabbabbbaa cents2bbabbabbbaa
noncomputable def r2bbabbabbbab : Panel := {r2bbabbabbba with yl := r2bbabbabbba.yl.mid r2bbabbabbba.yr}
noncomputable def hg2bbabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbab : SqPack.T5.Geo12.S347b261fc09153c6.fees.valid (3/2048) (1/512) r2bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347b261fc09153c6.valid
theorem cents2bbabbabbbab : SqPack.T5.Geo12.S347b261fc09153c6.fees.pass 25 44 (select hg2bbabbabbbab hw) (select vg2bbabbabbbab vw) = true := by decide +kernel
theorem g2bbabbabbbab : At table 25 44 (3/2048) (1/512) r2bbabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbab hg2bbabbabbbab vg2bbabbabbbab cents2bbabbabbbab
theorem g2bbabbabbba : At table 25 44 (3/2048) (1/512) r2bbabbabbba := cutY (region := r2bbabbabbba) g2bbabbabbbaa g2bbabbabbbab
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbb : SqPack.T5.Geo12.S4940bf89cd12f3e5.fees.valid (3/2048) (1/512) r2bbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4940bf89cd12f3e5.valid
theorem cents2bbabbabbbb : SqPack.T5.Geo12.S4940bf89cd12f3e5.fees.pass 25 44 (select hg2bbabbabbbb hw) (select vg2bbabbabbbb vw) = true := by decide +kernel
theorem g2bbabbabbbb : At table 25 44 (3/2048) (1/512) r2bbabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbb hg2bbabbabbbb vg2bbabbabbbb cents2bbabbabbbb
theorem g2bbabbabbb : At table 25 44 (3/2048) (1/512) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 25 44 (3/2048) (1/512) r2bbabbabb := cutY (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 25 44 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 44 (3/2048) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with xr := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with yr := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def hg2bbabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaa : SqPack.T5.Geo12.Sae186c48e9374588.fees.valid (3/2048) (1/512) r2bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae186c48e9374588.valid
theorem cents2bbabbbaaaaa : SqPack.T5.Geo12.Sae186c48e9374588.fees.pass 25 44 (select hg2bbabbbaaaaa hw) (select vg2bbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaa hg2bbabbbaaaaa vg2bbabbbaaaaa cents2bbabbbaaaaa
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with yl := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with yr := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def hg2bbabbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaba : SqPack.T5.Geo12.S8350b2b0b430593f.fees.valid (3/2048) (1/512) r2bbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8350b2b0b430593f.valid
theorem cents2bbabbbaaaaba : SqPack.T5.Geo12.S8350b2b0b430593f.fees.pass 25 44 (select hg2bbabbbaaaaba hw) (select vg2bbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaba hg2bbabbbaaaaba vg2bbabbbaaaaba cents2bbabbbaaaaba
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with yl := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def hg2bbabbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabb : SqPack.T5.Geo12.Sd692083b403170da.fees.valid (3/2048) (1/512) r2bbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd692083b403170da.valid
theorem cents2bbabbbaaaabb : SqPack.T5.Geo12.Sd692083b403170da.fees.pass 25 44 (select hg2bbabbbaaaabb hw) (select vg2bbabbbaaaabb vw) = true := by decide +kernel
theorem g2bbabbbaaaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabb hg2bbabbbaaaabb vg2bbabbbaaaabb cents2bbabbbaaaabb
theorem g2bbabbbaaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaab := cutY (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaa := cutY (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with xl := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaba : Panel := {r2bbabbbaaab with yr := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def hg2bbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaba : SqPack.T5.Geo12.S830ec8b49896c0cd.fees.valid (3/2048) (1/512) r2bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830ec8b49896c0cd.valid
theorem cents2bbabbbaaaba : SqPack.T5.Geo12.S830ec8b49896c0cd.fees.pass 25 44 (select hg2bbabbbaaaba hw) (select vg2bbabbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaba hg2bbabbbaaaba vg2bbabbbaaaba cents2bbabbbaaaba
noncomputable def r2bbabbbaaabb : Panel := {r2bbabbbaaab with yl := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def r2bbabbbaaabba : Panel := {r2bbabbbaaabb with yr := r2bbabbbaaabb.yl.mid r2bbabbbaaabb.yr}
noncomputable def hg2bbabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabba : SqPack.T5.Geo12.S35cb5de204728f3d.fees.valid (3/2048) (1/512) r2bbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35cb5de204728f3d.valid
theorem cents2bbabbbaaabba : SqPack.T5.Geo12.S35cb5de204728f3d.fees.pass 25 44 (select hg2bbabbbaaabba hw) (select vg2bbabbbaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaabba : At table 25 44 (3/2048) (1/512) r2bbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabba hg2bbabbbaaabba vg2bbabbbaaabba cents2bbabbbaaabba
noncomputable def r2bbabbbaaabbb : Panel := {r2bbabbbaaabb with yl := r2bbabbbaaabb.yl.mid r2bbabbbaaabb.yr}
noncomputable def hg2bbabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbb : SqPack.T5.Geo12.S731d818d1a6a138e.fees.valid (3/2048) (1/512) r2bbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731d818d1a6a138e.valid
theorem cents2bbabbbaaabbb : SqPack.T5.Geo12.S731d818d1a6a138e.fees.pass 25 44 (select hg2bbabbbaaabbb hw) (select vg2bbabbbaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaabbb : At table 25 44 (3/2048) (1/512) r2bbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbb hg2bbabbbaaabbb vg2bbabbbaaabbb cents2bbabbbaaabbb
theorem g2bbabbbaaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaaabb := cutY (region := r2bbabbbaaabb) g2bbabbbaaabba g2bbabbbaaabbb
theorem g2bbabbbaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaab := cutY (region := r2bbabbbaaab) g2bbabbbaaaba g2bbabbbaaabb
theorem g2bbabbbaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaa := cutX (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo12.Sad4563acb3e48fc3.fees.valid (3/2048) (1/512) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4563acb3e48fc3.valid
theorem cents2bbabbbaab : SqPack.T5.Geo12.Sad4563acb3e48fc3.fees.pass 25 44 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 25 44 (3/2048) (1/512) r2bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 25 44 (3/2048) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with yr := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with xr := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def r2bbabbbabaaaa : Panel := {r2bbabbbabaaa with xr := r2bbabbbabaaa.xl.mid r2bbabbbabaaa.xr}
noncomputable def hg2bbabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaaa : SqPack.T5.Geo12.Sa7712fbaf4fc5519.fees.valid (3/2048) (1/512) r2bbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7712fbaf4fc5519.valid
theorem cents2bbabbbabaaaa : SqPack.T5.Geo12.Sa7712fbaf4fc5519.fees.pass 25 44 (select hg2bbabbbabaaaa hw) (select vg2bbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaaa hg2bbabbbabaaaa vg2bbabbbabaaaa cents2bbabbbabaaaa
noncomputable def r2bbabbbabaaab : Panel := {r2bbabbbabaaa with xl := r2bbabbbabaaa.xl.mid r2bbabbbabaaa.xr}
noncomputable def r2bbabbbabaaaba : Panel := {r2bbabbbabaaab with xr := r2bbabbbabaaab.xl.mid r2bbabbbabaaab.xr}
noncomputable def hg2bbabbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaaba : SqPack.T5.Geo12.S87271346f6bf543f.fees.valid (3/2048) (1/512) r2bbabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87271346f6bf543f.valid
theorem cents2bbabbbabaaaba : SqPack.T5.Geo12.S87271346f6bf543f.fees.pass 25 44 (select hg2bbabbbabaaaba hw) (select vg2bbabbbabaaaba vw) = true := by decide +kernel
theorem g2bbabbbabaaaba : At table 25 44 (3/2048) (1/512) r2bbabbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaaba hg2bbabbbabaaaba vg2bbabbbabaaaba cents2bbabbbabaaaba
noncomputable def r2bbabbbabaaabb : Panel := {r2bbabbbabaaab with xl := r2bbabbbabaaab.xl.mid r2bbabbbabaaab.xr}
noncomputable def hg2bbabbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[1,2,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaabb : SqPack.T5.Geo12.Sf3def5b4df2c2b85.fees.valid (3/2048) (1/512) r2bbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3def5b4df2c2b85.valid
theorem cents2bbabbbabaaabb : SqPack.T5.Geo12.Sf3def5b4df2c2b85.fees.pass 25 44 (select hg2bbabbbabaaabb hw) (select vg2bbabbbabaaabb vw) = true := by decide +kernel
theorem g2bbabbbabaaabb : At table 25 44 (3/2048) (1/512) r2bbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaabb hg2bbabbbabaaabb vg2bbabbbabaaabb cents2bbabbbabaaabb
theorem g2bbabbbabaaab : At table 25 44 (3/2048) (1/512) r2bbabbbabaaab := cutX (region := r2bbabbbabaaab) g2bbabbbabaaaba g2bbabbbabaaabb
theorem g2bbabbbabaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaaa := cutX (region := r2bbabbbabaaa) g2bbabbbabaaaa g2bbabbbabaaab
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with xl := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def hg2bbabbbabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaab : SqPack.T5.Geo12.S43e1eb9b94994a14.fees.valid (3/2048) (1/512) r2bbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e1eb9b94994a14.valid
theorem cents2bbabbbabaab : SqPack.T5.Geo12.S43e1eb9b94994a14.fees.pass 25 44 (select hg2bbabbbabaab hw) (select vg2bbabbbabaab vw) = true := by decide +kernel
theorem g2bbabbbabaab : At table 25 44 (3/2048) (1/512) r2bbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaab hg2bbabbbabaab vg2bbabbbabaab cents2bbabbbabaab
theorem g2bbabbbabaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaa := cutX (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with yl := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with xr := r2bbabbbabab.xl.mid r2bbabbbabab.xr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Geo12.S3971f3e8400faff5.fees.valid (3/2048) (1/512) r2bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3971f3e8400faff5.valid
theorem cents2bbabbbababa : SqPack.T5.Geo12.S3971f3e8400faff5.fees.pass 25 44 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 25 44 (3/2048) (1/512) r2bbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with xl := r2bbabbbabab.xl.mid r2bbabbbabab.xr}
noncomputable def hg2bbabbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababb : SqPack.T5.Geo12.S73ea50ee8bcb905f.fees.valid (3/2048) (1/512) r2bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ea50ee8bcb905f.valid
theorem cents2bbabbbababb : SqPack.T5.Geo12.S73ea50ee8bcb905f.fees.pass 25 44 (select hg2bbabbbababb hw) (select vg2bbabbbababb vw) = true := by decide +kernel
theorem g2bbabbbababb : At table 25 44 (3/2048) (1/512) r2bbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababb hg2bbabbbababb vg2bbabbbababb cents2bbabbbababb
theorem g2bbabbbabab : At table 25 44 (3/2048) (1/512) r2bbabbbabab := cutX (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 25 44 (3/2048) (1/512) r2bbabbbaba := cutY (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo12.Se042d8fecd659766.fees.valid (3/2048) (1/512) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se042d8fecd659766.valid
theorem cents2bbabbbabb : SqPack.T5.Geo12.Se042d8fecd659766.fees.pass 25 44 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 25 44 (3/2048) (1/512) r2bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 25 44 (3/2048) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 44 (3/2048) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Geo12.S531e0d30e88fa221.fees.valid (3/2048) (1/512) r2bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531e0d30e88fa221.valid
theorem cents2bbabbbbaaa : SqPack.T5.Geo12.S531e0d30e88fa221.fees.pass 25 44 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 25 44 (3/2048) (1/512) r2bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def r2bbabbbbaaba : Panel := {r2bbabbbbaab with yr := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2bbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaba : SqPack.T5.Geo12.S3df0133bd6a112cc.fees.valid (3/2048) (1/512) r2bbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df0133bd6a112cc.valid
theorem cents2bbabbbbaaba : SqPack.T5.Geo12.S3df0133bd6a112cc.fees.pass 25 44 (select hg2bbabbbbaaba hw) (select vg2bbabbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaba : At table 25 44 (3/2048) (1/512) r2bbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaba hg2bbabbbbaaba vg2bbabbbbaaba cents2bbabbbbaaba
noncomputable def r2bbabbbbaabb : Panel := {r2bbabbbbaab with yl := r2bbabbbbaab.yl.mid r2bbabbbbaab.yr}
noncomputable def hg2bbabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,1]]
noncomputable def vg2bbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaabb : SqPack.T5.Geo12.Saafd1497aecccd88.fees.valid (3/2048) (1/512) r2bbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafd1497aecccd88.valid
theorem cents2bbabbbbaabb : SqPack.T5.Geo12.Saafd1497aecccd88.fees.pass 25 44 (select hg2bbabbbbaabb hw) (select vg2bbabbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbaabb : At table 25 44 (3/2048) (1/512) r2bbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaabb hg2bbabbbbaabb vg2bbabbbbaabb cents2bbabbbbaabb
theorem g2bbabbbbaab : At table 25 44 (3/2048) (1/512) r2bbabbbbaab := cutY (region := r2bbabbbbaab) g2bbabbbbaaba g2bbabbbbaabb
theorem g2bbabbbbaa : At table 25 44 (3/2048) (1/512) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo12.S5aeda6822d29e3d9.fees.valid (3/2048) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aeda6822d29e3d9.valid
theorem cents2bbabbbbab : SqPack.T5.Geo12.S5aeda6822d29e3d9.fees.pass 25 44 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 25 44 (3/2048) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 25 44 (3/2048) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with yr := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def hg2bbabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaa : SqPack.T5.Geo12.S802b2b77d7b67d32.fees.valid (3/2048) (1/512) r2bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802b2b77d7b67d32.valid
theorem cents2bbabbbbbaa : SqPack.T5.Geo12.S802b2b77d7b67d32.fees.pass 25 44 (select hg2bbabbbbbaa hw) (select vg2bbabbbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbbaa : At table 25 44 (3/2048) (1/512) r2bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaa hg2bbabbbbbaa vg2bbabbbbbaa cents2bbabbbbbaa
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with yl := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def hg2bbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbab : SqPack.T5.Geo12.Sefa8e40f9d77a056.fees.valid (3/2048) (1/512) r2bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa8e40f9d77a056.valid
theorem cents2bbabbbbbab : SqPack.T5.Geo12.Sefa8e40f9d77a056.fees.pass 25 44 (select hg2bbabbbbbab hw) (select vg2bbabbbbbab vw) = true := by decide +kernel
theorem g2bbabbbbbab : At table 25 44 (3/2048) (1/512) r2bbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbab hg2bbabbbbbab vg2bbabbbbbab cents2bbabbbbbab
theorem g2bbabbbbba : At table 25 44 (3/2048) (1/512) r2bbabbbbba := cutY (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo12.Sd60fd23b74612b41.fees.valid (3/2048) (1/512) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60fd23b74612b41.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo12.Sd60fd23b74612b41.fees.pass 25 44 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 44 (3/2048) (1/512) r2bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 44 (3/2048) (1/512) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 44 (3/2048) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 44 (3/2048) (1/512) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 44 (3/2048) (1/512) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 44 (3/2048) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem f2bbab : Paid table 20 25 44 .left .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bbab
#print axioms f2bbab
end SqPack.T5.Cell20.Alt25N44B0
