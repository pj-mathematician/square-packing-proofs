import SqPack.T5.Geo22.P00208
import SqPack.T5.Geo22.P00298
import SqPack.T5.Geo22.P02523
import SqPack.T5.Geo22.P02524
import SqPack.T5.Geo22.P02526
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02537
import SqPack.T5.Geo22.P02551
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02564
import SqPack.T5.Geo22.P02569
import SqPack.T5.Geo22.P02575
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02600
import SqPack.T5.Geo22.P02602
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02609
import SqPack.T5.Geo22.P02631
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02657
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02678
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02697
import SqPack.T5.Geo22.P02702
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02723
import SqPack.T5.Geo22.P02726
import SqPack.T5.Geo22.P02731
import SqPack.T5.Geo22.P02734
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02795
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02803
import SqPack.T5.Geo22.P02806
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02877
import SqPack.T5.Geo22.P02894
import SqPack.T5.Geo22.P02895
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02914
import SqPack.T5.Geo22.P02917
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
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with xr := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with yr := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def hg8bbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaaa : SqPack.T5.Geo22.S6259d52ce7d83782.fees.valid (1/1024) (1/512) r8bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6259d52ce7d83782.valid
theorem cents8bbababaaa : SqPack.T5.Geo22.S6259d52ce7d83782.fees.pass 5 34 (select hg8bbababaaa hw) (select vg8bbababaaa vw) = true := by decide +kernel
theorem g8bbababaaa : At table 5 34 (1/1024) (1/512) r8bbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaa hg8bbababaaa vg8bbababaaa cents8bbababaaa
noncomputable def r8bbababaab : Panel := {r8bbababaa with yl := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaba : Panel := {r8bbababaab with xr := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def r8bbababaabaa : Panel := {r8bbababaaba with yr := r8bbababaaba.yl.mid r8bbababaaba.yr}
noncomputable def hg8bbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabaa : SqPack.T5.Geo22.Sd971a8b28f9af3db.fees.valid (1/1024) (1/512) r8bbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd971a8b28f9af3db.valid
theorem cents8bbababaabaa : SqPack.T5.Geo22.Sd971a8b28f9af3db.fees.pass 5 34 (select hg8bbababaabaa hw) (select vg8bbababaabaa vw) = true := by decide +kernel
theorem g8bbababaabaa : At table 5 34 (1/1024) (1/512) r8bbababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabaa hg8bbababaabaa vg8bbababaabaa cents8bbababaabaa
noncomputable def r8bbababaabab : Panel := {r8bbababaaba with yl := r8bbababaaba.yl.mid r8bbababaaba.yr}
noncomputable def r8bbababaababa : Panel := {r8bbababaabab with xr := r8bbababaabab.xl.mid r8bbababaabab.xr}
noncomputable def r8bbababaababaa : Panel := {r8bbababaababa with yr := r8bbababaababa.yl.mid r8bbababaababa.yr}
noncomputable def r8bbababaababaaa : Panel := {r8bbababaababaa with xr := r8bbababaababaa.xl.mid r8bbababaababaa.xr}
noncomputable def r8bbababaababaaaa : Panel := {r8bbababaababaaa with yr := r8bbababaababaaa.yl.mid r8bbababaababaaa.yr}
noncomputable def hg8bbababaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababaaaa : SqPack.T5.Geo22.Sd6bcb9cdd2171e8b.fees.valid (1/1024) (1/512) r8bbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6bcb9cdd2171e8b.valid
theorem cents8bbababaababaaaa : SqPack.T5.Geo22.Sd6bcb9cdd2171e8b.fees.pass 5 34 (select hg8bbababaababaaaa hw) (select vg8bbababaababaaaa vw) = true := by decide +kernel
theorem g8bbababaababaaaa : At table 5 34 (1/1024) (1/512) r8bbababaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababaaaa hg8bbababaababaaaa vg8bbababaababaaaa cents8bbababaababaaaa
noncomputable def r8bbababaababaaab : Panel := {r8bbababaababaaa with yl := r8bbababaababaaa.yl.mid r8bbababaababaaa.yr}
noncomputable def hg8bbababaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababaaab : SqPack.T5.Geo22.S692a97353abe1482.fees.valid (1/1024) (1/512) r8bbababaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692a97353abe1482.valid
theorem cents8bbababaababaaab : SqPack.T5.Geo22.S692a97353abe1482.fees.pass 5 34 (select hg8bbababaababaaab hw) (select vg8bbababaababaaab vw) = true := by decide +kernel
theorem g8bbababaababaaab : At table 5 34 (1/1024) (1/512) r8bbababaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababaaab hg8bbababaababaaab vg8bbababaababaaab cents8bbababaababaaab
theorem g8bbababaababaaa : At table 5 34 (1/1024) (1/512) r8bbababaababaaa := cutY (region := r8bbababaababaaa) g8bbababaababaaaa g8bbababaababaaab
noncomputable def r8bbababaababaab : Panel := {r8bbababaababaa with xl := r8bbababaababaa.xl.mid r8bbababaababaa.xr}
noncomputable def r8bbababaababaaba : Panel := {r8bbababaababaab with yr := r8bbababaababaab.yl.mid r8bbababaababaab.yr}
noncomputable def hg8bbababaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababaaba : SqPack.T5.Geo22.Sc02cab2d9cb8b591.fees.valid (1/1024) (1/512) r8bbababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02cab2d9cb8b591.valid
theorem cents8bbababaababaaba : SqPack.T5.Geo22.Sc02cab2d9cb8b591.fees.pass 5 34 (select hg8bbababaababaaba hw) (select vg8bbababaababaaba vw) = true := by decide +kernel
theorem g8bbababaababaaba : At table 5 34 (1/1024) (1/512) r8bbababaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababaaba hg8bbababaababaaba vg8bbababaababaaba cents8bbababaababaaba
noncomputable def r8bbababaababaabb : Panel := {r8bbababaababaab with yl := r8bbababaababaab.yl.mid r8bbababaababaab.yr}
noncomputable def hg8bbababaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababaabb : SqPack.T5.Geo22.Sb618899c02f52864.fees.valid (1/1024) (1/512) r8bbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb618899c02f52864.valid
theorem cents8bbababaababaabb : SqPack.T5.Geo22.Sb618899c02f52864.fees.pass 5 34 (select hg8bbababaababaabb hw) (select vg8bbababaababaabb vw) = true := by decide +kernel
theorem g8bbababaababaabb : At table 5 34 (1/1024) (1/512) r8bbababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababaabb hg8bbababaababaabb vg8bbababaababaabb cents8bbababaababaabb
theorem g8bbababaababaab : At table 5 34 (1/1024) (1/512) r8bbababaababaab := cutY (region := r8bbababaababaab) g8bbababaababaaba g8bbababaababaabb
theorem g8bbababaababaa : At table 5 34 (1/1024) (1/512) r8bbababaababaa := cutX (region := r8bbababaababaa) g8bbababaababaaa g8bbababaababaab
noncomputable def r8bbababaababab : Panel := {r8bbababaababa with yl := r8bbababaababa.yl.mid r8bbababaababa.yr}
noncomputable def hg8bbababaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababab : SqPack.T5.Geo22.Sb46bf1a916417813.fees.valid (1/1024) (1/512) r8bbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb46bf1a916417813.valid
theorem cents8bbababaababab : SqPack.T5.Geo22.Sb46bf1a916417813.fees.pass 5 34 (select hg8bbababaababab hw) (select vg8bbababaababab vw) = true := by decide +kernel
theorem g8bbababaababab : At table 5 34 (1/1024) (1/512) r8bbababaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababab hg8bbababaababab vg8bbababaababab cents8bbababaababab
theorem g8bbababaababa : At table 5 34 (1/1024) (1/512) r8bbababaababa := cutY (region := r8bbababaababa) g8bbababaababaa g8bbababaababab
noncomputable def r8bbababaababb : Panel := {r8bbababaabab with xl := r8bbababaabab.xl.mid r8bbababaabab.xr}
noncomputable def r8bbababaababba : Panel := {r8bbababaababb with yr := r8bbababaababb.yl.mid r8bbababaababb.yr}
noncomputable def r8bbababaababbaa : Panel := {r8bbababaababba with xr := r8bbababaababba.xl.mid r8bbababaababba.xr}
noncomputable def r8bbababaababbaaa : Panel := {r8bbababaababbaa with yr := r8bbababaababbaa.yl.mid r8bbababaababbaa.yr}
noncomputable def hg8bbababaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababbaaa : SqPack.T5.Geo22.S16954dbbd4aad00f.fees.valid (1/1024) (1/512) r8bbababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16954dbbd4aad00f.valid
theorem cents8bbababaababbaaa : SqPack.T5.Geo22.S16954dbbd4aad00f.fees.pass 5 34 (select hg8bbababaababbaaa hw) (select vg8bbababaababbaaa vw) = true := by decide +kernel
theorem g8bbababaababbaaa : At table 5 34 (1/1024) (1/512) r8bbababaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbaaa hg8bbababaababbaaa vg8bbababaababbaaa cents8bbababaababbaaa
noncomputable def r8bbababaababbaab : Panel := {r8bbababaababbaa with yl := r8bbababaababbaa.yl.mid r8bbababaababbaa.yr}
noncomputable def hg8bbababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababbaab : SqPack.T5.Geo22.Sedd91cd7d3034357.fees.valid (1/1024) (1/512) r8bbababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd91cd7d3034357.valid
theorem cents8bbababaababbaab : SqPack.T5.Geo22.Sedd91cd7d3034357.fees.pass 5 34 (select hg8bbababaababbaab hw) (select vg8bbababaababbaab vw) = true := by decide +kernel
theorem g8bbababaababbaab : At table 5 34 (1/1024) (1/512) r8bbababaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbaab hg8bbababaababbaab vg8bbababaababbaab cents8bbababaababbaab
theorem g8bbababaababbaa : At table 5 34 (1/1024) (1/512) r8bbababaababbaa := cutY (region := r8bbababaababbaa) g8bbababaababbaaa g8bbababaababbaab
noncomputable def r8bbababaababbab : Panel := {r8bbababaababba with xl := r8bbababaababba.xl.mid r8bbababaababba.xr}
noncomputable def r8bbababaababbaba : Panel := {r8bbababaababbab with yr := r8bbababaababbab.yl.mid r8bbababaababbab.yr}
noncomputable def hg8bbababaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababbaba : SqPack.T5.Geo22.See0eebace35b3cad.fees.valid (1/1024) (1/512) r8bbababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0eebace35b3cad.valid
theorem cents8bbababaababbaba : SqPack.T5.Geo22.See0eebace35b3cad.fees.pass 5 34 (select hg8bbababaababbaba hw) (select vg8bbababaababbaba vw) = true := by decide +kernel
theorem g8bbababaababbaba : At table 5 34 (1/1024) (1/512) r8bbababaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbaba hg8bbababaababbaba vg8bbababaababbaba cents8bbababaababbaba
noncomputable def r8bbababaababbabb : Panel := {r8bbababaababbab with yl := r8bbababaababbab.yl.mid r8bbababaababbab.yr}
noncomputable def hg8bbababaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbababaababbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababbabb : SqPack.T5.Geo22.Sfb7524aceafa14b3.fees.valid (1/1024) (1/512) r8bbababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7524aceafa14b3.valid
theorem cents8bbababaababbabb : SqPack.T5.Geo22.Sfb7524aceafa14b3.fees.pass 5 34 (select hg8bbababaababbabb hw) (select vg8bbababaababbabb vw) = true := by decide +kernel
theorem g8bbababaababbabb : At table 5 34 (1/1024) (1/512) r8bbababaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbabb hg8bbababaababbabb vg8bbababaababbabb cents8bbababaababbabb
theorem g8bbababaababbab : At table 5 34 (1/1024) (1/512) r8bbababaababbab := cutY (region := r8bbababaababbab) g8bbababaababbaba g8bbababaababbabb
theorem g8bbababaababba : At table 5 34 (1/1024) (1/512) r8bbababaababba := cutX (region := r8bbababaababba) g8bbababaababbaa g8bbababaababbab
noncomputable def r8bbababaababbb : Panel := {r8bbababaababb with yl := r8bbababaababb.yl.mid r8bbababaababb.yr}
noncomputable def hg8bbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaababbb : SqPack.T5.Geo22.S8526e3d53d16dc9c.fees.valid (1/1024) (1/512) r8bbababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8526e3d53d16dc9c.valid
theorem cents8bbababaababbb : SqPack.T5.Geo22.S8526e3d53d16dc9c.fees.pass 5 34 (select hg8bbababaababbb hw) (select vg8bbababaababbb vw) = true := by decide +kernel
theorem g8bbababaababbb : At table 5 34 (1/1024) (1/512) r8bbababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaababbb hg8bbababaababbb vg8bbababaababbb cents8bbababaababbb
theorem g8bbababaababb : At table 5 34 (1/1024) (1/512) r8bbababaababb := cutY (region := r8bbababaababb) g8bbababaababba g8bbababaababbb
theorem g8bbababaabab : At table 5 34 (1/1024) (1/512) r8bbababaabab := cutX (region := r8bbababaabab) g8bbababaababa g8bbababaababb
theorem g8bbababaaba : At table 5 34 (1/1024) (1/512) r8bbababaaba := cutY (region := r8bbababaaba) g8bbababaabaa g8bbababaabab
noncomputable def r8bbababaabb : Panel := {r8bbababaab with xl := r8bbababaab.xl.mid r8bbababaab.xr}
noncomputable def r8bbababaabba : Panel := {r8bbababaabb with yr := r8bbababaabb.yl.mid r8bbababaabb.yr}
noncomputable def hg8bbababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabba : SqPack.T5.Geo22.S72d227625293aee7.fees.valid (1/1024) (1/512) r8bbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d227625293aee7.valid
theorem cents8bbababaabba : SqPack.T5.Geo22.S72d227625293aee7.fees.pass 5 34 (select hg8bbababaabba hw) (select vg8bbababaabba vw) = true := by decide +kernel
theorem g8bbababaabba : At table 5 34 (1/1024) (1/512) r8bbababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabba hg8bbababaabba vg8bbababaabba cents8bbababaabba
noncomputable def r8bbababaabbb : Panel := {r8bbababaabb with yl := r8bbababaabb.yl.mid r8bbababaabb.yr}
noncomputable def r8bbababaabbba : Panel := {r8bbababaabbb with xr := r8bbababaabbb.xl.mid r8bbababaabbb.xr}
noncomputable def r8bbababaabbbaa : Panel := {r8bbababaabbba with yr := r8bbababaabbba.yl.mid r8bbababaabbba.yr}
noncomputable def r8bbababaabbbaaa : Panel := {r8bbababaabbbaa with xr := r8bbababaabbbaa.xl.mid r8bbababaabbbaa.xr}
noncomputable def r8bbababaabbbaaaa : Panel := {r8bbababaabbbaaa with yr := r8bbababaabbbaaa.yl.mid r8bbababaabbbaaa.yr}
noncomputable def hg8bbababaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbaaaa : SqPack.T5.Geo22.S19305cbda371998d.fees.valid (1/1024) (1/512) r8bbababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19305cbda371998d.valid
theorem cents8bbababaabbbaaaa : SqPack.T5.Geo22.S19305cbda371998d.fees.pass 5 34 (select hg8bbababaabbbaaaa hw) (select vg8bbababaabbbaaaa vw) = true := by decide +kernel
theorem g8bbababaabbbaaaa : At table 5 34 (1/1024) (1/512) r8bbababaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbaaaa hg8bbababaabbbaaaa vg8bbababaabbbaaaa cents8bbababaabbbaaaa
noncomputable def r8bbababaabbbaaab : Panel := {r8bbababaabbbaaa with yl := r8bbababaabbbaaa.yl.mid r8bbababaabbbaaa.yr}
noncomputable def hg8bbababaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbaaab : SqPack.T5.Geo22.S3b758499e51e2cb1.fees.valid (1/1024) (1/512) r8bbababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b758499e51e2cb1.valid
theorem cents8bbababaabbbaaab : SqPack.T5.Geo22.S3b758499e51e2cb1.fees.pass 5 34 (select hg8bbababaabbbaaab hw) (select vg8bbababaabbbaaab vw) = true := by decide +kernel
theorem g8bbababaabbbaaab : At table 5 34 (1/1024) (1/512) r8bbababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbaaab hg8bbababaabbbaaab vg8bbababaabbbaaab cents8bbababaabbbaaab
theorem g8bbababaabbbaaa : At table 5 34 (1/1024) (1/512) r8bbababaabbbaaa := cutY (region := r8bbababaabbbaaa) g8bbababaabbbaaaa g8bbababaabbbaaab
noncomputable def r8bbababaabbbaab : Panel := {r8bbababaabbbaa with xl := r8bbababaabbbaa.xl.mid r8bbababaabbbaa.xr}
noncomputable def r8bbababaabbbaaba : Panel := {r8bbababaabbbaab with yr := r8bbababaabbbaab.yl.mid r8bbababaabbbaab.yr}
noncomputable def hg8bbababaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbaaba : SqPack.T5.Geo22.Sf305117ce0a8bdf3.fees.valid (1/1024) (1/512) r8bbababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf305117ce0a8bdf3.valid
theorem cents8bbababaabbbaaba : SqPack.T5.Geo22.Sf305117ce0a8bdf3.fees.pass 5 34 (select hg8bbababaabbbaaba hw) (select vg8bbababaabbbaaba vw) = true := by decide +kernel
theorem g8bbababaabbbaaba : At table 5 34 (1/1024) (1/512) r8bbababaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbaaba hg8bbababaabbbaaba vg8bbababaabbbaaba cents8bbababaabbbaaba
noncomputable def r8bbababaabbbaabb : Panel := {r8bbababaabbbaab with yl := r8bbababaabbbaab.yl.mid r8bbababaabbbaab.yr}
noncomputable def hg8bbababaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg8bbababaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbaabb : SqPack.T5.Geo22.S6e6c1662641be816.fees.valid (1/1024) (1/512) r8bbababaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6c1662641be816.valid
theorem cents8bbababaabbbaabb : SqPack.T5.Geo22.S6e6c1662641be816.fees.pass 5 34 (select hg8bbababaabbbaabb hw) (select vg8bbababaabbbaabb vw) = true := by decide +kernel
theorem g8bbababaabbbaabb : At table 5 34 (1/1024) (1/512) r8bbababaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbaabb hg8bbababaabbbaabb vg8bbababaabbbaabb cents8bbababaabbbaabb
theorem g8bbababaabbbaab : At table 5 34 (1/1024) (1/512) r8bbababaabbbaab := cutY (region := r8bbababaabbbaab) g8bbababaabbbaaba g8bbababaabbbaabb
theorem g8bbababaabbbaa : At table 5 34 (1/1024) (1/512) r8bbababaabbbaa := cutX (region := r8bbababaabbbaa) g8bbababaabbbaaa g8bbababaabbbaab
noncomputable def r8bbababaabbbab : Panel := {r8bbababaabbba with yl := r8bbababaabbba.yl.mid r8bbababaabbba.yr}
noncomputable def hg8bbababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbab : SqPack.T5.Geo22.S39baab2c36235e55.fees.valid (1/1024) (1/512) r8bbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39baab2c36235e55.valid
theorem cents8bbababaabbbab : SqPack.T5.Geo22.S39baab2c36235e55.fees.pass 5 34 (select hg8bbababaabbbab hw) (select vg8bbababaabbbab vw) = true := by decide +kernel
theorem g8bbababaabbbab : At table 5 34 (1/1024) (1/512) r8bbababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbab hg8bbababaabbbab vg8bbababaabbbab cents8bbababaabbbab
theorem g8bbababaabbba : At table 5 34 (1/1024) (1/512) r8bbababaabbba := cutY (region := r8bbababaabbba) g8bbababaabbbaa g8bbababaabbbab
noncomputable def r8bbababaabbbb : Panel := {r8bbababaabbb with xl := r8bbababaabbb.xl.mid r8bbababaabbb.xr}
noncomputable def r8bbababaabbbba : Panel := {r8bbababaabbbb with yr := r8bbababaabbbb.yl.mid r8bbababaabbbb.yr}
noncomputable def r8bbababaabbbbaa : Panel := {r8bbababaabbbba with xr := r8bbababaabbbba.xl.mid r8bbababaabbbba.xr}
noncomputable def r8bbababaabbbbaaa : Panel := {r8bbababaabbbbaa with yr := r8bbababaabbbbaa.yl.mid r8bbababaabbbbaa.yr}
noncomputable def hg8bbababaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbbaaa : SqPack.T5.Geo22.S83671e2e8fa38738.fees.valid (1/1024) (1/512) r8bbababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83671e2e8fa38738.valid
theorem cents8bbababaabbbbaaa : SqPack.T5.Geo22.S83671e2e8fa38738.fees.pass 5 34 (select hg8bbababaabbbbaaa hw) (select vg8bbababaabbbbaaa vw) = true := by decide +kernel
theorem g8bbababaabbbbaaa : At table 5 34 (1/1024) (1/512) r8bbababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbbaaa hg8bbababaabbbbaaa vg8bbababaabbbbaaa cents8bbababaabbbbaaa
noncomputable def r8bbababaabbbbaab : Panel := {r8bbababaabbbbaa with yl := r8bbababaabbbbaa.yl.mid r8bbababaabbbbaa.yr}
noncomputable def hg8bbababaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbababaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbbaab : SqPack.T5.Geo22.S3722a6fa77f1ddf6.fees.valid (1/1024) (1/512) r8bbababaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3722a6fa77f1ddf6.valid
theorem cents8bbababaabbbbaab : SqPack.T5.Geo22.S3722a6fa77f1ddf6.fees.pass 5 34 (select hg8bbababaabbbbaab hw) (select vg8bbababaabbbbaab vw) = true := by decide +kernel
theorem g8bbababaabbbbaab : At table 5 34 (1/1024) (1/512) r8bbababaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbbaab hg8bbababaabbbbaab vg8bbababaabbbbaab cents8bbababaabbbbaab
theorem g8bbababaabbbbaa : At table 5 34 (1/1024) (1/512) r8bbababaabbbbaa := cutY (region := r8bbababaabbbbaa) g8bbababaabbbbaaa g8bbababaabbbbaab
noncomputable def r8bbababaabbbbab : Panel := {r8bbababaabbbba with xl := r8bbababaabbbba.xl.mid r8bbababaabbbba.xr}
noncomputable def r8bbababaabbbbaba : Panel := {r8bbababaabbbbab with yr := r8bbababaabbbbab.yl.mid r8bbababaabbbbab.yr}
noncomputable def hg8bbababaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbababaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbbaba : SqPack.T5.Geo22.S083a8f72b70e6b6e.fees.valid (1/1024) (1/512) r8bbababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083a8f72b70e6b6e.valid
theorem cents8bbababaabbbbaba : SqPack.T5.Geo22.S083a8f72b70e6b6e.fees.pass 5 34 (select hg8bbababaabbbbaba hw) (select vg8bbababaabbbbaba vw) = true := by decide +kernel
theorem g8bbababaabbbbaba : At table 5 34 (1/1024) (1/512) r8bbababaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbbaba hg8bbababaabbbbaba vg8bbababaabbbbaba cents8bbababaabbbbaba
noncomputable def r8bbababaabbbbabb : Panel := {r8bbababaabbbbab with yl := r8bbababaabbbbab.yl.mid r8bbababaabbbbab.yr}
noncomputable def hg8bbababaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbbabb : SqPack.T5.Geo22.Scd5be2757bba47c2.fees.valid (1/1024) (1/512) r8bbababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5be2757bba47c2.valid
theorem cents8bbababaabbbbabb : SqPack.T5.Geo22.Scd5be2757bba47c2.fees.pass 5 34 (select hg8bbababaabbbbabb hw) (select vg8bbababaabbbbabb vw) = true := by decide +kernel
theorem g8bbababaabbbbabb : At table 5 34 (1/1024) (1/512) r8bbababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbbabb hg8bbababaabbbbabb vg8bbababaabbbbabb cents8bbababaabbbbabb
theorem g8bbababaabbbbab : At table 5 34 (1/1024) (1/512) r8bbababaabbbbab := cutY (region := r8bbababaabbbbab) g8bbababaabbbbaba g8bbababaabbbbabb
theorem g8bbababaabbbba : At table 5 34 (1/1024) (1/512) r8bbababaabbbba := cutX (region := r8bbababaabbbba) g8bbababaabbbbaa g8bbababaabbbbab
noncomputable def r8bbababaabbbbb : Panel := {r8bbababaabbbb with yl := r8bbababaabbbb.yl.mid r8bbababaabbbb.yr}
noncomputable def hg8bbababaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababaabbbbb : SqPack.T5.Geo22.Safcd4e2d09740186.fees.valid (1/1024) (1/512) r8bbababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcd4e2d09740186.valid
theorem cents8bbababaabbbbb : SqPack.T5.Geo22.Safcd4e2d09740186.fees.pass 5 34 (select hg8bbababaabbbbb hw) (select vg8bbababaabbbbb vw) = true := by decide +kernel
theorem g8bbababaabbbbb : At table 5 34 (1/1024) (1/512) r8bbababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaabbbbb hg8bbababaabbbbb vg8bbababaabbbbb cents8bbababaabbbbb
theorem g8bbababaabbbb : At table 5 34 (1/1024) (1/512) r8bbababaabbbb := cutY (region := r8bbababaabbbb) g8bbababaabbbba g8bbababaabbbbb
theorem g8bbababaabbb : At table 5 34 (1/1024) (1/512) r8bbababaabbb := cutX (region := r8bbababaabbb) g8bbababaabbba g8bbababaabbbb
theorem g8bbababaabb : At table 5 34 (1/1024) (1/512) r8bbababaabb := cutY (region := r8bbababaabb) g8bbababaabba g8bbababaabbb
theorem g8bbababaab : At table 5 34 (1/1024) (1/512) r8bbababaab := cutX (region := r8bbababaab) g8bbababaaba g8bbababaabb
theorem g8bbababaa : At table 5 34 (1/1024) (1/512) r8bbababaa := cutY (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with xl := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbabababa : Panel := {r8bbababab with yr := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def hg8bbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababa : SqPack.T5.Geo22.S7e382ceeca3981a9.fees.valid (1/1024) (1/512) r8bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e382ceeca3981a9.valid
theorem cents8bbabababa : SqPack.T5.Geo22.S7e382ceeca3981a9.fees.pass 5 34 (select hg8bbabababa hw) (select vg8bbabababa vw) = true := by decide +kernel
theorem g8bbabababa : At table 5 34 (1/1024) (1/512) r8bbabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababa hg8bbabababa vg8bbabababa cents8bbabababa
noncomputable def r8bbabababb : Panel := {r8bbababab with yl := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def r8bbabababba : Panel := {r8bbabababb with xr := r8bbabababb.xl.mid r8bbabababb.xr}
noncomputable def r8bbabababbaa : Panel := {r8bbabababba with yr := r8bbabababba.yl.mid r8bbabababba.yr}
noncomputable def hg8bbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbaa : SqPack.T5.Geo22.S26551a182820f300.fees.valid (1/1024) (1/512) r8bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26551a182820f300.valid
theorem cents8bbabababbaa : SqPack.T5.Geo22.S26551a182820f300.fees.pass 5 34 (select hg8bbabababbaa hw) (select vg8bbabababbaa vw) = true := by decide +kernel
theorem g8bbabababbaa : At table 5 34 (1/1024) (1/512) r8bbabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbaa hg8bbabababbaa vg8bbabababbaa cents8bbabababbaa
noncomputable def r8bbabababbab : Panel := {r8bbabababba with yl := r8bbabababba.yl.mid r8bbabababba.yr}
noncomputable def r8bbabababbaba : Panel := {r8bbabababbab with xr := r8bbabababbab.xl.mid r8bbabababbab.xr}
noncomputable def r8bbabababbabaa : Panel := {r8bbabababbaba with yr := r8bbabababbaba.yl.mid r8bbabababbaba.yr}
noncomputable def r8bbabababbabaaa : Panel := {r8bbabababbabaa with xr := r8bbabababbabaa.xl.mid r8bbabababbabaa.xr}
noncomputable def r8bbabababbabaaaa : Panel := {r8bbabababbabaaa with yr := r8bbabababbabaaa.yl.mid r8bbabababbabaaa.yr}
noncomputable def hg8bbabababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaaaa : SqPack.T5.Geo22.S0dbc7a632c1bc2d9.fees.valid (1/1024) (1/512) r8bbabababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dbc7a632c1bc2d9.valid
theorem cents8bbabababbabaaaa : SqPack.T5.Geo22.S0dbc7a632c1bc2d9.fees.pass 5 34 (select hg8bbabababbabaaaa hw) (select vg8bbabababbabaaaa vw) = true := by decide +kernel
theorem g8bbabababbabaaaa : At table 5 34 (1/1024) (1/512) r8bbabababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaaaa hg8bbabababbabaaaa vg8bbabababbabaaaa cents8bbabababbabaaaa
noncomputable def r8bbabababbabaaab : Panel := {r8bbabababbabaaa with yl := r8bbabababbabaaa.yl.mid r8bbabababbabaaa.yr}
noncomputable def hg8bbabababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaaab : SqPack.T5.Geo22.Sfde05c8c1629b25f.fees.valid (1/1024) (1/512) r8bbabababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde05c8c1629b25f.valid
theorem cents8bbabababbabaaab : SqPack.T5.Geo22.Sfde05c8c1629b25f.fees.pass 5 34 (select hg8bbabababbabaaab hw) (select vg8bbabababbabaaab vw) = true := by decide +kernel
theorem g8bbabababbabaaab : At table 5 34 (1/1024) (1/512) r8bbabababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaaab hg8bbabababbabaaab vg8bbabababbabaaab cents8bbabababbabaaab
theorem g8bbabababbabaaa : At table 5 34 (1/1024) (1/512) r8bbabababbabaaa := cutY (region := r8bbabababbabaaa) g8bbabababbabaaaa g8bbabababbabaaab
noncomputable def r8bbabababbabaab : Panel := {r8bbabababbabaa with xl := r8bbabababbabaa.xl.mid r8bbabababbabaa.xr}
noncomputable def r8bbabababbabaaba : Panel := {r8bbabababbabaab with yr := r8bbabababbabaab.yl.mid r8bbabababbabaab.yr}
noncomputable def hg8bbabababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaaba : SqPack.T5.Geo22.S72e9e409cfe60fdc.fees.valid (1/1024) (1/512) r8bbabababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e9e409cfe60fdc.valid
theorem cents8bbabababbabaaba : SqPack.T5.Geo22.S72e9e409cfe60fdc.fees.pass 5 34 (select hg8bbabababbabaaba hw) (select vg8bbabababbabaaba vw) = true := by decide +kernel
theorem g8bbabababbabaaba : At table 5 34 (1/1024) (1/512) r8bbabababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaaba hg8bbabababbabaaba vg8bbabababbabaaba cents8bbabababbabaaba
noncomputable def r8bbabababbabaabb : Panel := {r8bbabababbabaab with yl := r8bbabababbabaab.yl.mid r8bbabababbabaab.yr}
noncomputable def hg8bbabababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabaabb : SqPack.T5.Geo22.S894bd339465cf234.fees.valid (1/1024) (1/512) r8bbabababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894bd339465cf234.valid
theorem cents8bbabababbabaabb : SqPack.T5.Geo22.S894bd339465cf234.fees.pass 5 34 (select hg8bbabababbabaabb hw) (select vg8bbabababbabaabb vw) = true := by decide +kernel
theorem g8bbabababbabaabb : At table 5 34 (1/1024) (1/512) r8bbabababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabaabb hg8bbabababbabaabb vg8bbabababbabaabb cents8bbabababbabaabb
theorem g8bbabababbabaab : At table 5 34 (1/1024) (1/512) r8bbabababbabaab := cutY (region := r8bbabababbabaab) g8bbabababbabaaba g8bbabababbabaabb
theorem g8bbabababbabaa : At table 5 34 (1/1024) (1/512) r8bbabababbabaa := cutX (region := r8bbabababbabaa) g8bbabababbabaaa g8bbabababbabaab
noncomputable def r8bbabababbabab : Panel := {r8bbabababbaba with yl := r8bbabababbaba.yl.mid r8bbabababbaba.yr}
noncomputable def hg8bbabababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabab : SqPack.T5.Geo22.S06cc5092f0b6d277.fees.valid (1/1024) (1/512) r8bbabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06cc5092f0b6d277.valid
theorem cents8bbabababbabab : SqPack.T5.Geo22.S06cc5092f0b6d277.fees.pass 5 34 (select hg8bbabababbabab hw) (select vg8bbabababbabab vw) = true := by decide +kernel
theorem g8bbabababbabab : At table 5 34 (1/1024) (1/512) r8bbabababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabab hg8bbabababbabab vg8bbabababbabab cents8bbabababbabab
theorem g8bbabababbaba : At table 5 34 (1/1024) (1/512) r8bbabababbaba := cutY (region := r8bbabababbaba) g8bbabababbabaa g8bbabababbabab
noncomputable def r8bbabababbabb : Panel := {r8bbabababbab with xl := r8bbabababbab.xl.mid r8bbabababbab.xr}
noncomputable def r8bbabababbabba : Panel := {r8bbabababbabb with yr := r8bbabababbabb.yl.mid r8bbabababbabb.yr}
noncomputable def r8bbabababbabbaa : Panel := {r8bbabababbabba with xr := r8bbabababbabba.xl.mid r8bbabababbabba.xr}
noncomputable def r8bbabababbabbaaa : Panel := {r8bbabababbabbaa with yr := r8bbabababbabbaa.yl.mid r8bbabababbabbaa.yr}
noncomputable def hg8bbabababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabbaaa : SqPack.T5.Geo22.Sb3dd961f0caf92a0.fees.valid (1/1024) (1/512) r8bbabababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3dd961f0caf92a0.valid
theorem cents8bbabababbabbaaa : SqPack.T5.Geo22.Sb3dd961f0caf92a0.fees.pass 5 34 (select hg8bbabababbabbaaa hw) (select vg8bbabababbabbaaa vw) = true := by decide +kernel
theorem g8bbabababbabbaaa : At table 5 34 (1/1024) (1/512) r8bbabababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabbaaa hg8bbabababbabbaaa vg8bbabababbabbaaa cents8bbabababbabbaaa
noncomputable def r8bbabababbabbaab : Panel := {r8bbabababbabbaa with yl := r8bbabababbabbaa.yl.mid r8bbabababbabbaa.yr}
noncomputable def hg8bbabababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabbaab : SqPack.T5.Geo22.S92ef6c91b4d742c9.fees.valid (1/1024) (1/512) r8bbabababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92ef6c91b4d742c9.valid
theorem cents8bbabababbabbaab : SqPack.T5.Geo22.S92ef6c91b4d742c9.fees.pass 5 34 (select hg8bbabababbabbaab hw) (select vg8bbabababbabbaab vw) = true := by decide +kernel
theorem g8bbabababbabbaab : At table 5 34 (1/1024) (1/512) r8bbabababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabbaab hg8bbabababbabbaab vg8bbabababbabbaab cents8bbabababbabbaab
theorem g8bbabababbabbaa : At table 5 34 (1/1024) (1/512) r8bbabababbabbaa := cutY (region := r8bbabababbabbaa) g8bbabababbabbaaa g8bbabababbabbaab
noncomputable def r8bbabababbabbab : Panel := {r8bbabababbabba with xl := r8bbabababbabba.xl.mid r8bbabababbabba.xr}
noncomputable def r8bbabababbabbaba : Panel := {r8bbabababbabbab with yr := r8bbabababbabbab.yl.mid r8bbabababbabbab.yr}
noncomputable def hg8bbabababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabbaba : SqPack.T5.Geo22.S229b0ad204c39d50.fees.valid (1/1024) (1/512) r8bbabababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S229b0ad204c39d50.valid
theorem cents8bbabababbabbaba : SqPack.T5.Geo22.S229b0ad204c39d50.fees.pass 5 34 (select hg8bbabababbabbaba hw) (select vg8bbabababbabbaba vw) = true := by decide +kernel
theorem g8bbabababbabbaba : At table 5 34 (1/1024) (1/512) r8bbabababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabbaba hg8bbabababbabbaba vg8bbabababbabbaba cents8bbabababbabbaba
noncomputable def r8bbabababbabbabb : Panel := {r8bbabababbabbab with yl := r8bbabababbabbab.yl.mid r8bbabababbabbab.yr}
noncomputable def hg8bbabababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabbabb : SqPack.T5.Geo22.S87e5f4835519a640.fees.valid (1/1024) (1/512) r8bbabababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e5f4835519a640.valid
theorem cents8bbabababbabbabb : SqPack.T5.Geo22.S87e5f4835519a640.fees.pass 5 34 (select hg8bbabababbabbabb hw) (select vg8bbabababbabbabb vw) = true := by decide +kernel
theorem g8bbabababbabbabb : At table 5 34 (1/1024) (1/512) r8bbabababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabbabb hg8bbabababbabbabb vg8bbabababbabbabb cents8bbabababbabbabb
theorem g8bbabababbabbab : At table 5 34 (1/1024) (1/512) r8bbabababbabbab := cutY (region := r8bbabababbabbab) g8bbabababbabbaba g8bbabababbabbabb
theorem g8bbabababbabba : At table 5 34 (1/1024) (1/512) r8bbabababbabba := cutX (region := r8bbabababbabba) g8bbabababbabbaa g8bbabababbabbab
noncomputable def r8bbabababbabbb : Panel := {r8bbabababbabb with yl := r8bbabababbabb.yl.mid r8bbabababbabb.yr}
noncomputable def hg8bbabababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbabbb : SqPack.T5.Geo22.S671dbfa1018cc85d.fees.valid (1/1024) (1/512) r8bbabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671dbfa1018cc85d.valid
theorem cents8bbabababbabbb : SqPack.T5.Geo22.S671dbfa1018cc85d.fees.pass 5 34 (select hg8bbabababbabbb hw) (select vg8bbabababbabbb vw) = true := by decide +kernel
theorem g8bbabababbabbb : At table 5 34 (1/1024) (1/512) r8bbabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbabbb hg8bbabababbabbb vg8bbabababbabbb cents8bbabababbabbb
theorem g8bbabababbabb : At table 5 34 (1/1024) (1/512) r8bbabababbabb := cutY (region := r8bbabababbabb) g8bbabababbabba g8bbabababbabbb
theorem g8bbabababbab : At table 5 34 (1/1024) (1/512) r8bbabababbab := cutX (region := r8bbabababbab) g8bbabababbaba g8bbabababbabb
theorem g8bbabababba : At table 5 34 (1/1024) (1/512) r8bbabababba := cutY (region := r8bbabababba) g8bbabababbaa g8bbabababbab
noncomputable def r8bbabababbb : Panel := {r8bbabababb with xl := r8bbabababb.xl.mid r8bbabababb.xr}
noncomputable def r8bbabababbba : Panel := {r8bbabababbb with yr := r8bbabababbb.yl.mid r8bbabababbb.yr}
noncomputable def hg8bbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbba : SqPack.T5.Geo22.S49c787c4fe878f43.fees.valid (1/1024) (1/512) r8bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c787c4fe878f43.valid
theorem cents8bbabababbba : SqPack.T5.Geo22.S49c787c4fe878f43.fees.pass 5 34 (select hg8bbabababbba hw) (select vg8bbabababbba vw) = true := by decide +kernel
theorem g8bbabababbba : At table 5 34 (1/1024) (1/512) r8bbabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbba hg8bbabababbba vg8bbabababbba cents8bbabababbba
noncomputable def r8bbabababbbb : Panel := {r8bbabababbb with yl := r8bbabababbb.yl.mid r8bbabababbb.yr}
noncomputable def r8bbabababbbba : Panel := {r8bbabababbbb with xr := r8bbabababbbb.xl.mid r8bbabababbbb.xr}
noncomputable def r8bbabababbbbaa : Panel := {r8bbabababbbba with yr := r8bbabababbbba.yl.mid r8bbabababbbba.yr}
noncomputable def r8bbabababbbbaaa : Panel := {r8bbabababbbbaa with xr := r8bbabababbbbaa.xl.mid r8bbabababbbbaa.xr}
noncomputable def r8bbabababbbbaaaa : Panel := {r8bbabababbbbaaa with yr := r8bbabababbbbaaa.yl.mid r8bbabababbbbaaa.yr}
noncomputable def hg8bbabababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbaaaa : SqPack.T5.Geo22.Se3152759420d6626.fees.valid (1/1024) (1/512) r8bbabababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3152759420d6626.valid
theorem cents8bbabababbbbaaaa : SqPack.T5.Geo22.Se3152759420d6626.fees.pass 5 34 (select hg8bbabababbbbaaaa hw) (select vg8bbabababbbbaaaa vw) = true := by decide +kernel
theorem g8bbabababbbbaaaa : At table 5 34 (1/1024) (1/512) r8bbabababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbaaaa hg8bbabababbbbaaaa vg8bbabababbbbaaaa cents8bbabababbbbaaaa
noncomputable def r8bbabababbbbaaab : Panel := {r8bbabababbbbaaa with yl := r8bbabababbbbaaa.yl.mid r8bbabababbbbaaa.yr}
noncomputable def hg8bbabababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbaaab : SqPack.T5.Geo22.S598bdd1ed5d2ca8c.fees.valid (1/1024) (1/512) r8bbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S598bdd1ed5d2ca8c.valid
theorem cents8bbabababbbbaaab : SqPack.T5.Geo22.S598bdd1ed5d2ca8c.fees.pass 5 34 (select hg8bbabababbbbaaab hw) (select vg8bbabababbbbaaab vw) = true := by decide +kernel
theorem g8bbabababbbbaaab : At table 5 34 (1/1024) (1/512) r8bbabababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbaaab hg8bbabababbbbaaab vg8bbabababbbbaaab cents8bbabababbbbaaab
theorem g8bbabababbbbaaa : At table 5 34 (1/1024) (1/512) r8bbabababbbbaaa := cutY (region := r8bbabababbbbaaa) g8bbabababbbbaaaa g8bbabababbbbaaab
noncomputable def r8bbabababbbbaab : Panel := {r8bbabababbbbaa with xl := r8bbabababbbbaa.xl.mid r8bbabababbbbaa.xr}
noncomputable def r8bbabababbbbaaba : Panel := {r8bbabababbbbaab with yr := r8bbabababbbbaab.yl.mid r8bbabababbbbaab.yr}
noncomputable def hg8bbabababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbaaba : SqPack.T5.Geo22.S088aa0b08eb7b3b7.fees.valid (1/1024) (1/512) r8bbabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S088aa0b08eb7b3b7.valid
theorem cents8bbabababbbbaaba : SqPack.T5.Geo22.S088aa0b08eb7b3b7.fees.pass 5 34 (select hg8bbabababbbbaaba hw) (select vg8bbabababbbbaaba vw) = true := by decide +kernel
theorem g8bbabababbbbaaba : At table 5 34 (1/1024) (1/512) r8bbabababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbaaba hg8bbabababbbbaaba vg8bbabababbbbaaba cents8bbabababbbbaaba
noncomputable def r8bbabababbbbaabb : Panel := {r8bbabababbbbaab with yl := r8bbabababbbbaab.yl.mid r8bbabababbbbaab.yr}
noncomputable def hg8bbabababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbaabb : SqPack.T5.Geo22.S2bac62fa663391b2.fees.valid (1/1024) (1/512) r8bbabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bac62fa663391b2.valid
theorem cents8bbabababbbbaabb : SqPack.T5.Geo22.S2bac62fa663391b2.fees.pass 5 34 (select hg8bbabababbbbaabb hw) (select vg8bbabababbbbaabb vw) = true := by decide +kernel
theorem g8bbabababbbbaabb : At table 5 34 (1/1024) (1/512) r8bbabababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbaabb hg8bbabababbbbaabb vg8bbabababbbbaabb cents8bbabababbbbaabb
theorem g8bbabababbbbaab : At table 5 34 (1/1024) (1/512) r8bbabababbbbaab := cutY (region := r8bbabababbbbaab) g8bbabababbbbaaba g8bbabababbbbaabb
theorem g8bbabababbbbaa : At table 5 34 (1/1024) (1/512) r8bbabababbbbaa := cutX (region := r8bbabababbbbaa) g8bbabababbbbaaa g8bbabababbbbaab
noncomputable def r8bbabababbbbab : Panel := {r8bbabababbbba with yl := r8bbabababbbba.yl.mid r8bbabababbbba.yr}
noncomputable def hg8bbabababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbab : SqPack.T5.Geo22.S05ddf65fbfb05535.fees.valid (1/1024) (1/512) r8bbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05ddf65fbfb05535.valid
theorem cents8bbabababbbbab : SqPack.T5.Geo22.S05ddf65fbfb05535.fees.pass 5 34 (select hg8bbabababbbbab hw) (select vg8bbabababbbbab vw) = true := by decide +kernel
theorem g8bbabababbbbab : At table 5 34 (1/1024) (1/512) r8bbabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbab hg8bbabababbbbab vg8bbabababbbbab cents8bbabababbbbab
theorem g8bbabababbbba : At table 5 34 (1/1024) (1/512) r8bbabababbbba := cutY (region := r8bbabababbbba) g8bbabababbbbaa g8bbabababbbbab
noncomputable def r8bbabababbbbb : Panel := {r8bbabababbbb with xl := r8bbabababbbb.xl.mid r8bbabababbbb.xr}
noncomputable def r8bbabababbbbba : Panel := {r8bbabababbbbb with yr := r8bbabababbbbb.yl.mid r8bbabababbbbb.yr}
noncomputable def r8bbabababbbbbaa : Panel := {r8bbabababbbbba with xr := r8bbabababbbbba.xl.mid r8bbabababbbbba.xr}
noncomputable def r8bbabababbbbbaaa : Panel := {r8bbabababbbbbaa with yr := r8bbabababbbbbaa.yl.mid r8bbabababbbbbaa.yr}
noncomputable def hg8bbabababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbbaaa : SqPack.T5.Geo22.S756254e78d2d1b9b.fees.valid (1/1024) (1/512) r8bbabababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756254e78d2d1b9b.valid
theorem cents8bbabababbbbbaaa : SqPack.T5.Geo22.S756254e78d2d1b9b.fees.pass 5 34 (select hg8bbabababbbbbaaa hw) (select vg8bbabababbbbbaaa vw) = true := by decide +kernel
theorem g8bbabababbbbbaaa : At table 5 34 (1/1024) (1/512) r8bbabababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbbaaa hg8bbabababbbbbaaa vg8bbabababbbbbaaa cents8bbabababbbbbaaa
noncomputable def r8bbabababbbbbaab : Panel := {r8bbabababbbbbaa with yl := r8bbabababbbbbaa.yl.mid r8bbabababbbbbaa.yr}
noncomputable def hg8bbabababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbbaab : SqPack.T5.Geo22.S1f1d251512778dca.fees.valid (1/1024) (1/512) r8bbabababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f1d251512778dca.valid
theorem cents8bbabababbbbbaab : SqPack.T5.Geo22.S1f1d251512778dca.fees.pass 5 34 (select hg8bbabababbbbbaab hw) (select vg8bbabababbbbbaab vw) = true := by decide +kernel
theorem g8bbabababbbbbaab : At table 5 34 (1/1024) (1/512) r8bbabababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbbaab hg8bbabababbbbbaab vg8bbabababbbbbaab cents8bbabababbbbbaab
theorem g8bbabababbbbbaa : At table 5 34 (1/1024) (1/512) r8bbabababbbbbaa := cutY (region := r8bbabababbbbbaa) g8bbabababbbbbaaa g8bbabababbbbbaab
noncomputable def r8bbabababbbbbab : Panel := {r8bbabababbbbba with xl := r8bbabababbbbba.xl.mid r8bbabababbbbba.xr}
noncomputable def r8bbabababbbbbaba : Panel := {r8bbabababbbbbab with yr := r8bbabababbbbbab.yl.mid r8bbabababbbbbab.yr}
noncomputable def hg8bbabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg8bbabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbbaba : SqPack.T5.Geo22.Sd26a351a16b64dd1.fees.valid (1/1024) (1/512) r8bbabababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd26a351a16b64dd1.valid
theorem cents8bbabababbbbbaba : SqPack.T5.Geo22.Sd26a351a16b64dd1.fees.pass 5 34 (select hg8bbabababbbbbaba hw) (select vg8bbabababbbbbaba vw) = true := by decide +kernel
theorem g8bbabababbbbbaba : At table 5 34 (1/1024) (1/512) r8bbabababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbbaba hg8bbabababbbbbaba vg8bbabababbbbbaba cents8bbabababbbbbaba
noncomputable def r8bbabababbbbbabb : Panel := {r8bbabababbbbbab with yl := r8bbabababbbbbab.yl.mid r8bbabababbbbbab.yr}
noncomputable def hg8bbabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg8bbabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbbabb : SqPack.T5.Geo22.S70a5613ebace6ecf.fees.valid (1/1024) (1/512) r8bbabababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a5613ebace6ecf.valid
theorem cents8bbabababbbbbabb : SqPack.T5.Geo22.S70a5613ebace6ecf.fees.pass 5 34 (select hg8bbabababbbbbabb hw) (select vg8bbabababbbbbabb vw) = true := by decide +kernel
theorem g8bbabababbbbbabb : At table 5 34 (1/1024) (1/512) r8bbabababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbbabb hg8bbabababbbbbabb vg8bbabababbbbbabb cents8bbabababbbbbabb
theorem g8bbabababbbbbab : At table 5 34 (1/1024) (1/512) r8bbabababbbbbab := cutY (region := r8bbabababbbbbab) g8bbabababbbbbaba g8bbabababbbbbabb
theorem g8bbabababbbbba : At table 5 34 (1/1024) (1/512) r8bbabababbbbba := cutX (region := r8bbabababbbbba) g8bbabababbbbbaa g8bbabababbbbbab
noncomputable def r8bbabababbbbbb : Panel := {r8bbabababbbbb with yl := r8bbabababbbbb.yl.mid r8bbabababbbbb.yr}
noncomputable def hg8bbabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbabababbbbbb : SqPack.T5.Geo22.S35e6b2b4868012d3.fees.valid (1/1024) (1/512) r8bbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e6b2b4868012d3.valid
theorem cents8bbabababbbbbb : SqPack.T5.Geo22.S35e6b2b4868012d3.fees.pass 5 34 (select hg8bbabababbbbbb hw) (select vg8bbabababbbbbb vw) = true := by decide +kernel
theorem g8bbabababbbbbb : At table 5 34 (1/1024) (1/512) r8bbabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababbbbbb hg8bbabababbbbbb vg8bbabababbbbbb cents8bbabababbbbbb
theorem g8bbabababbbbb : At table 5 34 (1/1024) (1/512) r8bbabababbbbb := cutY (region := r8bbabababbbbb) g8bbabababbbbba g8bbabababbbbbb
theorem g8bbabababbbb : At table 5 34 (1/1024) (1/512) r8bbabababbbb := cutX (region := r8bbabababbbb) g8bbabababbbba g8bbabababbbbb
theorem g8bbabababbb : At table 5 34 (1/1024) (1/512) r8bbabababbb := cutY (region := r8bbabababbb) g8bbabababbba g8bbabababbbb
theorem g8bbabababb : At table 5 34 (1/1024) (1/512) r8bbabababb := cutX (region := r8bbabababb) g8bbabababba g8bbabababbb
theorem g8bbababab : At table 5 34 (1/1024) (1/512) r8bbababab := cutY (region := r8bbababab) g8bbabababa g8bbabababb
theorem g8bbababa : At table 5 34 (1/1024) (1/512) r8bbababa := cutX (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababbaa : SqPack.T5.Geo22.S54349971aaadde1b.fees.valid (1/1024) (1/512) r8bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54349971aaadde1b.valid
theorem cents8bbababbaa : SqPack.T5.Geo22.S54349971aaadde1b.fees.pass 5 34 (select hg8bbababbaa hw) (select vg8bbababbaa vw) = true := by decide +kernel
theorem g8bbababbaa : At table 5 34 (1/1024) (1/512) r8bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaa hg8bbababbaa vg8bbababbaa cents8bbababbaa
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbababbab : SqPack.T5.Geo22.S04e5ee51506d29e4.fees.valid (1/1024) (1/512) r8bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04e5ee51506d29e4.valid
theorem cents8bbababbab : SqPack.T5.Geo22.S04e5ee51506d29e4.fees.pass 5 34 (select hg8bbababbab hw) (select vg8bbababbab vw) = true := by decide +kernel
theorem g8bbababbab : At table 5 34 (1/1024) (1/512) r8bbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbab hg8bbababbab vg8bbababbab cents8bbababbab
theorem g8bbababba : At table 5 34 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with yr := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8bbababbba : SqPack.T5.Geo22.Sf65b5b8c9d13807a.fees.valid (1/1024) (1/512) r8bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65b5b8c9d13807a.valid
theorem cents8bbababbba : SqPack.T5.Geo22.Sf65b5b8c9d13807a.fees.pass 5 34 (select hg8bbababbba hw) (select vg8bbababbba vw) = true := by decide +kernel
theorem g8bbababbba : At table 5 34 (1/1024) (1/512) r8bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbba hg8bbababbba vg8bbababbba cents8bbababbba
noncomputable def r8bbababbbb : Panel := {r8bbababbb with yl := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8bbababbbb : SqPack.T5.Geo22.Sadec0d1a5960022c.fees.valid (1/1024) (1/512) r8bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadec0d1a5960022c.valid
theorem cents8bbababbbb : SqPack.T5.Geo22.Sadec0d1a5960022c.fees.pass 5 34 (select hg8bbababbbb hw) (select vg8bbababbbb vw) = true := by decide +kernel
theorem g8bbababbbb : At table 5 34 (1/1024) (1/512) r8bbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbb hg8bbababbbb vg8bbababbbb cents8bbababbbb
theorem g8bbababbb : At table 5 34 (1/1024) (1/512) r8bbababbb := cutY (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 5 34 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 5 34 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
#print axioms g8bbabab
end SqPack.T5.Cell22.Cut5N34B0
