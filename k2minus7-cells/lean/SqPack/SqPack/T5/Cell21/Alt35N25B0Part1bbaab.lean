import SqPack.T5.Geo12.P06889
import SqPack.T5.Geo12.P06890
import SqPack.T5.Geo12.P06893
import SqPack.T5.Geo12.P08158
import SqPack.T5.Geo12.P08606
import SqPack.T5.Geo12.P08607
import SqPack.T5.Geo12.P09725
import SqPack.T5.Geo12.P09726
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame1
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def r1bbaaba : Panel := {r1bbaab with yr := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaa : SqPack.T5.Geo12.S22e41d7db5871258.fees.valid (1/1024) (3/2048) r1bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e41d7db5871258.valid
theorem cents1bbaabaa : SqPack.T5.Geo12.S22e41d7db5871258.fees.pass 35 25 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 35 25 (1/1024) (3/2048) r1bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with xl := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with yr := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with xr := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def hg1bbaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaa : SqPack.T5.Geo12.Sc35aac4a49ca4327.fees.valid (1/1024) (3/2048) r1bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35aac4a49ca4327.valid
theorem cents1bbaababaa : SqPack.T5.Geo12.Sc35aac4a49ca4327.fees.pass 35 25 (select hg1bbaababaa hw) (select vg1bbaababaa vw) = true := by decide +kernel
theorem g1bbaababaa : At table 35 25 (1/1024) (3/2048) r1bbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaa hg1bbaababaa vg1bbaababaa cents1bbaababaa
noncomputable def r1bbaababab : Panel := {r1bbaababa with xl := r1bbaababa.xl.mid r1bbaababa.xr}
noncomputable def r1bbaabababa : Panel := {r1bbaababab with xr := r1bbaababab.xl.mid r1bbaababab.xr}
noncomputable def hg1bbaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababa : SqPack.T5.Geo12.S709fde45b6fa7cdd.fees.valid (1/1024) (3/2048) r1bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S709fde45b6fa7cdd.valid
theorem cents1bbaabababa : SqPack.T5.Geo12.S709fde45b6fa7cdd.fees.pass 35 25 (select hg1bbaabababa hw) (select vg1bbaabababa vw) = true := by decide +kernel
theorem g1bbaabababa : At table 35 25 (1/1024) (3/2048) r1bbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababa hg1bbaabababa vg1bbaabababa cents1bbaabababa
noncomputable def r1bbaabababb : Panel := {r1bbaababab with xl := r1bbaababab.xl.mid r1bbaababab.xr}
noncomputable def r1bbaabababba : Panel := {r1bbaabababb with xr := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def r1bbaabababbaa : Panel := {r1bbaabababba with xr := r1bbaabababba.xl.mid r1bbaabababba.xr}
noncomputable def hg1bbaabababbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbaa : SqPack.T5.Geo12.Se4510dcd59eb7761.fees.valid (1/1024) (3/2048) r1bbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4510dcd59eb7761.valid
theorem cents1bbaabababbaa : SqPack.T5.Geo12.Se4510dcd59eb7761.fees.pass 35 25 (select hg1bbaabababbaa hw) (select vg1bbaabababbaa vw) = true := by decide +kernel
theorem g1bbaabababbaa : At table 35 25 (1/1024) (3/2048) r1bbaabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbaa hg1bbaabababbaa vg1bbaabababbaa cents1bbaabababbaa
noncomputable def r1bbaabababbab : Panel := {r1bbaabababba with xl := r1bbaabababba.xl.mid r1bbaabababba.xr}
noncomputable def r1bbaabababbaba : Panel := {r1bbaabababbab with yr := r1bbaabababbab.yl.mid r1bbaabababbab.yr}
noncomputable def hg1bbaabababbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbaba : SqPack.T5.Geo12.S732190050b446e96.fees.valid (1/1024) (3/2048) r1bbaabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732190050b446e96.valid
theorem cents1bbaabababbaba : SqPack.T5.Geo12.S732190050b446e96.fees.pass 35 25 (select hg1bbaabababbaba hw) (select vg1bbaabababbaba vw) = true := by decide +kernel
theorem g1bbaabababbaba : At table 35 25 (1/1024) (3/2048) r1bbaabababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbaba hg1bbaabababbaba vg1bbaabababbaba cents1bbaabababbaba
noncomputable def r1bbaabababbabb : Panel := {r1bbaabababbab with yl := r1bbaabababbab.yl.mid r1bbaabababbab.yr}
noncomputable def r1bbaabababbabba : Panel := {r1bbaabababbabb with yr := r1bbaabababbabb.yl.mid r1bbaabababbabb.yr}
noncomputable def hg1bbaabababbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbabba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbabba : SqPack.T5.Geo12.Sfa1d0ddbb89c13b1.fees.valid (1/1024) (3/2048) r1bbaabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1d0ddbb89c13b1.valid
theorem cents1bbaabababbabba : SqPack.T5.Geo12.Sfa1d0ddbb89c13b1.fees.pass 35 25 (select hg1bbaabababbabba hw) (select vg1bbaabababbabba vw) = true := by decide +kernel
theorem g1bbaabababbabba : At table 35 25 (1/1024) (3/2048) r1bbaabababbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbabba hg1bbaabababbabba vg1bbaabababbabba cents1bbaabababbabba
noncomputable def r1bbaabababbabbb : Panel := {r1bbaabababbabb with yl := r1bbaabababbabb.yl.mid r1bbaabababbabb.yr}
noncomputable def hg1bbaabababbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbabbb : SqPack.T5.Geo12.S732657b36f357ff7.fees.valid (1/1024) (3/2048) r1bbaabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732657b36f357ff7.valid
theorem cents1bbaabababbabbb : SqPack.T5.Geo12.S732657b36f357ff7.fees.pass 35 25 (select hg1bbaabababbabbb hw) (select vg1bbaabababbabbb vw) = true := by decide +kernel
theorem g1bbaabababbabbb : At table 35 25 (1/1024) (3/2048) r1bbaabababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbabbb hg1bbaabababbabbb vg1bbaabababbabbb cents1bbaabababbabbb
theorem g1bbaabababbabb : At table 35 25 (1/1024) (3/2048) r1bbaabababbabb := cutY (region := r1bbaabababbabb) g1bbaabababbabba g1bbaabababbabbb
theorem g1bbaabababbab : At table 35 25 (1/1024) (3/2048) r1bbaabababbab := cutY (region := r1bbaabababbab) g1bbaabababbaba g1bbaabababbabb
theorem g1bbaabababba : At table 35 25 (1/1024) (3/2048) r1bbaabababba := cutX (region := r1bbaabababba) g1bbaabababbaa g1bbaabababbab
noncomputable def r1bbaabababbb : Panel := {r1bbaabababb with xl := r1bbaabababb.xl.mid r1bbaabababb.xr}
noncomputable def r1bbaabababbba : Panel := {r1bbaabababbb with yr := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def r1bbaabababbbaa : Panel := {r1bbaabababbba with xr := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def hg1bbaabababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbaa : SqPack.T5.Geo12.Sd2b2aaed84d13e3a.fees.valid (1/1024) (3/2048) r1bbaabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b2aaed84d13e3a.valid
theorem cents1bbaabababbbaa : SqPack.T5.Geo12.Sd2b2aaed84d13e3a.fees.pass 35 25 (select hg1bbaabababbbaa hw) (select vg1bbaabababbbaa vw) = true := by decide +kernel
theorem g1bbaabababbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbaa hg1bbaabababbbaa vg1bbaabababbbaa cents1bbaabababbbaa
noncomputable def r1bbaabababbbab : Panel := {r1bbaabababbba with xl := r1bbaabababbba.xl.mid r1bbaabababbba.xr}
noncomputable def r1bbaabababbbaba : Panel := {r1bbaabababbbab with yr := r1bbaabababbbab.yl.mid r1bbaabababbbab.yr}
noncomputable def r1bbaabababbbabaa : Panel := {r1bbaabababbbaba with yr := r1bbaabababbbaba.yl.mid r1bbaabababbbaba.yr}
noncomputable def hg1bbaabababbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabaa : List (List ℕ) := [[10,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabaa : SqPack.T5.Geo12.S051796afd5c3b7b1.fees.valid (1/1024) (3/2048) r1bbaabababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051796afd5c3b7b1.valid
theorem cents1bbaabababbbabaa : SqPack.T5.Geo12.S051796afd5c3b7b1.fees.pass 35 25 (select hg1bbaabababbbabaa hw) (select vg1bbaabababbbabaa vw) = true := by decide +kernel
theorem g1bbaabababbbabaa : At table 35 25 (1/1024) (3/2048) r1bbaabababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabaa hg1bbaabababbbabaa vg1bbaabababbbabaa cents1bbaabababbbabaa
noncomputable def r1bbaabababbbabab : Panel := {r1bbaabababbbaba with yl := r1bbaabababbbaba.yl.mid r1bbaabababbbaba.yr}
noncomputable def hg1bbaabababbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabab : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabab : SqPack.T5.Geo12.S6ce8958a1061ce57.fees.valid (1/1024) (3/2048) r1bbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce8958a1061ce57.valid
theorem cents1bbaabababbbabab : SqPack.T5.Geo12.S6ce8958a1061ce57.fees.pass 35 25 (select hg1bbaabababbbabab hw) (select vg1bbaabababbbabab vw) = true := by decide +kernel
theorem g1bbaabababbbabab : At table 35 25 (1/1024) (3/2048) r1bbaabababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabab hg1bbaabababbbabab vg1bbaabababbbabab cents1bbaabababbbabab
theorem g1bbaabababbbaba : At table 35 25 (1/1024) (3/2048) r1bbaabababbbaba := cutY (region := r1bbaabababbbaba) g1bbaabababbbabaa g1bbaabababbbabab
noncomputable def r1bbaabababbbabb : Panel := {r1bbaabababbbab with yl := r1bbaabababbbab.yl.mid r1bbaabababbbab.yr}
noncomputable def hg1bbaabababbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbabb : List (List ℕ) := [[],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbabb : SqPack.T5.Geo12.S605aa0529b2e408e.fees.valid (1/1024) (3/2048) r1bbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605aa0529b2e408e.valid
theorem cents1bbaabababbbabb : SqPack.T5.Geo12.S605aa0529b2e408e.fees.pass 35 25 (select hg1bbaabababbbabb hw) (select vg1bbaabababbbabb vw) = true := by decide +kernel
theorem g1bbaabababbbabb : At table 35 25 (1/1024) (3/2048) r1bbaabababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbabb hg1bbaabababbbabb vg1bbaabababbbabb cents1bbaabababbbabb
theorem g1bbaabababbbab : At table 35 25 (1/1024) (3/2048) r1bbaabababbbab := cutY (region := r1bbaabababbbab) g1bbaabababbbaba g1bbaabababbbabb
theorem g1bbaabababbba : At table 35 25 (1/1024) (3/2048) r1bbaabababbba := cutX (region := r1bbaabababbba) g1bbaabababbbaa g1bbaabababbbab
noncomputable def r1bbaabababbbb : Panel := {r1bbaabababbb with yl := r1bbaabababbb.yl.mid r1bbaabababbb.yr}
noncomputable def hg1bbaabababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabababbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabababbbb : SqPack.T5.Geo12.S2050d44ce73afc19.fees.valid (1/1024) (3/2048) r1bbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2050d44ce73afc19.valid
theorem cents1bbaabababbbb : SqPack.T5.Geo12.S2050d44ce73afc19.fees.pass 35 25 (select hg1bbaabababbbb hw) (select vg1bbaabababbbb vw) = true := by decide +kernel
theorem g1bbaabababbbb : At table 35 25 (1/1024) (3/2048) r1bbaabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabababbbb hg1bbaabababbbb vg1bbaabababbbb cents1bbaabababbbb
theorem g1bbaabababbb : At table 35 25 (1/1024) (3/2048) r1bbaabababbb := cutY (region := r1bbaabababbb) g1bbaabababbba g1bbaabababbbb
theorem g1bbaabababb : At table 35 25 (1/1024) (3/2048) r1bbaabababb := cutX (region := r1bbaabababb) g1bbaabababba g1bbaabababbb
theorem g1bbaababab : At table 35 25 (1/1024) (3/2048) r1bbaababab := cutX (region := r1bbaababab) g1bbaabababa g1bbaabababb
theorem g1bbaababa : At table 35 25 (1/1024) (3/2048) r1bbaababa := cutX (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo12.Sac67df8658a38355.fees.valid (1/1024) (3/2048) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac67df8658a38355.valid
theorem cents1bbaababba : SqPack.T5.Geo12.Sac67df8658a38355.fees.pass 35 25 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 35 25 (1/1024) (3/2048) r1bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbaa : Panel := {r1bbaababbba with xr := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def hg1bbaababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaa : SqPack.T5.Geo12.S0ae0930b547013d5.fees.valid (1/1024) (3/2048) r1bbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae0930b547013d5.valid
theorem cents1bbaababbbaa : SqPack.T5.Geo12.S0ae0930b547013d5.fees.pass 35 25 (select hg1bbaababbbaa hw) (select vg1bbaababbbaa vw) = true := by decide +kernel
theorem g1bbaababbbaa : At table 35 25 (1/1024) (3/2048) r1bbaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaa hg1bbaababbbaa vg1bbaababbbaa cents1bbaababbbaa
noncomputable def r1bbaababbbab : Panel := {r1bbaababbba with xl := r1bbaababbba.xl.mid r1bbaababbba.xr}
noncomputable def r1bbaababbbaba : Panel := {r1bbaababbbab with yr := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def hg1bbaababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaba : SqPack.T5.Geo12.S3d06be8c17bab2f4.fees.valid (1/1024) (3/2048) r1bbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d06be8c17bab2f4.valid
theorem cents1bbaababbbaba : SqPack.T5.Geo12.S3d06be8c17bab2f4.fees.pass 35 25 (select hg1bbaababbbaba hw) (select vg1bbaababbbaba vw) = true := by decide +kernel
theorem g1bbaababbbaba : At table 35 25 (1/1024) (3/2048) r1bbaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaba hg1bbaababbbaba vg1bbaababbbaba cents1bbaababbbaba
noncomputable def r1bbaababbbabb : Panel := {r1bbaababbbab with yl := r1bbaababbbab.yl.mid r1bbaababbbab.yr}
noncomputable def r1bbaababbbabba : Panel := {r1bbaababbbabb with yr := r1bbaababbbabb.yl.mid r1bbaababbbabb.yr}
noncomputable def r1bbaababbbabbaa : Panel := {r1bbaababbbabba with xr := r1bbaababbbabba.xl.mid r1bbaababbbabba.xr}
noncomputable def hg1bbaababbbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabbaa : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabbaa : SqPack.T5.Geo12.Sefcd75a2eb57e0bf.fees.valid (1/1024) (3/2048) r1bbaababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcd75a2eb57e0bf.valid
theorem cents1bbaababbbabbaa : SqPack.T5.Geo12.Sefcd75a2eb57e0bf.fees.pass 35 25 (select hg1bbaababbbabbaa hw) (select vg1bbaababbbabbaa vw) = true := by decide +kernel
theorem g1bbaababbbabbaa : At table 35 25 (1/1024) (3/2048) r1bbaababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabbaa hg1bbaababbbabbaa vg1bbaababbbabbaa cents1bbaababbbabbaa
noncomputable def r1bbaababbbabbab : Panel := {r1bbaababbbabba with xl := r1bbaababbbabba.xl.mid r1bbaababbbabba.xr}
noncomputable def hg1bbaababbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabbab : SqPack.T5.Geo12.S8bedf25a5c27b341.fees.valid (1/1024) (3/2048) r1bbaababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bedf25a5c27b341.valid
theorem cents1bbaababbbabbab : SqPack.T5.Geo12.S8bedf25a5c27b341.fees.pass 35 25 (select hg1bbaababbbabbab hw) (select vg1bbaababbbabbab vw) = true := by decide +kernel
theorem g1bbaababbbabbab : At table 35 25 (1/1024) (3/2048) r1bbaababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabbab hg1bbaababbbabbab vg1bbaababbbabbab cents1bbaababbbabbab
theorem g1bbaababbbabba : At table 35 25 (1/1024) (3/2048) r1bbaababbbabba := cutX (region := r1bbaababbbabba) g1bbaababbbabbaa g1bbaababbbabbab
noncomputable def r1bbaababbbabbb : Panel := {r1bbaababbbabb with yl := r1bbaababbbabb.yl.mid r1bbaababbbabb.yr}
noncomputable def hg1bbaababbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabbb : SqPack.T5.Geo12.S1700bc81b1f00f17.fees.valid (1/1024) (3/2048) r1bbaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1700bc81b1f00f17.valid
theorem cents1bbaababbbabbb : SqPack.T5.Geo12.S1700bc81b1f00f17.fees.pass 35 25 (select hg1bbaababbbabbb hw) (select vg1bbaababbbabbb vw) = true := by decide +kernel
theorem g1bbaababbbabbb : At table 35 25 (1/1024) (3/2048) r1bbaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabbb hg1bbaababbbabbb vg1bbaababbbabbb cents1bbaababbbabbb
theorem g1bbaababbbabb : At table 35 25 (1/1024) (3/2048) r1bbaababbbabb := cutY (region := r1bbaababbbabb) g1bbaababbbabba g1bbaababbbabbb
theorem g1bbaababbbab : At table 35 25 (1/1024) (3/2048) r1bbaababbbab := cutY (region := r1bbaababbbab) g1bbaababbbaba g1bbaababbbabb
theorem g1bbaababbba : At table 35 25 (1/1024) (3/2048) r1bbaababbba := cutX (region := r1bbaababbba) g1bbaababbbaa g1bbaababbbab
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbb : SqPack.T5.Geo12.S69f68c664784bd89.fees.valid (1/1024) (3/2048) r1bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f68c664784bd89.valid
theorem cents1bbaababbbb : SqPack.T5.Geo12.S69f68c664784bd89.fees.pass 35 25 (select hg1bbaababbbb hw) (select vg1bbaababbbb vw) = true := by decide +kernel
theorem g1bbaababbbb : At table 35 25 (1/1024) (3/2048) r1bbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbb hg1bbaababbbb vg1bbaababbbb cents1bbaababbbb
theorem g1bbaababbb : At table 35 25 (1/1024) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 35 25 (1/1024) (3/2048) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 35 25 (1/1024) (3/2048) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 35 25 (1/1024) (3/2048) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def hg1bbaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabba : SqPack.T5.Geo12.S88820fe997c5d7fc.fees.valid (1/1024) (3/2048) r1bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88820fe997c5d7fc.valid
theorem cents1bbaabba : SqPack.T5.Geo12.S88820fe997c5d7fc.fees.pass 35 25 (select hg1bbaabba hw) (select vg1bbaabba vw) = true := by decide +kernel
theorem g1bbaabba : At table 35 25 (1/1024) (3/2048) r1bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabba hg1bbaabba vg1bbaabba cents1bbaabba
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def hg1bbaabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaa : SqPack.T5.Geo12.Sb977299c4026f058.fees.valid (1/1024) (3/2048) r1bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb977299c4026f058.valid
theorem cents1bbaabbbaa : SqPack.T5.Geo12.Sb977299c4026f058.fees.pass 35 25 (select hg1bbaabbbaa hw) (select vg1bbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaa hg1bbaabbbaa vg1bbaabbbaa cents1bbaabbbaa
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with yr := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with xr := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def hg1bbaabbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaa : SqPack.T5.Geo12.S39205569c9bbff2e.fees.valid (1/1024) (3/2048) r1bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39205569c9bbff2e.valid
theorem cents1bbaabbbabaa : SqPack.T5.Geo12.S39205569c9bbff2e.fees.pass 35 25 (select hg1bbaabbbabaa hw) (select vg1bbaabbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaa hg1bbaabbbabaa vg1bbaabbbabaa cents1bbaabbbabaa
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with xl := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def r1bbaabbbababa : Panel := {r1bbaabbbabab with yr := r1bbaabbbabab.yl.mid r1bbaabbbabab.yr}
noncomputable def hg1bbaabbbababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababa : SqPack.T5.Geo12.S2cb726ed59ff8fde.fees.valid (1/1024) (3/2048) r1bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb726ed59ff8fde.valid
theorem cents1bbaabbbababa : SqPack.T5.Geo12.S2cb726ed59ff8fde.fees.pass 35 25 (select hg1bbaabbbababa hw) (select vg1bbaabbbababa vw) = true := by decide +kernel
theorem g1bbaabbbababa : At table 35 25 (1/1024) (3/2048) r1bbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababa hg1bbaabbbababa vg1bbaabbbababa cents1bbaabbbababa
noncomputable def r1bbaabbbababb : Panel := {r1bbaabbbabab with yl := r1bbaabbbabab.yl.mid r1bbaabbbabab.yr}
noncomputable def r1bbaabbbababba : Panel := {r1bbaabbbababb with xr := r1bbaabbbababb.xl.mid r1bbaabbbababb.xr}
noncomputable def hg1bbaabbbababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababba : List (List ℕ) := [[2,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababba : SqPack.T5.Geo12.S6dbd423745390811.fees.valid (1/1024) (3/2048) r1bbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dbd423745390811.valid
theorem cents1bbaabbbababba : SqPack.T5.Geo12.S6dbd423745390811.fees.pass 35 25 (select hg1bbaabbbababba hw) (select vg1bbaabbbababba vw) = true := by decide +kernel
theorem g1bbaabbbababba : At table 35 25 (1/1024) (3/2048) r1bbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababba hg1bbaabbbababba vg1bbaabbbababba cents1bbaabbbababba
noncomputable def r1bbaabbbababbb : Panel := {r1bbaabbbababb with xl := r1bbaabbbababb.xl.mid r1bbaabbbababb.xr}
noncomputable def hg1bbaabbbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbb : SqPack.T5.Geo12.S3478bc8af25aebea.fees.valid (1/1024) (3/2048) r1bbaabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3478bc8af25aebea.valid
theorem cents1bbaabbbababbb : SqPack.T5.Geo12.S3478bc8af25aebea.fees.pass 35 25 (select hg1bbaabbbababbb hw) (select vg1bbaabbbababbb vw) = true := by decide +kernel
theorem g1bbaabbbababbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbb hg1bbaabbbababbb vg1bbaabbbababbb cents1bbaabbbababbb
theorem g1bbaabbbababb : At table 35 25 (1/1024) (3/2048) r1bbaabbbababb := cutX (region := r1bbaabbbababb) g1bbaabbbababba g1bbaabbbababbb
theorem g1bbaabbbabab : At table 35 25 (1/1024) (3/2048) r1bbaabbbabab := cutY (region := r1bbaabbbabab) g1bbaabbbababa g1bbaabbbababb
theorem g1bbaabbbaba : At table 35 25 (1/1024) (3/2048) r1bbaabbbaba := cutX (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with yl := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def r1bbaabbbabba : Panel := {r1bbaabbbabb with xr := r1bbaabbbabb.xl.mid r1bbaabbbabb.xr}
noncomputable def r1bbaabbbabbaa : Panel := {r1bbaabbbabba with yr := r1bbaabbbabba.yl.mid r1bbaabbbabba.yr}
noncomputable def hg1bbaabbbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaa : SqPack.T5.Geo12.Sc9ebec387cf706ed.fees.valid (1/1024) (3/2048) r1bbaabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ebec387cf706ed.valid
theorem cents1bbaabbbabbaa : SqPack.T5.Geo12.Sc9ebec387cf706ed.fees.pass 35 25 (select hg1bbaabbbabbaa hw) (select vg1bbaabbbabbaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaa hg1bbaabbbabbaa vg1bbaabbbabbaa cents1bbaabbbabbaa
noncomputable def r1bbaabbbabbab : Panel := {r1bbaabbbabba with yl := r1bbaabbbabba.yl.mid r1bbaabbbabba.yr}
noncomputable def hg1bbaabbbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbab : SqPack.T5.Geo12.Se20552e5c0432b7f.fees.valid (1/1024) (3/2048) r1bbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se20552e5c0432b7f.valid
theorem cents1bbaabbbabbab : SqPack.T5.Geo12.Se20552e5c0432b7f.fees.pass 35 25 (select hg1bbaabbbabbab hw) (select vg1bbaabbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbabbab : At table 35 25 (1/1024) (3/2048) r1bbaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbab hg1bbaabbbabbab vg1bbaabbbabbab cents1bbaabbbabbab
theorem g1bbaabbbabba : At table 35 25 (1/1024) (3/2048) r1bbaabbbabba := cutY (region := r1bbaabbbabba) g1bbaabbbabbaa g1bbaabbbabbab
noncomputable def r1bbaabbbabbb : Panel := {r1bbaabbbabb with xl := r1bbaabbbabb.xl.mid r1bbaabbbabb.xr}
noncomputable def hg1bbaabbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbb : SqPack.T5.Geo12.Sf825113158ecec52.fees.valid (1/1024) (3/2048) r1bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf825113158ecec52.valid
theorem cents1bbaabbbabbb : SqPack.T5.Geo12.Sf825113158ecec52.fees.pass 35 25 (select hg1bbaabbbabbb hw) (select vg1bbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbabbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbb hg1bbaabbbabbb vg1bbaabbbabbb cents1bbaabbbabbb
theorem g1bbaabbbabb : At table 35 25 (1/1024) (3/2048) r1bbaabbbabb := cutX (region := r1bbaabbbabb) g1bbaabbbabba g1bbaabbbabbb
theorem g1bbaabbbab : At table 35 25 (1/1024) (3/2048) r1bbaabbbab := cutY (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 35 25 (1/1024) (3/2048) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with yr := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def r1bbaabbbbaaaa : Panel := {r1bbaabbbbaaa with xr := r1bbaabbbbaaa.xl.mid r1bbaabbbbaaa.xr}
noncomputable def r1bbaabbbbaaaaa : Panel := {r1bbaabbbbaaaa with yr := r1bbaabbbbaaaa.yl.mid r1bbaabbbbaaaa.yr}
noncomputable def hg1bbaabbbbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaaaa : SqPack.T5.Geo12.S2c7b04bf6e4d2bbb.fees.valid (1/1024) (3/2048) r1bbaabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7b04bf6e4d2bbb.valid
theorem cents1bbaabbbbaaaaa : SqPack.T5.Geo12.S2c7b04bf6e4d2bbb.fees.pass 35 25 (select hg1bbaabbbbaaaaa hw) (select vg1bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaaaa hg1bbaabbbbaaaaa vg1bbaabbbbaaaaa cents1bbaabbbbaaaaa
noncomputable def r1bbaabbbbaaaab : Panel := {r1bbaabbbbaaaa with yl := r1bbaabbbbaaaa.yl.mid r1bbaabbbbaaaa.yr}
noncomputable def hg1bbaabbbbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaaab : SqPack.T5.Geo12.S199bbc5d41b89605.fees.valid (1/1024) (3/2048) r1bbaabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199bbc5d41b89605.valid
theorem cents1bbaabbbbaaaab : SqPack.T5.Geo12.S199bbc5d41b89605.fees.pass 35 25 (select hg1bbaabbbbaaaab hw) (select vg1bbaabbbbaaaab vw) = true := by decide +kernel
theorem g1bbaabbbbaaaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaaab hg1bbaabbbbaaaab vg1bbaabbbbaaaab cents1bbaabbbbaaaab
theorem g1bbaabbbbaaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaaaa := cutY (region := r1bbaabbbbaaaa) g1bbaabbbbaaaaa g1bbaabbbbaaaab
noncomputable def r1bbaabbbbaaab : Panel := {r1bbaabbbbaaa with xl := r1bbaabbbbaaa.xl.mid r1bbaabbbbaaa.xr}
noncomputable def hg1bbaabbbbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaab : SqPack.T5.Geo12.Sa7f7d0740ef50edc.fees.valid (1/1024) (3/2048) r1bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f7d0740ef50edc.valid
theorem cents1bbaabbbbaaab : SqPack.T5.Geo12.Sa7f7d0740ef50edc.fees.pass 35 25 (select hg1bbaabbbbaaab hw) (select vg1bbaabbbbaaab vw) = true := by decide +kernel
theorem g1bbaabbbbaaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaab hg1bbaabbbbaaab vg1bbaabbbbaaab cents1bbaabbbbaaab
theorem g1bbaabbbbaaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaaa := cutX (region := r1bbaabbbbaaa) g1bbaabbbbaaaa g1bbaabbbbaaab
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with yl := r1bbaabbbbaa.yl.mid r1bbaabbbbaa.yr}
noncomputable def hg1bbaabbbbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaab : SqPack.T5.Geo12.S5178966c77aa05ee.fees.valid (1/1024) (3/2048) r1bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5178966c77aa05ee.valid
theorem cents1bbaabbbbaab : SqPack.T5.Geo12.S5178966c77aa05ee.fees.pass 35 25 (select hg1bbaabbbbaab hw) (select vg1bbaabbbbaab vw) = true := by decide +kernel
theorem g1bbaabbbbaab : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaab hg1bbaabbbbaab vg1bbaabbbbaab cents1bbaabbbbaab
theorem g1bbaabbbbaa : At table 35 25 (1/1024) (3/2048) r1bbaabbbbaa := cutY (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbab : SqPack.T5.Geo12.S4f9166eee673910c.fees.valid (1/1024) (3/2048) r1bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9166eee673910c.valid
theorem cents1bbaabbbbab : SqPack.T5.Geo12.S4f9166eee673910c.fees.pass 35 25 (select hg1bbaabbbbab hw) (select vg1bbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbab : At table 35 25 (1/1024) (3/2048) r1bbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbab hg1bbaabbbbab vg1bbaabbbbab cents1bbaabbbbab
theorem g1bbaabbbba : At table 35 25 (1/1024) (3/2048) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Geo12.S8467223362e49c71.fees.valid (1/1024) (3/2048) r1bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8467223362e49c71.valid
theorem cents1bbaabbbbb : SqPack.T5.Geo12.S8467223362e49c71.fees.pass 35 25 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 35 25 (1/1024) (3/2048) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 35 25 (1/1024) (3/2048) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 35 25 (1/1024) (3/2048) r1bbaabb := cutX (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 35 25 (1/1024) (3/2048) r1bbaab := cutY (region := r1bbaab) g1bbaaba g1bbaabb
#print axioms g1bbaab
end SqPack.T5.Cell21.Alt35N25B0
