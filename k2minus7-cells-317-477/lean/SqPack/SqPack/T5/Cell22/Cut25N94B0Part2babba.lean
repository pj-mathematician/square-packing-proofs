import SqPack.T5.Geo22.P00053
import SqPack.T5.Geo22.P00062
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00115
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00293
import SqPack.T5.Geo22.P00307
import SqPack.T5.Geo22.P03878
import SqPack.T5.Geo22.P03883
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P05019
import SqPack.T5.Geo22.P05021
import SqPack.T5.Geo22.P05043
import SqPack.T5.Geo22.P05044
import SqPack.T5.Geo22.P05046
import SqPack.T5.Geo22.P05049
import SqPack.T5.Geo22.P05051
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B0Frame0
import SqPack.T5.Cell22.Cut25N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babbaaa : SqPack.T5.Geo22.S2df88f73ae42596b.fees.valid (1/2048) (1/1024) r2babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df88f73ae42596b.valid
theorem cents2babbaaa : SqPack.T5.Geo22.S2df88f73ae42596b.fees.pass 25 94 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 94 (1/2048) (1/1024) r2babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabaa : Panel := {r2babbaaba with yr := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[12],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babbaabaa : SqPack.T5.Geo22.S5420e6384c1964d2.fees.valid (1/2048) (1/1024) r2babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5420e6384c1964d2.valid
theorem cents2babbaabaa : SqPack.T5.Geo22.S5420e6384c1964d2.fees.pass 25 94 (select hg2babbaabaa hw) (select vg2babbaabaa vw) = true := by decide +kernel
theorem g2babbaabaa : At table 25 94 (1/2048) (1/1024) r2babbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabaa hg2babbaabaa vg2babbaabaa cents2babbaabaa
noncomputable def r2babbaabab : Panel := {r2babbaaba with yl := r2babbaaba.yl.mid r2babbaaba.yr}
noncomputable def hg2babbaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babbaabab : SqPack.T5.Geo22.Sf053e9f8ae6fb2f7.fees.valid (1/2048) (1/1024) r2babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf053e9f8ae6fb2f7.valid
theorem cents2babbaabab : SqPack.T5.Geo22.Sf053e9f8ae6fb2f7.fees.pass 25 94 (select hg2babbaabab hw) (select vg2babbaabab vw) = true := by decide +kernel
theorem g2babbaabab : At table 25 94 (1/2048) (1/1024) r2babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabab hg2babbaabab vg2babbaabab cents2babbaabab
theorem g2babbaaba : At table 25 94 (1/2048) (1/1024) r2babbaaba := cutY (region := r2babbaaba) g2babbaabaa g2babbaabab
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with yr := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2babbaabba : SqPack.T5.Geo22.S3585a45af2ffb905.fees.valid (1/2048) (1/1024) r2babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3585a45af2ffb905.valid
theorem cents2babbaabba : SqPack.T5.Geo22.S3585a45af2ffb905.fees.pass 25 94 (select hg2babbaabba hw) (select vg2babbaabba vw) = true := by decide +kernel
theorem g2babbaabba : At table 25 94 (1/2048) (1/1024) r2babbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabba hg2babbaabba vg2babbaabba cents2babbaabba
noncomputable def r2babbaabbb : Panel := {r2babbaabb with yl := r2babbaabb.yl.mid r2babbaabb.yr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbaabbb : SqPack.T5.Geo22.Scf0347ca8e18db7f.fees.valid (1/2048) (1/1024) r2babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf0347ca8e18db7f.valid
theorem cents2babbaabbb : SqPack.T5.Geo22.Scf0347ca8e18db7f.fees.pass 25 94 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 25 94 (1/2048) (1/1024) r2babbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 25 94 (1/2048) (1/1024) r2babbaabb := cutY (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 25 94 (1/2048) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 25 94 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbaba : SqPack.T5.Geo22.Sfd6e1fa9c9f00ec0.fees.valid (1/2048) (1/1024) r2babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd6e1fa9c9f00ec0.valid
theorem cents2babbaba : SqPack.T5.Geo22.Sfd6e1fa9c9f00ec0.fees.pass 25 94 (select hg2babbaba hw) (select vg2babbaba vw) = true := by decide +kernel
theorem g2babbaba : At table 25 94 (1/2048) (1/1024) r2babbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaba hg2babbaba vg2babbaba cents2babbaba
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbaa : SqPack.T5.Geo22.S3d89624db2f08450.fees.valid (1/2048) (1/1024) r2babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d89624db2f08450.valid
theorem cents2babbabbaa : SqPack.T5.Geo22.S3d89624db2f08450.fees.pass 25 94 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 25 94 (1/2048) (1/1024) r2babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,1,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[7,1,0,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbab : SqPack.T5.Geo22.Sf1bb7cdc75688d20.fees.valid (1/2048) (1/1024) r2babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1bb7cdc75688d20.valid
theorem cents2babbabbab : SqPack.T5.Geo22.Sf1bb7cdc75688d20.fees.pass 25 94 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 25 94 (1/2048) (1/1024) r2babbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 25 94 (1/2048) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbabbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbba : SqPack.T5.Geo22.S60e5f6eb47bffd44.fees.valid (1/2048) (1/1024) r2babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e5f6eb47bffd44.valid
theorem cents2babbabbba : SqPack.T5.Geo22.S60e5f6eb47bffd44.fees.pass 25 94 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 25 94 (1/2048) (1/1024) r2babbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with xr := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbaa : Panel := {r2babbabbbba with yr := r2babbabbbba.yl.mid r2babbabbbba.yr}
noncomputable def r2babbabbbbaaa : Panel := {r2babbabbbbaa with xr := r2babbabbbbaa.xl.mid r2babbabbbbaa.xr}
noncomputable def r2babbabbbbaaaa : Panel := {r2babbabbbbaaa with yr := r2babbabbbbaaa.yl.mid r2babbabbbbaaa.yr}
noncomputable def hg2babbabbbbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbaaaa : SqPack.T5.Geo22.S3de43b6452fccb30.fees.valid (1/2048) (1/1024) r2babbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de43b6452fccb30.valid
theorem cents2babbabbbbaaaa : SqPack.T5.Geo22.S3de43b6452fccb30.fees.pass 25 94 (select hg2babbabbbbaaaa hw) (select vg2babbabbbbaaaa vw) = true := by decide +kernel
theorem g2babbabbbbaaaa : At table 25 94 (1/2048) (1/1024) r2babbabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaaa hg2babbabbbbaaaa vg2babbabbbbaaaa cents2babbabbbbaaaa
noncomputable def r2babbabbbbaaab : Panel := {r2babbabbbbaaa with yl := r2babbabbbbaaa.yl.mid r2babbabbbbaaa.yr}
noncomputable def hg2babbabbbbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbaaab : SqPack.T5.Geo22.S59e1d09f713f5626.fees.valid (1/2048) (1/1024) r2babbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e1d09f713f5626.valid
theorem cents2babbabbbbaaab : SqPack.T5.Geo22.S59e1d09f713f5626.fees.pass 25 94 (select hg2babbabbbbaaab hw) (select vg2babbabbbbaaab vw) = true := by decide +kernel
theorem g2babbabbbbaaab : At table 25 94 (1/2048) (1/1024) r2babbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaab hg2babbabbbbaaab vg2babbabbbbaaab cents2babbabbbbaaab
theorem g2babbabbbbaaa : At table 25 94 (1/2048) (1/1024) r2babbabbbbaaa := cutY (region := r2babbabbbbaaa) g2babbabbbbaaaa g2babbabbbbaaab
noncomputable def r2babbabbbbaab : Panel := {r2babbabbbbaa with xl := r2babbabbbbaa.xl.mid r2babbabbbbaa.xr}
noncomputable def r2babbabbbbaaba : Panel := {r2babbabbbbaab with yr := r2babbabbbbaab.yl.mid r2babbabbbbaab.yr}
noncomputable def hg2babbabbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbaaba : SqPack.T5.Geo22.S7f1423d782299f19.fees.valid (1/2048) (1/1024) r2babbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1423d782299f19.valid
theorem cents2babbabbbbaaba : SqPack.T5.Geo22.S7f1423d782299f19.fees.pass 25 94 (select hg2babbabbbbaaba hw) (select vg2babbabbbbaaba vw) = true := by decide +kernel
theorem g2babbabbbbaaba : At table 25 94 (1/2048) (1/1024) r2babbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaba hg2babbabbbbaaba vg2babbabbbbaaba cents2babbabbbbaaba
noncomputable def r2babbabbbbaabb : Panel := {r2babbabbbbaab with yl := r2babbabbbbaab.yl.mid r2babbabbbbaab.yr}
noncomputable def hg2babbabbbbaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbaabb : SqPack.T5.Geo22.Sf29a6380e1666bec.fees.valid (1/2048) (1/1024) r2babbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29a6380e1666bec.valid
theorem cents2babbabbbbaabb : SqPack.T5.Geo22.Sf29a6380e1666bec.fees.pass 25 94 (select hg2babbabbbbaabb hw) (select vg2babbabbbbaabb vw) = true := by decide +kernel
theorem g2babbabbbbaabb : At table 25 94 (1/2048) (1/1024) r2babbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaabb hg2babbabbbbaabb vg2babbabbbbaabb cents2babbabbbbaabb
theorem g2babbabbbbaab : At table 25 94 (1/2048) (1/1024) r2babbabbbbaab := cutY (region := r2babbabbbbaab) g2babbabbbbaaba g2babbabbbbaabb
theorem g2babbabbbbaa : At table 25 94 (1/2048) (1/1024) r2babbabbbbaa := cutX (region := r2babbabbbbaa) g2babbabbbbaaa g2babbabbbbaab
noncomputable def r2babbabbbbab : Panel := {r2babbabbbba with yl := r2babbabbbba.yl.mid r2babbabbbba.yr}
noncomputable def hg2babbabbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbab : SqPack.T5.Geo22.Sca029e56f62831c9.fees.valid (1/2048) (1/1024) r2babbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca029e56f62831c9.valid
theorem cents2babbabbbbab : SqPack.T5.Geo22.Sca029e56f62831c9.fees.pass 25 94 (select hg2babbabbbbab hw) (select vg2babbabbbbab vw) = true := by decide +kernel
theorem g2babbabbbbab : At table 25 94 (1/2048) (1/1024) r2babbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbab hg2babbabbbbab vg2babbabbbbab cents2babbabbbbab
theorem g2babbabbbba : At table 25 94 (1/2048) (1/1024) r2babbabbbba := cutY (region := r2babbabbbba) g2babbabbbbaa g2babbabbbbab
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with xl := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbba : Panel := {r2babbabbbbb with yr := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def r2babbabbbbbaa : Panel := {r2babbabbbbba with xr := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def r2babbabbbbbaaa : Panel := {r2babbabbbbbaa with yr := r2babbabbbbbaa.yl.mid r2babbabbbbbaa.yr}
noncomputable def hg2babbabbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbaaa : SqPack.T5.Geo22.Sab5dbc6fec89da3c.fees.valid (1/2048) (1/1024) r2babbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5dbc6fec89da3c.valid
theorem cents2babbabbbbbaaa : SqPack.T5.Geo22.Sab5dbc6fec89da3c.fees.pass 25 94 (select hg2babbabbbbbaaa hw) (select vg2babbabbbbbaaa vw) = true := by decide +kernel
theorem g2babbabbbbbaaa : At table 25 94 (1/2048) (1/1024) r2babbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaaa hg2babbabbbbbaaa vg2babbabbbbbaaa cents2babbabbbbbaaa
noncomputable def r2babbabbbbbaab : Panel := {r2babbabbbbbaa with yl := r2babbabbbbbaa.yl.mid r2babbabbbbbaa.yr}
noncomputable def hg2babbabbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbaab : SqPack.T5.Geo22.S7c83f2eeccd9b513.fees.valid (1/2048) (1/1024) r2babbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c83f2eeccd9b513.valid
theorem cents2babbabbbbbaab : SqPack.T5.Geo22.S7c83f2eeccd9b513.fees.pass 25 94 (select hg2babbabbbbbaab hw) (select vg2babbabbbbbaab vw) = true := by decide +kernel
theorem g2babbabbbbbaab : At table 25 94 (1/2048) (1/1024) r2babbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaab hg2babbabbbbbaab vg2babbabbbbbaab cents2babbabbbbbaab
theorem g2babbabbbbbaa : At table 25 94 (1/2048) (1/1024) r2babbabbbbbaa := cutY (region := r2babbabbbbbaa) g2babbabbbbbaaa g2babbabbbbbaab
noncomputable def r2babbabbbbbab : Panel := {r2babbabbbbba with xl := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def r2babbabbbbbaba : Panel := {r2babbabbbbbab with yr := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2babbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbaba : SqPack.T5.Geo22.S3f88e5a9fdc39d3e.fees.valid (1/2048) (1/1024) r2babbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f88e5a9fdc39d3e.valid
theorem cents2babbabbbbbaba : SqPack.T5.Geo22.S3f88e5a9fdc39d3e.fees.pass 25 94 (select hg2babbabbbbbaba hw) (select vg2babbabbbbbaba vw) = true := by decide +kernel
theorem g2babbabbbbbaba : At table 25 94 (1/2048) (1/1024) r2babbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaba hg2babbabbbbbaba vg2babbabbbbbaba cents2babbabbbbbaba
noncomputable def r2babbabbbbbabb : Panel := {r2babbabbbbbab with yl := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,2],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbabb : SqPack.T5.Geo22.Scb375bbca00b6e04.fees.valid (1/2048) (1/1024) r2babbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb375bbca00b6e04.valid
theorem cents2babbabbbbbabb : SqPack.T5.Geo22.Scb375bbca00b6e04.fees.pass 25 94 (select hg2babbabbbbbabb hw) (select vg2babbabbbbbabb vw) = true := by decide +kernel
theorem g2babbabbbbbabb : At table 25 94 (1/2048) (1/1024) r2babbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbabb hg2babbabbbbbabb vg2babbabbbbbabb cents2babbabbbbbabb
theorem g2babbabbbbbab : At table 25 94 (1/2048) (1/1024) r2babbabbbbbab := cutY (region := r2babbabbbbbab) g2babbabbbbbaba g2babbabbbbbabb
theorem g2babbabbbbba : At table 25 94 (1/2048) (1/1024) r2babbabbbbba := cutX (region := r2babbabbbbba) g2babbabbbbbaa g2babbabbbbbab
noncomputable def r2babbabbbbbb : Panel := {r2babbabbbbb with yl := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2babbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbb : SqPack.T5.Geo22.S7c68b274ebf4092a.fees.valid (1/2048) (1/1024) r2babbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c68b274ebf4092a.valid
theorem cents2babbabbbbbb : SqPack.T5.Geo22.S7c68b274ebf4092a.fees.pass 25 94 (select hg2babbabbbbbb hw) (select vg2babbabbbbbb vw) = true := by decide +kernel
theorem g2babbabbbbbb : At table 25 94 (1/2048) (1/1024) r2babbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbb hg2babbabbbbbb vg2babbabbbbbb cents2babbabbbbbb
theorem g2babbabbbbb : At table 25 94 (1/2048) (1/1024) r2babbabbbbb := cutY (region := r2babbabbbbb) g2babbabbbbba g2babbabbbbbb
theorem g2babbabbbb : At table 25 94 (1/2048) (1/1024) r2babbabbbb := cutX (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 25 94 (1/2048) (1/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 25 94 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 25 94 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 25 94 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
#print axioms g2babba
end SqPack.T5.Cell22.Cut25N94B0
