import SqPack.T5.Geo12.P02496
import SqPack.T5.Geo12.P02497
import SqPack.T5.Geo12.P02499
import SqPack.T5.Geo12.P04241
import SqPack.T5.Geo12.P04577
import SqPack.T5.Geo12.P04578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame5
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbaabbbab : Panel := {r1abbbaabbba with xl := r1abbbaabbba.xl.mid r1abbbaabbba.xr}
noncomputable def r1abbbaabbbaba : Panel := {r1abbbaabbbab with yr := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def r1abbbaabbbabaa : Panel := {r1abbbaabbbaba with xr := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def r1abbbaabbbabaaa : Panel := {r1abbbaabbbabaa with yr := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaaa : Panel := {r1abbbaabbbabaaa with xr := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def r1abbbaabbbabaaaaa : Panel := {r1abbbaabbbabaaaa with yr := r1abbbaabbbabaaaa.yl.mid r1abbbaabbbabaaaa.yr}
noncomputable def r1abbbaabbbabaaaaaa : Panel := {r1abbbaabbbabaaaaa with xr := r1abbbaabbbabaaaaa.xl.mid r1abbbaabbbabaaaaa.xr}
noncomputable def hg1abbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaaa : SqPack.T5.Geo12.Sa81ef88337279c9d.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa81ef88337279c9d.valid
theorem cents1abbbaabbbabaaaaaa : SqPack.T5.Geo12.Sa81ef88337279c9d.fees.pass 15 5 (select hg1abbbaabbbabaaaaaa hw) (select vg1abbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaaa hg1abbbaabbbabaaaaaa vg1abbbaabbbabaaaaaa cents1abbbaabbbabaaaaaa
noncomputable def r1abbbaabbbabaaaaab : Panel := {r1abbbaabbbabaaaaa with xl := r1abbbaabbbabaaaaa.xl.mid r1abbbaabbbabaaaaa.xr}
noncomputable def r1abbbaabbbabaaaaaba : Panel := {r1abbbaabbbabaaaaab with xr := r1abbbaabbbabaaaaab.xl.mid r1abbbaabbbabaaaaab.xr}
noncomputable def r1abbbaabbbabaaaaabaa : Panel := {r1abbbaabbbabaaaaaba with xr := r1abbbaabbbabaaaaaba.xl.mid r1abbbaabbbabaaaaaba.xr}
noncomputable def hg1abbbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabaa : SqPack.T5.Geo12.Sa4d01bc5cef779ba.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d01bc5cef779ba.valid
theorem cents1abbbaabbbabaaaaabaa : SqPack.T5.Geo12.Sa4d01bc5cef779ba.fees.pass 15 5 (select hg1abbbaabbbabaaaaabaa hw) (select vg1abbbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabaa hg1abbbaabbbabaaaaabaa vg1abbbaabbbabaaaaabaa cents1abbbaabbbabaaaaabaa
noncomputable def r1abbbaabbbabaaaaabab : Panel := {r1abbbaabbbabaaaaaba with xl := r1abbbaabbbabaaaaaba.xl.mid r1abbbaabbbabaaaaaba.xr}
noncomputable def r1abbbaabbbabaaaaababa : Panel := {r1abbbaabbbabaaaaabab with yr := r1abbbaabbbabaaaaabab.yl.mid r1abbbaabbbabaaaaabab.yr}
noncomputable def hg1abbbaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaababa : SqPack.T5.Geo12.S97362361946abfce.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97362361946abfce.valid
theorem cents1abbbaabbbabaaaaababa : SqPack.T5.Geo12.S97362361946abfce.fees.pass 15 5 (select hg1abbbaabbbabaaaaababa hw) (select vg1abbbaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaababa hg1abbbaabbbabaaaaababa vg1abbbaabbbabaaaaababa cents1abbbaabbbabaaaaababa
noncomputable def r1abbbaabbbabaaaaababb : Panel := {r1abbbaabbbabaaaaabab with yl := r1abbbaabbbabaaaaabab.yl.mid r1abbbaabbbabaaaaabab.yr}
noncomputable def r1abbbaabbbabaaaaababba : Panel := {r1abbbaabbbabaaaaababb with yr := r1abbbaabbbabaaaaababb.yl.mid r1abbbaabbbabaaaaababb.yr}
noncomputable def r1abbbaabbbabaaaaababbaa : Panel := {r1abbbaabbbabaaaaababba with xr := r1abbbaabbbabaaaaababba.xl.mid r1abbbaabbbabaaaaababba.xr}
noncomputable def hg1abbbaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaababbaa : SqPack.T5.Geo12.S1484074d96227911.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1484074d96227911.valid
theorem cents1abbbaabbbabaaaaababbaa : SqPack.T5.Geo12.S1484074d96227911.fees.pass 15 5 (select hg1abbbaabbbabaaaaababbaa hw) (select vg1abbbaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaababbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaababbaa hg1abbbaabbbabaaaaababbaa vg1abbbaabbbabaaaaababbaa cents1abbbaabbbabaaaaababbaa
noncomputable def r1abbbaabbbabaaaaababbab : Panel := {r1abbbaabbbabaaaaababba with xl := r1abbbaabbbabaaaaababba.xl.mid r1abbbaabbbabaaaaababba.xr}
noncomputable def hg1abbbaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaababbab : SqPack.T5.Geo12.S1aeebd2fd15073e6.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aeebd2fd15073e6.valid
theorem cents1abbbaabbbabaaaaababbab : SqPack.T5.Geo12.S1aeebd2fd15073e6.fees.pass 15 5 (select hg1abbbaabbbabaaaaababbab hw) (select vg1abbbaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaababbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaababbab hg1abbbaabbbabaaaaababbab vg1abbbaabbbabaaaaababbab cents1abbbaabbbabaaaaababbab
theorem g1abbbaabbbabaaaaababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaababba := cutX (region := r1abbbaabbbabaaaaababba) g1abbbaabbbabaaaaababbaa g1abbbaabbbabaaaaababbab
noncomputable def r1abbbaabbbabaaaaababbb : Panel := {r1abbbaabbbabaaaaababb with yl := r1abbbaabbbabaaaaababb.yl.mid r1abbbaabbbabaaaaababb.yr}
noncomputable def hg1abbbaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaababbb : SqPack.T5.Geo12.S57f14ce26245792a.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57f14ce26245792a.valid
theorem cents1abbbaabbbabaaaaababbb : SqPack.T5.Geo12.S57f14ce26245792a.fees.pass 15 5 (select hg1abbbaabbbabaaaaababbb hw) (select vg1abbbaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaababbb hg1abbbaabbbabaaaaababbb vg1abbbaabbbabaaaaababbb cents1abbbaabbbabaaaaababbb
theorem g1abbbaabbbabaaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaababb := cutY (region := r1abbbaabbbabaaaaababb) g1abbbaabbbabaaaaababba g1abbbaabbbabaaaaababbb
theorem g1abbbaabbbabaaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabab := cutY (region := r1abbbaabbbabaaaaabab) g1abbbaabbbabaaaaababa g1abbbaabbbabaaaaababb
theorem g1abbbaabbbabaaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaaba := cutX (region := r1abbbaabbbabaaaaaba) g1abbbaabbbabaaaaabaa g1abbbaabbbabaaaaabab
noncomputable def r1abbbaabbbabaaaaabb : Panel := {r1abbbaabbbabaaaaab with xl := r1abbbaabbbabaaaaab.xl.mid r1abbbaabbbabaaaaab.xr}
noncomputable def hg1abbbaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaaabb : SqPack.T5.Geo12.Sf22aef5f7f6c7084.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf22aef5f7f6c7084.valid
theorem cents1abbbaabbbabaaaaabb : SqPack.T5.Geo12.Sf22aef5f7f6c7084.fees.pass 15 5 (select hg1abbbaabbbabaaaaabb hw) (select vg1abbbaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaaabb hg1abbbaabbbabaaaaabb vg1abbbaabbbabaaaaabb cents1abbbaabbbabaaaaabb
theorem g1abbbaabbbabaaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaab := cutX (region := r1abbbaabbbabaaaaab) g1abbbaabbbabaaaaaba g1abbbaabbbabaaaaabb
theorem g1abbbaabbbabaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaa := cutX (region := r1abbbaabbbabaaaaa) g1abbbaabbbabaaaaaa g1abbbaabbbabaaaaab
noncomputable def r1abbbaabbbabaaaab : Panel := {r1abbbaabbbabaaaa with yl := r1abbbaabbbabaaaa.yl.mid r1abbbaabbbabaaaa.yr}
noncomputable def r1abbbaabbbabaaaaba : Panel := {r1abbbaabbbabaaaab with xr := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def r1abbbaabbbabaaaabaa : Panel := {r1abbbaabbbabaaaaba with yr := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def hg1abbbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabaa : SqPack.T5.Geo12.S279f47f0bc817498.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279f47f0bc817498.valid
theorem cents1abbbaabbbabaaaabaa : SqPack.T5.Geo12.S279f47f0bc817498.fees.pass 15 5 (select hg1abbbaabbbabaaaabaa hw) (select vg1abbbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabaa hg1abbbaabbbabaaaabaa vg1abbbaabbbabaaaabaa cents1abbbaabbbabaaaabaa
noncomputable def r1abbbaabbbabaaaabab : Panel := {r1abbbaabbbabaaaaba with yl := r1abbbaabbbabaaaaba.yl.mid r1abbbaabbbabaaaaba.yr}
noncomputable def r1abbbaabbbabaaaababa : Panel := {r1abbbaabbbabaaaabab with xr := r1abbbaabbbabaaaabab.xl.mid r1abbbaabbbabaaaabab.xr}
noncomputable def hg1abbbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababa : SqPack.T5.Geo12.Sd449c835be5d5720.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd449c835be5d5720.valid
theorem cents1abbbaabbbabaaaababa : SqPack.T5.Geo12.Sd449c835be5d5720.fees.pass 15 5 (select hg1abbbaabbbabaaaababa hw) (select vg1abbbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababa hg1abbbaabbbabaaaababa vg1abbbaabbbabaaaababa cents1abbbaabbbabaaaababa
noncomputable def r1abbbaabbbabaaaababb : Panel := {r1abbbaabbbabaaaabab with xl := r1abbbaabbbabaaaabab.xl.mid r1abbbaabbbabaaaabab.xr}
noncomputable def r1abbbaabbbabaaaababba : Panel := {r1abbbaabbbabaaaababb with yr := r1abbbaabbbabaaaababb.yl.mid r1abbbaabbbabaaaababb.yr}
noncomputable def hg1abbbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababba : SqPack.T5.Geo12.S89c981d9ee034111.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c981d9ee034111.valid
theorem cents1abbbaabbbabaaaababba : SqPack.T5.Geo12.S89c981d9ee034111.fees.pass 15 5 (select hg1abbbaabbbabaaaababba hw) (select vg1abbbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababba hg1abbbaabbbabaaaababba vg1abbbaabbbabaaaababba cents1abbbaabbbabaaaababba
noncomputable def r1abbbaabbbabaaaababbb : Panel := {r1abbbaabbbabaaaababb with yl := r1abbbaabbbabaaaababb.yl.mid r1abbbaabbbabaaaababb.yr}
noncomputable def r1abbbaabbbabaaaababbba : Panel := {r1abbbaabbbabaaaababbb with xr := r1abbbaabbbabaaaababbb.xl.mid r1abbbaabbbabaaaababbb.xr}
noncomputable def hg1abbbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababbba : SqPack.T5.Geo12.S3f9582ebe9571352.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9582ebe9571352.valid
theorem cents1abbbaabbbabaaaababbba : SqPack.T5.Geo12.S3f9582ebe9571352.fees.pass 15 5 (select hg1abbbaabbbabaaaababbba hw) (select vg1abbbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababbba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababbba hg1abbbaabbbabaaaababbba vg1abbbaabbbabaaaababbba cents1abbbaabbbabaaaababbba
noncomputable def r1abbbaabbbabaaaababbbb : Panel := {r1abbbaabbbabaaaababbb with xl := r1abbbaabbbabaaaababbb.xl.mid r1abbbaabbbabaaaababbb.xr}
noncomputable def hg1abbbaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaababbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaababbbb : SqPack.T5.Geo12.S732e8d58d84437ab.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732e8d58d84437ab.valid
theorem cents1abbbaabbbabaaaababbbb : SqPack.T5.Geo12.S732e8d58d84437ab.fees.pass 15 5 (select hg1abbbaabbbabaaaababbbb hw) (select vg1abbbaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaababbbb hg1abbbaabbbabaaaababbbb vg1abbbaabbbabaaaababbbb cents1abbbaabbbabaaaababbbb
theorem g1abbbaabbbabaaaababbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababbb := cutX (region := r1abbbaabbbabaaaababbb) g1abbbaabbbabaaaababbba g1abbbaabbbabaaaababbbb
theorem g1abbbaabbbabaaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaababb := cutY (region := r1abbbaabbbabaaaababb) g1abbbaabbbabaaaababba g1abbbaabbbabaaaababbb
theorem g1abbbaabbbabaaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabab := cutX (region := r1abbbaabbbabaaaabab) g1abbbaabbbabaaaababa g1abbbaabbbabaaaababb
theorem g1abbbaabbbabaaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaaba := cutY (region := r1abbbaabbbabaaaaba) g1abbbaabbbabaaaabaa g1abbbaabbbabaaaabab
noncomputable def r1abbbaabbbabaaaabb : Panel := {r1abbbaabbbabaaaab with xl := r1abbbaabbbabaaaab.xl.mid r1abbbaabbbabaaaab.xr}
noncomputable def r1abbbaabbbabaaaabba : Panel := {r1abbbaabbbabaaaabb with yr := r1abbbaabbbabaaaabb.yl.mid r1abbbaabbbabaaaabb.yr}
noncomputable def r1abbbaabbbabaaaabbaa : Panel := {r1abbbaabbbabaaaabba with xr := r1abbbaabbbabaaaabba.xl.mid r1abbbaabbbabaaaabba.xr}
noncomputable def r1abbbaabbbabaaaabbaaa : Panel := {r1abbbaabbbabaaaabbaa with yr := r1abbbaabbbabaaaabbaa.yl.mid r1abbbaabbbabaaaabbaa.yr}
noncomputable def r1abbbaabbbabaaaabbaaaa : Panel := {r1abbbaabbbabaaaabbaaa with xr := r1abbbaabbbabaaaabbaaa.xl.mid r1abbbaabbbabaaaabbaaa.xr}
noncomputable def r1abbbaabbbabaaaabbaaaaa : Panel := {r1abbbaabbbabaaaabbaaaa with xr := r1abbbaabbbabaaaabbaaaa.xl.mid r1abbbaabbbabaaaabbaaaa.xr}
noncomputable def hg1abbbaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfd03b553dc569759.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd03b553dc569759.valid
theorem cents1abbbaabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfd03b553dc569759.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaaaaa hw) (select vg1abbbaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaaaaa hg1abbbaabbbabaaaabbaaaaa vg1abbbaabbbabaaaabbaaaaa cents1abbbaabbbabaaaabbaaaaa
noncomputable def r1abbbaabbbabaaaabbaaaab : Panel := {r1abbbaabbbabaaaabbaaaa with xl := r1abbbaabbbabaaaabbaaaa.xl.mid r1abbbaabbbabaaaabbaaaa.xr}
noncomputable def hg1abbbaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaaaab : SqPack.T5.Geo12.S8ff1653f8a529ff7.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff1653f8a529ff7.valid
theorem cents1abbbaabbbabaaaabbaaaab : SqPack.T5.Geo12.S8ff1653f8a529ff7.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaaaab hw) (select vg1abbbaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaaaab hg1abbbaabbbabaaaabbaaaab vg1abbbaabbbabaaaabbaaaab cents1abbbaabbbabaaaabbaaaab
theorem g1abbbaabbbabaaaabbaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaaa := cutX (region := r1abbbaabbbabaaaabbaaaa) g1abbbaabbbabaaaabbaaaaa g1abbbaabbbabaaaabbaaaab
noncomputable def r1abbbaabbbabaaaabbaaab : Panel := {r1abbbaabbbabaaaabbaaa with xl := r1abbbaabbbabaaaabbaaa.xl.mid r1abbbaabbbabaaaabbaaa.xr}
noncomputable def hg1abbbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaaab : SqPack.T5.Geo12.S66f968680c3e27b7.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f968680c3e27b7.valid
theorem cents1abbbaabbbabaaaabbaaab : SqPack.T5.Geo12.S66f968680c3e27b7.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaaab hw) (select vg1abbbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaaab hg1abbbaabbbabaaaabbaaab vg1abbbaabbbabaaaabbaaab cents1abbbaabbbabaaaabbaaab
theorem g1abbbaabbbabaaaabbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaaa := cutX (region := r1abbbaabbbabaaaabbaaa) g1abbbaabbbabaaaabbaaaa g1abbbaabbbabaaaabbaaab
noncomputable def r1abbbaabbbabaaaabbaab : Panel := {r1abbbaabbbabaaaabbaa with yl := r1abbbaabbbabaaaabbaa.yl.mid r1abbbaabbbabaaaabbaa.yr}
noncomputable def hg1abbbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbaab : SqPack.T5.Geo12.S255c07a1f1f0ec3d.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255c07a1f1f0ec3d.valid
theorem cents1abbbaabbbabaaaabbaab : SqPack.T5.Geo12.S255c07a1f1f0ec3d.fees.pass 15 5 (select hg1abbbaabbbabaaaabbaab hw) (select vg1abbbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbaab hg1abbbaabbbabaaaabbaab vg1abbbaabbbabaaaabbaab cents1abbbaabbbabaaaabbaab
theorem g1abbbaabbbabaaaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbaa := cutY (region := r1abbbaabbbabaaaabbaa) g1abbbaabbbabaaaabbaaa g1abbbaabbbabaaaabbaab
noncomputable def r1abbbaabbbabaaaabbab : Panel := {r1abbbaabbbabaaaabba with xl := r1abbbaabbbabaaaabba.xl.mid r1abbbaabbbabaaaabba.xr}
noncomputable def hg1abbbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbab : SqPack.T5.Geo12.Sd8bf2b458bf3282a.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bf2b458bf3282a.valid
theorem cents1abbbaabbbabaaaabbab : SqPack.T5.Geo12.Sd8bf2b458bf3282a.fees.pass 15 5 (select hg1abbbaabbbabaaaabbab hw) (select vg1abbbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbab hg1abbbaabbbabaaaabbab vg1abbbaabbbabaaaabbab cents1abbbaabbbabaaaabbab
theorem g1abbbaabbbabaaaabba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabba := cutX (region := r1abbbaabbbabaaaabba) g1abbbaabbbabaaaabbaa g1abbbaabbbabaaaabbab
noncomputable def r1abbbaabbbabaaaabbb : Panel := {r1abbbaabbbabaaaabb with yl := r1abbbaabbbabaaaabb.yl.mid r1abbbaabbbabaaaabb.yr}
noncomputable def hg1abbbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaaabbb : SqPack.T5.Geo12.Sc240ec35e9cf3537.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc240ec35e9cf3537.valid
theorem cents1abbbaabbbabaaaabbb : SqPack.T5.Geo12.Sc240ec35e9cf3537.fees.pass 15 5 (select hg1abbbaabbbabaaaabbb hw) (select vg1abbbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbbabaaaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaaabbb hg1abbbaabbbabaaaabbb vg1abbbaabbbabaaaabbb cents1abbbaabbbabaaaabbb
theorem g1abbbaabbbabaaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaabb := cutY (region := r1abbbaabbbabaaaabb) g1abbbaabbbabaaaabba g1abbbaabbbabaaaabbb
theorem g1abbbaabbbabaaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaab := cutX (region := r1abbbaabbbabaaaab) g1abbbaabbbabaaaaba g1abbbaabbbabaaaabb
theorem g1abbbaabbbabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaaa := cutY (region := r1abbbaabbbabaaaa) g1abbbaabbbabaaaaa g1abbbaabbbabaaaab
noncomputable def r1abbbaabbbabaaab : Panel := {r1abbbaabbbabaaa with xl := r1abbbaabbbabaaa.xl.mid r1abbbaabbbabaaa.xr}
noncomputable def hg1abbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaaab : SqPack.T5.Geo12.S3be4d6efd81406b3.fees.valid (3/16384) (13/65536) r1abbbaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be4d6efd81406b3.valid
theorem cents1abbbaabbbabaaab : SqPack.T5.Geo12.S3be4d6efd81406b3.fees.pass 15 5 (select hg1abbbaabbbabaaab hw) (select vg1abbbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaaab hg1abbbaabbbabaaab vg1abbbaabbbabaaab cents1abbbaabbbabaaab
theorem g1abbbaabbbabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaa := cutX (region := r1abbbaabbbabaaa) g1abbbaabbbabaaaa g1abbbaabbbabaaab
noncomputable def r1abbbaabbbabaab : Panel := {r1abbbaabbbabaa with yl := r1abbbaabbbabaa.yl.mid r1abbbaabbbabaa.yr}
noncomputable def r1abbbaabbbabaaba : Panel := {r1abbbaabbbabaab with xr := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def r1abbbaabbbabaabaa : Panel := {r1abbbaabbbabaaba with xr := r1abbbaabbbabaaba.xl.mid r1abbbaabbbabaaba.xr}
noncomputable def r1abbbaabbbabaabaaa : Panel := {r1abbbaabbbabaabaa with xr := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def r1abbbaabbbabaabaaaa : Panel := {r1abbbaabbbabaabaaa with yr := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def hg1abbbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaaa : SqPack.T5.Geo12.S311c74e37e87bf40.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S311c74e37e87bf40.valid
theorem cents1abbbaabbbabaabaaaa : SqPack.T5.Geo12.S311c74e37e87bf40.fees.pass 15 5 (select hg1abbbaabbbabaabaaaa hw) (select vg1abbbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaaa hg1abbbaabbbabaabaaaa vg1abbbaabbbabaabaaaa cents1abbbaabbbabaabaaaa
noncomputable def r1abbbaabbbabaabaaab : Panel := {r1abbbaabbbabaabaaa with yl := r1abbbaabbbabaabaaa.yl.mid r1abbbaabbbabaabaaa.yr}
noncomputable def r1abbbaabbbabaabaaaba : Panel := {r1abbbaabbbabaabaaab with xr := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def r1abbbaabbbabaabaaabaa : Panel := {r1abbbaabbbabaabaaaba with yr := r1abbbaabbbabaabaaaba.yl.mid r1abbbaabbbabaabaaaba.yr}
noncomputable def hg1abbbaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaabaa : SqPack.T5.Geo12.S172de6ddc6b0a815.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172de6ddc6b0a815.valid
theorem cents1abbbaabbbabaabaaabaa : SqPack.T5.Geo12.S172de6ddc6b0a815.fees.pass 15 5 (select hg1abbbaabbbabaabaaabaa hw) (select vg1abbbaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaabaa hg1abbbaabbbabaabaaabaa vg1abbbaabbbabaabaaabaa cents1abbbaabbbabaabaaabaa
noncomputable def r1abbbaabbbabaabaaabab : Panel := {r1abbbaabbbabaabaaaba with yl := r1abbbaabbbabaabaaaba.yl.mid r1abbbaabbbabaabaaaba.yr}
noncomputable def r1abbbaabbbabaabaaababa : Panel := {r1abbbaabbbabaabaaabab with xr := r1abbbaabbbabaabaaabab.xl.mid r1abbbaabbbabaabaaabab.xr}
noncomputable def hg1abbbaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaababa : SqPack.T5.Geo12.S20cdcec1b4a06705.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cdcec1b4a06705.valid
theorem cents1abbbaabbbabaabaaababa : SqPack.T5.Geo12.S20cdcec1b4a06705.fees.pass 15 5 (select hg1abbbaabbbabaabaaababa hw) (select vg1abbbaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaababa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaababa hg1abbbaabbbabaabaaababa vg1abbbaabbbabaabaaababa cents1abbbaabbbabaabaaababa
noncomputable def r1abbbaabbbabaabaaababb : Panel := {r1abbbaabbbabaabaaabab with xl := r1abbbaabbbabaabaaabab.xl.mid r1abbbaabbbabaabaaabab.xr}
noncomputable def hg1abbbaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaababb : SqPack.T5.Geo12.S41209778af7cf5a8.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41209778af7cf5a8.valid
theorem cents1abbbaabbbabaabaaababb : SqPack.T5.Geo12.S41209778af7cf5a8.fees.pass 15 5 (select hg1abbbaabbbabaabaaababb hw) (select vg1abbbaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaababb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaababb hg1abbbaabbbabaabaaababb vg1abbbaabbbabaabaaababb cents1abbbaabbbabaabaaababb
theorem g1abbbaabbbabaabaaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabab := cutX (region := r1abbbaabbbabaabaaabab) g1abbbaabbbabaabaaababa g1abbbaabbbabaabaaababb
theorem g1abbbaabbbabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaaba := cutY (region := r1abbbaabbbabaabaaaba) g1abbbaabbbabaabaaabaa g1abbbaabbbabaabaaabab
noncomputable def r1abbbaabbbabaabaaabb : Panel := {r1abbbaabbbabaabaaab with xl := r1abbbaabbbabaabaaab.xl.mid r1abbbaabbbabaabaaab.xr}
noncomputable def hg1abbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaaabb : SqPack.T5.Geo12.Sb891512235950249.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb891512235950249.valid
theorem cents1abbbaabbbabaabaaabb : SqPack.T5.Geo12.Sb891512235950249.fees.pass 15 5 (select hg1abbbaabbbabaabaaabb hw) (select vg1abbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaaabb hg1abbbaabbbabaabaaabb vg1abbbaabbbabaabaaabb cents1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaab := cutX (region := r1abbbaabbbabaabaaab) g1abbbaabbbabaabaaaba g1abbbaabbbabaabaaabb
theorem g1abbbaabbbabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaa := cutY (region := r1abbbaabbbabaabaaa) g1abbbaabbbabaabaaaa g1abbbaabbbabaabaaab
noncomputable def r1abbbaabbbabaabaab : Panel := {r1abbbaabbbabaabaa with xl := r1abbbaabbbabaabaa.xl.mid r1abbbaabbbabaabaa.xr}
noncomputable def r1abbbaabbbabaabaaba : Panel := {r1abbbaabbbabaabaab with yr := r1abbbaabbbabaabaab.yl.mid r1abbbaabbbabaabaab.yr}
noncomputable def r1abbbaabbbabaabaabaa : Panel := {r1abbbaabbbabaabaaba with xr := r1abbbaabbbabaabaaba.xl.mid r1abbbaabbbabaabaaba.xr}
noncomputable def r1abbbaabbbabaabaabaaa : Panel := {r1abbbaabbbabaabaabaa with yr := r1abbbaabbbabaabaabaa.yl.mid r1abbbaabbbabaabaabaa.yr}
noncomputable def r1abbbaabbbabaabaabaaaa : Panel := {r1abbbaabbbabaabaabaaa with xr := r1abbbaabbbabaabaabaaa.xl.mid r1abbbaabbbabaabaabaaa.xr}
noncomputable def hg1abbbaabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaaaa : SqPack.T5.Geo12.S3970e6ceea48cb4c.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3970e6ceea48cb4c.valid
theorem cents1abbbaabbbabaabaabaaaa : SqPack.T5.Geo12.S3970e6ceea48cb4c.fees.pass 15 5 (select hg1abbbaabbbabaabaabaaaa hw) (select vg1abbbaabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaaaa hg1abbbaabbbabaabaabaaaa vg1abbbaabbbabaabaabaaaa cents1abbbaabbbabaabaabaaaa
noncomputable def r1abbbaabbbabaabaabaaab : Panel := {r1abbbaabbbabaabaabaaa with xl := r1abbbaabbbabaabaabaaa.xl.mid r1abbbaabbbabaabaabaaa.xr}
noncomputable def r1abbbaabbbabaabaabaaaba : Panel := {r1abbbaabbbabaabaabaaab with yr := r1abbbaabbbabaabaabaaab.yl.mid r1abbbaabbbabaabaabaaab.yr}
noncomputable def hg1abbbaabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaaaba : SqPack.T5.Geo12.Scdf199fb3ee840c6.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf199fb3ee840c6.valid
theorem cents1abbbaabbbabaabaabaaaba : SqPack.T5.Geo12.Scdf199fb3ee840c6.fees.pass 15 5 (select hg1abbbaabbbabaabaabaaaba hw) (select vg1abbbaabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaaaba hg1abbbaabbbabaabaabaaaba vg1abbbaabbbabaabaabaaaba cents1abbbaabbbabaabaabaaaba
noncomputable def r1abbbaabbbabaabaabaaabb : Panel := {r1abbbaabbbabaabaabaaab with yl := r1abbbaabbbabaabaabaaab.yl.mid r1abbbaabbbabaabaabaaab.yr}
noncomputable def hg1abbbaabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaaabb : SqPack.T5.Geo12.S2278df95d3c6cec9.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2278df95d3c6cec9.valid
theorem cents1abbbaabbbabaabaabaaabb : SqPack.T5.Geo12.S2278df95d3c6cec9.fees.pass 15 5 (select hg1abbbaabbbabaabaabaaabb hw) (select vg1abbbaabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaaabb hg1abbbaabbbabaabaabaaabb vg1abbbaabbbabaabaabaaabb cents1abbbaabbbabaabaabaaabb
theorem g1abbbaabbbabaabaabaaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaab := cutY (region := r1abbbaabbbabaabaabaaab) g1abbbaabbbabaabaabaaaba g1abbbaabbbabaabaabaaabb
theorem g1abbbaabbbabaabaabaaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaaa := cutX (region := r1abbbaabbbabaabaabaaa) g1abbbaabbbabaabaabaaaa g1abbbaabbbabaabaabaaab
noncomputable def r1abbbaabbbabaabaabaab : Panel := {r1abbbaabbbabaabaabaa with yl := r1abbbaabbbabaabaabaa.yl.mid r1abbbaabbbabaabaabaa.yr}
noncomputable def hg1abbbaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabaab : SqPack.T5.Geo12.S8047cbf46bb7edd0.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8047cbf46bb7edd0.valid
theorem cents1abbbaabbbabaabaabaab : SqPack.T5.Geo12.S8047cbf46bb7edd0.fees.pass 15 5 (select hg1abbbaabbbabaabaabaab hw) (select vg1abbbaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabaab hg1abbbaabbbabaabaabaab vg1abbbaabbbabaabaabaab cents1abbbaabbbabaabaabaab
theorem g1abbbaabbbabaabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabaa := cutY (region := r1abbbaabbbabaabaabaa) g1abbbaabbbabaabaabaaa g1abbbaabbbabaabaabaab
noncomputable def r1abbbaabbbabaabaabab : Panel := {r1abbbaabbbabaabaaba with xl := r1abbbaabbbabaabaaba.xl.mid r1abbbaabbbabaabaaba.xr}
noncomputable def hg1abbbaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabab : SqPack.T5.Geo12.Sfceb118de1761f68.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfceb118de1761f68.valid
theorem cents1abbbaabbbabaabaabab : SqPack.T5.Geo12.Sfceb118de1761f68.fees.pass 15 5 (select hg1abbbaabbbabaabaabab hw) (select vg1abbbaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabab hg1abbbaabbbabaabaabab vg1abbbaabbbabaabaabab cents1abbbaabbbabaabaabab
theorem g1abbbaabbbabaabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaaba := cutX (region := r1abbbaabbbabaabaaba) g1abbbaabbbabaabaabaa g1abbbaabbbabaabaabab
noncomputable def r1abbbaabbbabaabaabb : Panel := {r1abbbaabbbabaabaab with yl := r1abbbaabbbabaabaab.yl.mid r1abbbaabbbabaabaab.yr}
noncomputable def hg1abbbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabaabb : SqPack.T5.Geo12.S34defb49da84b9c2.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34defb49da84b9c2.valid
theorem cents1abbbaabbbabaabaabb : SqPack.T5.Geo12.S34defb49da84b9c2.fees.pass 15 5 (select hg1abbbaabbbabaabaabb hw) (select vg1abbbaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabaabb hg1abbbaabbbabaabaabb vg1abbbaabbbabaabaabb cents1abbbaabbbabaabaabb
theorem g1abbbaabbbabaabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaab := cutY (region := r1abbbaabbbabaabaab) g1abbbaabbbabaabaaba g1abbbaabbbabaabaabb
theorem g1abbbaabbbabaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabaa := cutX (region := r1abbbaabbbabaabaa) g1abbbaabbbabaabaaa g1abbbaabbbabaabaab
noncomputable def r1abbbaabbbabaabab : Panel := {r1abbbaabbbabaaba with xl := r1abbbaabbbabaaba.xl.mid r1abbbaabbbabaaba.xr}
noncomputable def hg1abbbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabab : SqPack.T5.Geo12.Sf51c4499f76486b5.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf51c4499f76486b5.valid
theorem cents1abbbaabbbabaabab : SqPack.T5.Geo12.Sf51c4499f76486b5.fees.pass 15 5 (select hg1abbbaabbbabaabab hw) (select vg1abbbaabbbabaabab vw) = true := by decide +kernel
theorem g1abbbaabbbabaabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabab hg1abbbaabbbabaabab vg1abbbaabbbabaabab cents1abbbaabbbabaabab
theorem g1abbbaabbbabaaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaaba := cutX (region := r1abbbaabbbabaaba) g1abbbaabbbabaabaa g1abbbaabbbabaabab
noncomputable def r1abbbaabbbabaabb : Panel := {r1abbbaabbbabaab with xl := r1abbbaabbbabaab.xl.mid r1abbbaabbbabaab.xr}
noncomputable def hg1abbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabaabb : SqPack.T5.Geo12.S7f435a8ddbe9669f.fees.valid (3/16384) (13/65536) r1abbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f435a8ddbe9669f.valid
theorem cents1abbbaabbbabaabb : SqPack.T5.Geo12.S7f435a8ddbe9669f.fees.pass 15 5 (select hg1abbbaabbbabaabb hw) (select vg1abbbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbbabaabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabaabb hg1abbbaabbbabaabb vg1abbbaabbbabaabb cents1abbbaabbbabaabb
theorem g1abbbaabbbabaab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaab := cutX (region := r1abbbaabbbabaab) g1abbbaabbbabaaba g1abbbaabbbabaabb
theorem g1abbbaabbbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabaa := cutY (region := r1abbbaabbbabaa) g1abbbaabbbabaaa g1abbbaabbbabaab
noncomputable def r1abbbaabbbabab : Panel := {r1abbbaabbbaba with xl := r1abbbaabbbaba.xl.mid r1abbbaabbbaba.xr}
noncomputable def hg1abbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabab : SqPack.T5.Geo12.S114eb37d4d39110b.fees.valid (3/16384) (13/65536) r1abbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114eb37d4d39110b.valid
theorem cents1abbbaabbbabab : SqPack.T5.Geo12.S114eb37d4d39110b.fees.pass 15 5 (select hg1abbbaabbbabab hw) (select vg1abbbaabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbbabab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabab hg1abbbaabbbabab vg1abbbaabbbabab cents1abbbaabbbabab
theorem g1abbbaabbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaabbbaba := cutX (region := r1abbbaabbbaba) g1abbbaabbbabaa g1abbbaabbbabab
noncomputable def r1abbbaabbbabb : Panel := {r1abbbaabbbab with yl := r1abbbaabbbab.yl.mid r1abbbaabbbab.yr}
noncomputable def hg1abbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbabb : SqPack.T5.Geo12.S99937ea03c41702f.fees.valid (3/16384) (13/65536) r1abbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99937ea03c41702f.valid
theorem cents1abbbaabbbabb : SqPack.T5.Geo12.S99937ea03c41702f.fees.pass 15 5 (select hg1abbbaabbbabb hw) (select vg1abbbaabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbabb hg1abbbaabbbabb vg1abbbaabbbabb cents1abbbaabbbabb
theorem g1abbbaabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaabbbab := cutY (region := r1abbbaabbbab) g1abbbaabbbaba g1abbbaabbbabb
#print axioms g1abbbaabbbab
end SqPack.T5.Cell20.Alt15N5B0
