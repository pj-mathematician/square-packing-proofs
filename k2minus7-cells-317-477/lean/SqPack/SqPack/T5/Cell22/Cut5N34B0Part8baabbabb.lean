import SqPack.T5.Geo22.P02525
import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02610
import SqPack.T5.Geo22.P02649
import SqPack.T5.Geo22.P02690
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02699
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02704
import SqPack.T5.Geo22.P02792
import SqPack.T5.Geo22.P02813
import SqPack.T5.Geo22.P02818
import SqPack.T5.Geo22.P02839
import SqPack.T5.Geo22.P02849
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02894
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
noncomputable def r8baabbabb : Panel := {r8baabbab with yl := r8baabbab.yl.mid r8baabbab.yr}
noncomputable def r8baabbabba : Panel := {r8baabbabb with xr := r8baabbabb.xl.mid r8baabbabb.xr}
noncomputable def r8baabbabbaa : Panel := {r8baabbabba with yr := r8baabbabba.yl.mid r8baabbabba.yr}
noncomputable def hg8baabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbaa : SqPack.T5.Geo22.S1fd919a986cab68f.fees.valid (3/8192) (1/2048) r8baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd919a986cab68f.valid
theorem cents8baabbabbaa : SqPack.T5.Geo22.S1fd919a986cab68f.fees.pass 5 34 (select hg8baabbabbaa hw) (select vg8baabbabbaa vw) = true := by decide +kernel
theorem g8baabbabbaa : At table 5 34 (3/8192) (1/2048) r8baabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbaa hg8baabbabbaa vg8baabbabbaa cents8baabbabbaa
noncomputable def r8baabbabbab : Panel := {r8baabbabba with yl := r8baabbabba.yl.mid r8baabbabba.yr}
noncomputable def r8baabbabbaba : Panel := {r8baabbabbab with xr := r8baabbabbab.xl.mid r8baabbabbab.xr}
noncomputable def r8baabbabbabaa : Panel := {r8baabbabbaba with yr := r8baabbabbaba.yl.mid r8baabbabbaba.yr}
noncomputable def r8baabbabbabaaa : Panel := {r8baabbabbabaa with xr := r8baabbabbabaa.xl.mid r8baabbabbabaa.xr}
noncomputable def r8baabbabbabaaaa : Panel := {r8baabbabbabaaa with yr := r8baabbabbabaaa.yl.mid r8baabbabbabaaa.yr}
noncomputable def hg8baabbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabaaaa : SqPack.T5.Geo22.Sdd295f0b10892aa9.fees.valid (3/8192) (1/2048) r8baabbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd295f0b10892aa9.valid
theorem cents8baabbabbabaaaa : SqPack.T5.Geo22.Sdd295f0b10892aa9.fees.pass 5 34 (select hg8baabbabbabaaaa hw) (select vg8baabbabbabaaaa vw) = true := by decide +kernel
theorem g8baabbabbabaaaa : At table 5 34 (3/8192) (1/2048) r8baabbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabaaaa hg8baabbabbabaaaa vg8baabbabbabaaaa cents8baabbabbabaaaa
noncomputable def r8baabbabbabaaab : Panel := {r8baabbabbabaaa with yl := r8baabbabbabaaa.yl.mid r8baabbabbabaaa.yr}
noncomputable def hg8baabbabbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabaaab : SqPack.T5.Geo22.Sae312dfc50c56c00.fees.valid (3/8192) (1/2048) r8baabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae312dfc50c56c00.valid
theorem cents8baabbabbabaaab : SqPack.T5.Geo22.Sae312dfc50c56c00.fees.pass 5 34 (select hg8baabbabbabaaab hw) (select vg8baabbabbabaaab vw) = true := by decide +kernel
theorem g8baabbabbabaaab : At table 5 34 (3/8192) (1/2048) r8baabbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabaaab hg8baabbabbabaaab vg8baabbabbabaaab cents8baabbabbabaaab
theorem g8baabbabbabaaa : At table 5 34 (3/8192) (1/2048) r8baabbabbabaaa := cutY (region := r8baabbabbabaaa) g8baabbabbabaaaa g8baabbabbabaaab
noncomputable def r8baabbabbabaab : Panel := {r8baabbabbabaa with xl := r8baabbabbabaa.xl.mid r8baabbabbabaa.xr}
noncomputable def r8baabbabbabaaba : Panel := {r8baabbabbabaab with yr := r8baabbabbabaab.yl.mid r8baabbabbabaab.yr}
noncomputable def hg8baabbabbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabaaba : SqPack.T5.Geo22.Sbe1bdcc46af2d343.fees.valid (3/8192) (1/2048) r8baabbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1bdcc46af2d343.valid
theorem cents8baabbabbabaaba : SqPack.T5.Geo22.Sbe1bdcc46af2d343.fees.pass 5 34 (select hg8baabbabbabaaba hw) (select vg8baabbabbabaaba vw) = true := by decide +kernel
theorem g8baabbabbabaaba : At table 5 34 (3/8192) (1/2048) r8baabbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabaaba hg8baabbabbabaaba vg8baabbabbabaaba cents8baabbabbabaaba
noncomputable def r8baabbabbabaabb : Panel := {r8baabbabbabaab with yl := r8baabbabbabaab.yl.mid r8baabbabbabaab.yr}
noncomputable def hg8baabbabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabaabb : SqPack.T5.Geo22.S73959da5382b3715.fees.valid (3/8192) (1/2048) r8baabbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73959da5382b3715.valid
theorem cents8baabbabbabaabb : SqPack.T5.Geo22.S73959da5382b3715.fees.pass 5 34 (select hg8baabbabbabaabb hw) (select vg8baabbabbabaabb vw) = true := by decide +kernel
theorem g8baabbabbabaabb : At table 5 34 (3/8192) (1/2048) r8baabbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabaabb hg8baabbabbabaabb vg8baabbabbabaabb cents8baabbabbabaabb
theorem g8baabbabbabaab : At table 5 34 (3/8192) (1/2048) r8baabbabbabaab := cutY (region := r8baabbabbabaab) g8baabbabbabaaba g8baabbabbabaabb
theorem g8baabbabbabaa : At table 5 34 (3/8192) (1/2048) r8baabbabbabaa := cutX (region := r8baabbabbabaa) g8baabbabbabaaa g8baabbabbabaab
noncomputable def r8baabbabbabab : Panel := {r8baabbabbaba with yl := r8baabbabbaba.yl.mid r8baabbabbaba.yr}
noncomputable def hg8baabbabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabab : SqPack.T5.Geo22.Se84dc89f01717273.fees.valid (3/8192) (1/2048) r8baabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se84dc89f01717273.valid
theorem cents8baabbabbabab : SqPack.T5.Geo22.Se84dc89f01717273.fees.pass 5 34 (select hg8baabbabbabab hw) (select vg8baabbabbabab vw) = true := by decide +kernel
theorem g8baabbabbabab : At table 5 34 (3/8192) (1/2048) r8baabbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabab hg8baabbabbabab vg8baabbabbabab cents8baabbabbabab
theorem g8baabbabbaba : At table 5 34 (3/8192) (1/2048) r8baabbabbaba := cutY (region := r8baabbabbaba) g8baabbabbabaa g8baabbabbabab
noncomputable def r8baabbabbabb : Panel := {r8baabbabbab with xl := r8baabbabbab.xl.mid r8baabbabbab.xr}
noncomputable def r8baabbabbabba : Panel := {r8baabbabbabb with yr := r8baabbabbabb.yl.mid r8baabbabbabb.yr}
noncomputable def r8baabbabbabbaa : Panel := {r8baabbabbabba with xr := r8baabbabbabba.xl.mid r8baabbabbabba.xr}
noncomputable def r8baabbabbabbaaa : Panel := {r8baabbabbabbaa with yr := r8baabbabbabbaa.yl.mid r8baabbabbabbaa.yr}
noncomputable def hg8baabbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabbaaa : SqPack.T5.Geo22.Scbbb5fa412fcb661.fees.valid (3/8192) (1/2048) r8baabbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbbb5fa412fcb661.valid
theorem cents8baabbabbabbaaa : SqPack.T5.Geo22.Scbbb5fa412fcb661.fees.pass 5 34 (select hg8baabbabbabbaaa hw) (select vg8baabbabbabbaaa vw) = true := by decide +kernel
theorem g8baabbabbabbaaa : At table 5 34 (3/8192) (1/2048) r8baabbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabbaaa hg8baabbabbabbaaa vg8baabbabbabbaaa cents8baabbabbabbaaa
noncomputable def r8baabbabbabbaab : Panel := {r8baabbabbabbaa with yl := r8baabbabbabbaa.yl.mid r8baabbabbabbaa.yr}
noncomputable def hg8baabbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabbaab : SqPack.T5.Geo22.Sbaba51494372b7fc.fees.valid (3/8192) (1/2048) r8baabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbaba51494372b7fc.valid
theorem cents8baabbabbabbaab : SqPack.T5.Geo22.Sbaba51494372b7fc.fees.pass 5 34 (select hg8baabbabbabbaab hw) (select vg8baabbabbabbaab vw) = true := by decide +kernel
theorem g8baabbabbabbaab : At table 5 34 (3/8192) (1/2048) r8baabbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabbaab hg8baabbabbabbaab vg8baabbabbabbaab cents8baabbabbabbaab
theorem g8baabbabbabbaa : At table 5 34 (3/8192) (1/2048) r8baabbabbabbaa := cutY (region := r8baabbabbabbaa) g8baabbabbabbaaa g8baabbabbabbaab
noncomputable def r8baabbabbabbab : Panel := {r8baabbabbabba with xl := r8baabbabbabba.xl.mid r8baabbabbabba.xr}
noncomputable def r8baabbabbabbaba : Panel := {r8baabbabbabbab with yr := r8baabbabbabbab.yl.mid r8baabbabbabbab.yr}
noncomputable def hg8baabbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabbaba : SqPack.T5.Geo22.Scb82b852efd6479f.fees.valid (3/8192) (1/2048) r8baabbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb82b852efd6479f.valid
theorem cents8baabbabbabbaba : SqPack.T5.Geo22.Scb82b852efd6479f.fees.pass 5 34 (select hg8baabbabbabbaba hw) (select vg8baabbabbabbaba vw) = true := by decide +kernel
theorem g8baabbabbabbaba : At table 5 34 (3/8192) (1/2048) r8baabbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabbaba hg8baabbabbabbaba vg8baabbabbabbaba cents8baabbabbabbaba
noncomputable def r8baabbabbabbabb : Panel := {r8baabbabbabbab with yl := r8baabbabbabbab.yl.mid r8baabbabbabbab.yr}
noncomputable def hg8baabbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabbabb : SqPack.T5.Geo22.S0601cbc66ab7fc0b.fees.valid (3/8192) (1/2048) r8baabbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0601cbc66ab7fc0b.valid
theorem cents8baabbabbabbabb : SqPack.T5.Geo22.S0601cbc66ab7fc0b.fees.pass 5 34 (select hg8baabbabbabbabb hw) (select vg8baabbabbabbabb vw) = true := by decide +kernel
theorem g8baabbabbabbabb : At table 5 34 (3/8192) (1/2048) r8baabbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabbabb hg8baabbabbabbabb vg8baabbabbabbabb cents8baabbabbabbabb
theorem g8baabbabbabbab : At table 5 34 (3/8192) (1/2048) r8baabbabbabbab := cutY (region := r8baabbabbabbab) g8baabbabbabbaba g8baabbabbabbabb
theorem g8baabbabbabba : At table 5 34 (3/8192) (1/2048) r8baabbabbabba := cutX (region := r8baabbabbabba) g8baabbabbabbaa g8baabbabbabbab
noncomputable def r8baabbabbabbb : Panel := {r8baabbabbabb with yl := r8baabbabbabb.yl.mid r8baabbabbabb.yr}
noncomputable def hg8baabbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbabbb : SqPack.T5.Geo22.Sedeaf8743e36a738.fees.valid (3/8192) (1/2048) r8baabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedeaf8743e36a738.valid
theorem cents8baabbabbabbb : SqPack.T5.Geo22.Sedeaf8743e36a738.fees.pass 5 34 (select hg8baabbabbabbb hw) (select vg8baabbabbabbb vw) = true := by decide +kernel
theorem g8baabbabbabbb : At table 5 34 (3/8192) (1/2048) r8baabbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbabbb hg8baabbabbabbb vg8baabbabbabbb cents8baabbabbabbb
theorem g8baabbabbabb : At table 5 34 (3/8192) (1/2048) r8baabbabbabb := cutY (region := r8baabbabbabb) g8baabbabbabba g8baabbabbabbb
theorem g8baabbabbab : At table 5 34 (3/8192) (1/2048) r8baabbabbab := cutX (region := r8baabbabbab) g8baabbabbaba g8baabbabbabb
theorem g8baabbabba : At table 5 34 (3/8192) (1/2048) r8baabbabba := cutY (region := r8baabbabba) g8baabbabbaa g8baabbabbab
noncomputable def r8baabbabbb : Panel := {r8baabbabb with xl := r8baabbabb.xl.mid r8baabbabb.xr}
noncomputable def r8baabbabbba : Panel := {r8baabbabbb with yr := r8baabbabbb.yl.mid r8baabbabbb.yr}
noncomputable def hg8baabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbba : SqPack.T5.Geo22.S3c66b435b0697024.fees.valid (3/8192) (1/2048) r8baabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c66b435b0697024.valid
theorem cents8baabbabbba : SqPack.T5.Geo22.S3c66b435b0697024.fees.pass 5 34 (select hg8baabbabbba hw) (select vg8baabbabbba vw) = true := by decide +kernel
theorem g8baabbabbba : At table 5 34 (3/8192) (1/2048) r8baabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbba hg8baabbabbba vg8baabbabbba cents8baabbabbba
noncomputable def r8baabbabbbb : Panel := {r8baabbabbb with yl := r8baabbabbb.yl.mid r8baabbabbb.yr}
noncomputable def r8baabbabbbba : Panel := {r8baabbabbbb with xr := r8baabbabbbb.xl.mid r8baabbabbbb.xr}
noncomputable def r8baabbabbbbaa : Panel := {r8baabbabbbba with yr := r8baabbabbbba.yl.mid r8baabbabbbba.yr}
noncomputable def r8baabbabbbbaaa : Panel := {r8baabbabbbbaa with xr := r8baabbabbbbaa.xl.mid r8baabbabbbbaa.xr}
noncomputable def r8baabbabbbbaaaa : Panel := {r8baabbabbbbaaa with yr := r8baabbabbbbaaa.yl.mid r8baabbabbbbaaa.yr}
noncomputable def hg8baabbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbaaaa : SqPack.T5.Geo22.Sd1a1e2f35dc7987a.fees.valid (3/8192) (1/2048) r8baabbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a1e2f35dc7987a.valid
theorem cents8baabbabbbbaaaa : SqPack.T5.Geo22.Sd1a1e2f35dc7987a.fees.pass 5 34 (select hg8baabbabbbbaaaa hw) (select vg8baabbabbbbaaaa vw) = true := by decide +kernel
theorem g8baabbabbbbaaaa : At table 5 34 (3/8192) (1/2048) r8baabbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbaaaa hg8baabbabbbbaaaa vg8baabbabbbbaaaa cents8baabbabbbbaaaa
noncomputable def r8baabbabbbbaaab : Panel := {r8baabbabbbbaaa with yl := r8baabbabbbbaaa.yl.mid r8baabbabbbbaaa.yr}
noncomputable def hg8baabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbaaab : SqPack.T5.Geo22.S76c53a45488ae11b.fees.valid (3/8192) (1/2048) r8baabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76c53a45488ae11b.valid
theorem cents8baabbabbbbaaab : SqPack.T5.Geo22.S76c53a45488ae11b.fees.pass 5 34 (select hg8baabbabbbbaaab hw) (select vg8baabbabbbbaaab vw) = true := by decide +kernel
theorem g8baabbabbbbaaab : At table 5 34 (3/8192) (1/2048) r8baabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbaaab hg8baabbabbbbaaab vg8baabbabbbbaaab cents8baabbabbbbaaab
theorem g8baabbabbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbabbbbaaa := cutY (region := r8baabbabbbbaaa) g8baabbabbbbaaaa g8baabbabbbbaaab
noncomputable def r8baabbabbbbaab : Panel := {r8baabbabbbbaa with xl := r8baabbabbbbaa.xl.mid r8baabbabbbbaa.xr}
noncomputable def r8baabbabbbbaaba : Panel := {r8baabbabbbbaab with yr := r8baabbabbbbaab.yl.mid r8baabbabbbbaab.yr}
noncomputable def hg8baabbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbaaba : SqPack.T5.Geo22.S549a63790937e775.fees.valid (3/8192) (1/2048) r8baabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549a63790937e775.valid
theorem cents8baabbabbbbaaba : SqPack.T5.Geo22.S549a63790937e775.fees.pass 5 34 (select hg8baabbabbbbaaba hw) (select vg8baabbabbbbaaba vw) = true := by decide +kernel
theorem g8baabbabbbbaaba : At table 5 34 (3/8192) (1/2048) r8baabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbaaba hg8baabbabbbbaaba vg8baabbabbbbaaba cents8baabbabbbbaaba
noncomputable def r8baabbabbbbaabb : Panel := {r8baabbabbbbaab with yl := r8baabbabbbbaab.yl.mid r8baabbabbbbaab.yr}
noncomputable def hg8baabbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbaabb : SqPack.T5.Geo22.S749c6c39510d915f.fees.valid (3/8192) (1/2048) r8baabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749c6c39510d915f.valid
theorem cents8baabbabbbbaabb : SqPack.T5.Geo22.S749c6c39510d915f.fees.pass 5 34 (select hg8baabbabbbbaabb hw) (select vg8baabbabbbbaabb vw) = true := by decide +kernel
theorem g8baabbabbbbaabb : At table 5 34 (3/8192) (1/2048) r8baabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbaabb hg8baabbabbbbaabb vg8baabbabbbbaabb cents8baabbabbbbaabb
theorem g8baabbabbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbabbbbaab := cutY (region := r8baabbabbbbaab) g8baabbabbbbaaba g8baabbabbbbaabb
theorem g8baabbabbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbabbbbaa := cutX (region := r8baabbabbbbaa) g8baabbabbbbaaa g8baabbabbbbaab
noncomputable def r8baabbabbbbab : Panel := {r8baabbabbbba with yl := r8baabbabbbba.yl.mid r8baabbabbbba.yr}
noncomputable def hg8baabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbab : SqPack.T5.Geo22.S6e24ba503762b34f.fees.valid (3/8192) (1/2048) r8baabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e24ba503762b34f.valid
theorem cents8baabbabbbbab : SqPack.T5.Geo22.S6e24ba503762b34f.fees.pass 5 34 (select hg8baabbabbbbab hw) (select vg8baabbabbbbab vw) = true := by decide +kernel
theorem g8baabbabbbbab : At table 5 34 (3/8192) (1/2048) r8baabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbab hg8baabbabbbbab vg8baabbabbbbab cents8baabbabbbbab
theorem g8baabbabbbba : At table 5 34 (3/8192) (1/2048) r8baabbabbbba := cutY (region := r8baabbabbbba) g8baabbabbbbaa g8baabbabbbbab
noncomputable def r8baabbabbbbb : Panel := {r8baabbabbbb with xl := r8baabbabbbb.xl.mid r8baabbabbbb.xr}
noncomputable def r8baabbabbbbba : Panel := {r8baabbabbbbb with yr := r8baabbabbbbb.yl.mid r8baabbabbbbb.yr}
noncomputable def r8baabbabbbbbaa : Panel := {r8baabbabbbbba with xr := r8baabbabbbbba.xl.mid r8baabbabbbbba.xr}
noncomputable def r8baabbabbbbbaaa : Panel := {r8baabbabbbbbaa with yr := r8baabbabbbbbaa.yl.mid r8baabbabbbbbaa.yr}
noncomputable def hg8baabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbbaaa : SqPack.T5.Geo22.S31f3eebf2c30e783.fees.valid (3/8192) (1/2048) r8baabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f3eebf2c30e783.valid
theorem cents8baabbabbbbbaaa : SqPack.T5.Geo22.S31f3eebf2c30e783.fees.pass 5 34 (select hg8baabbabbbbbaaa hw) (select vg8baabbabbbbbaaa vw) = true := by decide +kernel
theorem g8baabbabbbbbaaa : At table 5 34 (3/8192) (1/2048) r8baabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbbaaa hg8baabbabbbbbaaa vg8baabbabbbbbaaa cents8baabbabbbbbaaa
noncomputable def r8baabbabbbbbaab : Panel := {r8baabbabbbbbaa with yl := r8baabbabbbbbaa.yl.mid r8baabbabbbbbaa.yr}
noncomputable def hg8baabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbbaab : SqPack.T5.Geo22.S7519ba651db2b796.fees.valid (3/8192) (1/2048) r8baabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7519ba651db2b796.valid
theorem cents8baabbabbbbbaab : SqPack.T5.Geo22.S7519ba651db2b796.fees.pass 5 34 (select hg8baabbabbbbbaab hw) (select vg8baabbabbbbbaab vw) = true := by decide +kernel
theorem g8baabbabbbbbaab : At table 5 34 (3/8192) (1/2048) r8baabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbbaab hg8baabbabbbbbaab vg8baabbabbbbbaab cents8baabbabbbbbaab
theorem g8baabbabbbbbaa : At table 5 34 (3/8192) (1/2048) r8baabbabbbbbaa := cutY (region := r8baabbabbbbbaa) g8baabbabbbbbaaa g8baabbabbbbbaab
noncomputable def r8baabbabbbbbab : Panel := {r8baabbabbbbba with xl := r8baabbabbbbba.xl.mid r8baabbabbbbba.xr}
noncomputable def r8baabbabbbbbaba : Panel := {r8baabbabbbbbab with yr := r8baabbabbbbbab.yl.mid r8baabbabbbbbab.yr}
noncomputable def hg8baabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbbaba : SqPack.T5.Geo22.S2b5a0a96af36ae4d.fees.valid (3/8192) (1/2048) r8baabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5a0a96af36ae4d.valid
theorem cents8baabbabbbbbaba : SqPack.T5.Geo22.S2b5a0a96af36ae4d.fees.pass 5 34 (select hg8baabbabbbbbaba hw) (select vg8baabbabbbbbaba vw) = true := by decide +kernel
theorem g8baabbabbbbbaba : At table 5 34 (3/8192) (1/2048) r8baabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbbaba hg8baabbabbbbbaba vg8baabbabbbbbaba cents8baabbabbbbbaba
noncomputable def r8baabbabbbbbabb : Panel := {r8baabbabbbbbab with yl := r8baabbabbbbbab.yl.mid r8baabbabbbbbab.yr}
noncomputable def hg8baabbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbbabb : SqPack.T5.Geo22.S3889d5a9e28fca40.fees.valid (3/8192) (1/2048) r8baabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3889d5a9e28fca40.valid
theorem cents8baabbabbbbbabb : SqPack.T5.Geo22.S3889d5a9e28fca40.fees.pass 5 34 (select hg8baabbabbbbbabb hw) (select vg8baabbabbbbbabb vw) = true := by decide +kernel
theorem g8baabbabbbbbabb : At table 5 34 (3/8192) (1/2048) r8baabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbbabb hg8baabbabbbbbabb vg8baabbabbbbbabb cents8baabbabbbbbabb
theorem g8baabbabbbbbab : At table 5 34 (3/8192) (1/2048) r8baabbabbbbbab := cutY (region := r8baabbabbbbbab) g8baabbabbbbbaba g8baabbabbbbbabb
theorem g8baabbabbbbba : At table 5 34 (3/8192) (1/2048) r8baabbabbbbba := cutX (region := r8baabbabbbbba) g8baabbabbbbbaa g8baabbabbbbbab
noncomputable def r8baabbabbbbbb : Panel := {r8baabbabbbbb with yl := r8baabbabbbbb.yl.mid r8baabbabbbbb.yr}
noncomputable def hg8baabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom8baabbabbbbbb : SqPack.T5.Geo22.S7467fe3c09bfaf16.fees.valid (3/8192) (1/2048) r8baabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7467fe3c09bfaf16.valid
theorem cents8baabbabbbbbb : SqPack.T5.Geo22.S7467fe3c09bfaf16.fees.pass 5 34 (select hg8baabbabbbbbb hw) (select vg8baabbabbbbbb vw) = true := by decide +kernel
theorem g8baabbabbbbbb : At table 5 34 (3/8192) (1/2048) r8baabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabbbbbb hg8baabbabbbbbb vg8baabbabbbbbb cents8baabbabbbbbb
theorem g8baabbabbbbb : At table 5 34 (3/8192) (1/2048) r8baabbabbbbb := cutY (region := r8baabbabbbbb) g8baabbabbbbba g8baabbabbbbbb
theorem g8baabbabbbb : At table 5 34 (3/8192) (1/2048) r8baabbabbbb := cutX (region := r8baabbabbbb) g8baabbabbbba g8baabbabbbbb
theorem g8baabbabbb : At table 5 34 (3/8192) (1/2048) r8baabbabbb := cutY (region := r8baabbabbb) g8baabbabbba g8baabbabbbb
theorem g8baabbabb : At table 5 34 (3/8192) (1/2048) r8baabbabb := cutX (region := r8baabbabb) g8baabbabba g8baabbabbb
#print axioms g8baabbabb
end SqPack.T5.Cell22.Cut5N34B0
