import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P03732
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03984
import SqPack.T5.Geo22.P03985
import SqPack.T5.Geo22.P03986
import SqPack.T5.Geo22.P03987
import SqPack.T5.Geo22.P03988
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03990
import SqPack.T5.Geo22.P03992
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P05016
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P06467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N64B0Frame0
import SqPack.T5.Cell22.Cut75N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N64B0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaaa : Panel := {r2bbaaaaa with xr := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def r2bbaaaaaaa : Panel := {r2bbaaaaaa with yr := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def hg2bbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaaa : SqPack.T5.Geo22.Scf55b0438db75959.fees.valid (1/1024) (1/512) r2bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf55b0438db75959.valid
theorem cents2bbaaaaaaa : SqPack.T5.Geo22.Scf55b0438db75959.fees.pass 75 64 (select hg2bbaaaaaaa hw) (select vg2bbaaaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaaaa : At table 75 64 (1/1024) (1/512) r2bbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaaa hg2bbaaaaaaa vg2bbaaaaaaa cents2bbaaaaaaa
noncomputable def r2bbaaaaaab : Panel := {r2bbaaaaaa with yl := r2bbaaaaaa.yl.mid r2bbaaaaaa.yr}
noncomputable def r2bbaaaaaaba : Panel := {r2bbaaaaaab with xr := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def r2bbaaaaaabaa : Panel := {r2bbaaaaaaba with yr := r2bbaaaaaaba.yl.mid r2bbaaaaaaba.yr}
noncomputable def hg2bbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabaa : SqPack.T5.Geo22.S9a3293b3cc4d216b.fees.valid (1/1024) (1/512) r2bbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a3293b3cc4d216b.valid
theorem cents2bbaaaaaabaa : SqPack.T5.Geo22.S9a3293b3cc4d216b.fees.pass 75 64 (select hg2bbaaaaaabaa hw) (select vg2bbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaaaaabaa : At table 75 64 (1/1024) (1/512) r2bbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabaa hg2bbaaaaaabaa vg2bbaaaaaabaa cents2bbaaaaaabaa
noncomputable def r2bbaaaaaabab : Panel := {r2bbaaaaaaba with yl := r2bbaaaaaaba.yl.mid r2bbaaaaaaba.yr}
noncomputable def hg2bbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabab : SqPack.T5.Geo22.Sf1b7a0bc648ab52c.fees.valid (1/1024) (1/512) r2bbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1b7a0bc648ab52c.valid
theorem cents2bbaaaaaabab : SqPack.T5.Geo22.Sf1b7a0bc648ab52c.fees.pass 75 64 (select hg2bbaaaaaabab hw) (select vg2bbaaaaaabab vw) = true := by decide +kernel
theorem g2bbaaaaaabab : At table 75 64 (1/1024) (1/512) r2bbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabab hg2bbaaaaaabab vg2bbaaaaaabab cents2bbaaaaaabab
theorem g2bbaaaaaaba : At table 75 64 (1/1024) (1/512) r2bbaaaaaaba := cutY (region := r2bbaaaaaaba) g2bbaaaaaabaa g2bbaaaaaabab
noncomputable def r2bbaaaaaabb : Panel := {r2bbaaaaaab with xl := r2bbaaaaaab.xl.mid r2bbaaaaaab.xr}
noncomputable def r2bbaaaaaabba : Panel := {r2bbaaaaaabb with yr := r2bbaaaaaabb.yl.mid r2bbaaaaaabb.yr}
noncomputable def hg2bbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabba : SqPack.T5.Geo22.S1da60e53521ba4f4.fees.valid (1/1024) (1/512) r2bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1da60e53521ba4f4.valid
theorem cents2bbaaaaaabba : SqPack.T5.Geo22.S1da60e53521ba4f4.fees.pass 75 64 (select hg2bbaaaaaabba hw) (select vg2bbaaaaaabba vw) = true := by decide +kernel
theorem g2bbaaaaaabba : At table 75 64 (1/1024) (1/512) r2bbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabba hg2bbaaaaaabba vg2bbaaaaaabba cents2bbaaaaaabba
noncomputable def r2bbaaaaaabbb : Panel := {r2bbaaaaaabb with yl := r2bbaaaaaabb.yl.mid r2bbaaaaaabb.yr}
noncomputable def hg2bbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaabbb : SqPack.T5.Geo22.S8d86cc3c88e7b2e7.fees.valid (1/1024) (1/512) r2bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d86cc3c88e7b2e7.valid
theorem cents2bbaaaaaabbb : SqPack.T5.Geo22.S8d86cc3c88e7b2e7.fees.pass 75 64 (select hg2bbaaaaaabbb hw) (select vg2bbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaaaaabbb : At table 75 64 (1/1024) (1/512) r2bbaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaabbb hg2bbaaaaaabbb vg2bbaaaaaabbb cents2bbaaaaaabbb
theorem g2bbaaaaaabb : At table 75 64 (1/1024) (1/512) r2bbaaaaaabb := cutY (region := r2bbaaaaaabb) g2bbaaaaaabba g2bbaaaaaabbb
theorem g2bbaaaaaab : At table 75 64 (1/1024) (1/512) r2bbaaaaaab := cutX (region := r2bbaaaaaab) g2bbaaaaaaba g2bbaaaaaabb
theorem g2bbaaaaaa : At table 75 64 (1/1024) (1/512) r2bbaaaaaa := cutY (region := r2bbaaaaaa) g2bbaaaaaaa g2bbaaaaaab
noncomputable def r2bbaaaaab : Panel := {r2bbaaaaa with xl := r2bbaaaaa.xl.mid r2bbaaaaa.xr}
noncomputable def r2bbaaaaaba : Panel := {r2bbaaaaab with yr := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def hg2bbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaaba : SqPack.T5.Geo22.S27ce6ebc6ed4ec30.fees.valid (1/1024) (1/512) r2bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27ce6ebc6ed4ec30.valid
theorem cents2bbaaaaaba : SqPack.T5.Geo22.S27ce6ebc6ed4ec30.fees.pass 75 64 (select hg2bbaaaaaba hw) (select vg2bbaaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaaba : At table 75 64 (1/1024) (1/512) r2bbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaaba hg2bbaaaaaba vg2bbaaaaaba cents2bbaaaaaba
noncomputable def r2bbaaaaabb : Panel := {r2bbaaaaab with yl := r2bbaaaaab.yl.mid r2bbaaaaab.yr}
noncomputable def r2bbaaaaabba : Panel := {r2bbaaaaabb with xr := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def r2bbaaaaabbaa : Panel := {r2bbaaaaabba with yr := r2bbaaaaabba.yl.mid r2bbaaaaabba.yr}
noncomputable def hg2bbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbaa : SqPack.T5.Geo22.Sb845fa44e42a3fd3.fees.valid (1/1024) (1/512) r2bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb845fa44e42a3fd3.valid
theorem cents2bbaaaaabbaa : SqPack.T5.Geo22.Sb845fa44e42a3fd3.fees.pass 75 64 (select hg2bbaaaaabbaa hw) (select vg2bbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaaaabbaa : At table 75 64 (1/1024) (1/512) r2bbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbaa hg2bbaaaaabbaa vg2bbaaaaabbaa cents2bbaaaaabbaa
noncomputable def r2bbaaaaabbab : Panel := {r2bbaaaaabba with yl := r2bbaaaaabba.yl.mid r2bbaaaaabba.yr}
noncomputable def hg2bbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbab : SqPack.T5.Geo22.Sb3e0686fb48c2ed6.fees.valid (1/1024) (1/512) r2bbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e0686fb48c2ed6.valid
theorem cents2bbaaaaabbab : SqPack.T5.Geo22.Sb3e0686fb48c2ed6.fees.pass 75 64 (select hg2bbaaaaabbab hw) (select vg2bbaaaaabbab vw) = true := by decide +kernel
theorem g2bbaaaaabbab : At table 75 64 (1/1024) (1/512) r2bbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbab hg2bbaaaaabbab vg2bbaaaaabbab cents2bbaaaaabbab
theorem g2bbaaaaabba : At table 75 64 (1/1024) (1/512) r2bbaaaaabba := cutY (region := r2bbaaaaabba) g2bbaaaaabbaa g2bbaaaaabbab
noncomputable def r2bbaaaaabbb : Panel := {r2bbaaaaabb with xl := r2bbaaaaabb.xl.mid r2bbaaaaabb.xr}
noncomputable def r2bbaaaaabbba : Panel := {r2bbaaaaabbb with yr := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def hg2bbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbba : SqPack.T5.Geo22.S0d51ac1a58fa535d.fees.valid (1/1024) (1/512) r2bbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d51ac1a58fa535d.valid
theorem cents2bbaaaaabbba : SqPack.T5.Geo22.S0d51ac1a58fa535d.fees.pass 75 64 (select hg2bbaaaaabbba hw) (select vg2bbaaaaabbba vw) = true := by decide +kernel
theorem g2bbaaaaabbba : At table 75 64 (1/1024) (1/512) r2bbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbba hg2bbaaaaabbba vg2bbaaaaabbba cents2bbaaaaabbba
noncomputable def r2bbaaaaabbbb : Panel := {r2bbaaaaabbb with yl := r2bbaaaaabbb.yl.mid r2bbaaaaabbb.yr}
noncomputable def hg2bbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaaabbbb : SqPack.T5.Geo22.S630669ee4f0ca5ce.fees.valid (1/1024) (1/512) r2bbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S630669ee4f0ca5ce.valid
theorem cents2bbaaaaabbbb : SqPack.T5.Geo22.S630669ee4f0ca5ce.fees.pass 75 64 (select hg2bbaaaaabbbb hw) (select vg2bbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaaaabbbb : At table 75 64 (1/1024) (1/512) r2bbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaabbbb hg2bbaaaaabbbb vg2bbaaaaabbbb cents2bbaaaaabbbb
theorem g2bbaaaaabbb : At table 75 64 (1/1024) (1/512) r2bbaaaaabbb := cutY (region := r2bbaaaaabbb) g2bbaaaaabbba g2bbaaaaabbbb
theorem g2bbaaaaabb : At table 75 64 (1/1024) (1/512) r2bbaaaaabb := cutX (region := r2bbaaaaabb) g2bbaaaaabba g2bbaaaaabbb
theorem g2bbaaaaab : At table 75 64 (1/1024) (1/512) r2bbaaaaab := cutY (region := r2bbaaaaab) g2bbaaaaaba g2bbaaaaabb
theorem g2bbaaaaa : At table 75 64 (1/1024) (1/512) r2bbaaaaa := cutX (region := r2bbaaaaa) g2bbaaaaaa g2bbaaaaab
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaab : SqPack.T5.Geo22.S4f2585d576c57f92.fees.valid (1/1024) (1/512) r2bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2585d576c57f92.valid
theorem cents2bbaaaab : SqPack.T5.Geo22.S4f2585d576c57f92.fees.pass 75 64 (select hg2bbaaaab hw) (select vg2bbaaaab vw) = true := by decide +kernel
theorem g2bbaaaab : At table 75 64 (1/1024) (1/512) r2bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaab hg2bbaaaab vg2bbaaaab cents2bbaaaab
theorem g2bbaaaa : At table 75 64 (1/1024) (1/512) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with xr := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with yr := r2bbaaabaa.yl.mid r2bbaaabaa.yr}
noncomputable def hg2bbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaa : SqPack.T5.Geo22.S5c0877b78eb78a57.fees.valid (1/1024) (1/512) r2bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0877b78eb78a57.valid
theorem cents2bbaaabaaa : SqPack.T5.Geo22.S5c0877b78eb78a57.fees.pass 75 64 (select hg2bbaaabaaa hw) (select vg2bbaaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaaa : At table 75 64 (1/1024) (1/512) r2bbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaa hg2bbaaabaaa vg2bbaaabaaa cents2bbaaabaaa
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with yl := r2bbaaabaa.yl.mid r2bbaaabaa.yr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with xr := r2bbaaabaab.xl.mid r2bbaaabaab.xr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with yr := r2bbaaabaaba.yl.mid r2bbaaabaaba.yr}
noncomputable def hg2bbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaa : SqPack.T5.Geo22.S1f379e0829593e47.fees.valid (1/1024) (1/512) r2bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f379e0829593e47.valid
theorem cents2bbaaabaabaa : SqPack.T5.Geo22.S1f379e0829593e47.fees.pass 75 64 (select hg2bbaaabaabaa hw) (select vg2bbaaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaa : At table 75 64 (1/1024) (1/512) r2bbaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaa hg2bbaaabaabaa vg2bbaaabaabaa cents2bbaaabaabaa
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with yl := r2bbaaabaaba.yl.mid r2bbaaabaaba.yr}
noncomputable def hg2bbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaabaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabab : SqPack.T5.Geo22.S3042ac35c4d98e60.fees.valid (1/1024) (1/512) r2bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3042ac35c4d98e60.valid
theorem cents2bbaaabaabab : SqPack.T5.Geo22.S3042ac35c4d98e60.fees.pass 75 64 (select hg2bbaaabaabab hw) (select vg2bbaaabaabab vw) = true := by decide +kernel
theorem g2bbaaabaabab : At table 75 64 (1/1024) (1/512) r2bbaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabab hg2bbaaabaabab vg2bbaaabaabab cents2bbaaabaabab
theorem g2bbaaabaaba : At table 75 64 (1/1024) (1/512) r2bbaaabaaba := cutY (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with xl := r2bbaaabaab.xl.mid r2bbaaabaab.xr}
noncomputable def hg2bbaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabb : SqPack.T5.Geo22.S7fc5b264c3248551.fees.valid (1/1024) (1/512) r2bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc5b264c3248551.valid
theorem cents2bbaaabaabb : SqPack.T5.Geo22.S7fc5b264c3248551.fees.pass 75 64 (select hg2bbaaabaabb hw) (select vg2bbaaabaabb vw) = true := by decide +kernel
theorem g2bbaaabaabb : At table 75 64 (1/1024) (1/512) r2bbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabb hg2bbaaabaabb vg2bbaaabaabb cents2bbaaabaabb
theorem g2bbaaabaab : At table 75 64 (1/1024) (1/512) r2bbaaabaab := cutX (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 75 64 (1/1024) (1/512) r2bbaaabaa := cutY (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with xl := r2bbaaaba.xl.mid r2bbaaaba.xr}
noncomputable def r2bbaaababa : Panel := {r2bbaaabab with yr := r2bbaaabab.yl.mid r2bbaaabab.yr}
noncomputable def hg2bbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbaaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababa : SqPack.T5.Geo22.S44b3e0a56e0800af.fees.valid (1/1024) (1/512) r2bbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b3e0a56e0800af.valid
theorem cents2bbaaababa : SqPack.T5.Geo22.S44b3e0a56e0800af.fees.pass 75 64 (select hg2bbaaababa hw) (select vg2bbaaababa vw) = true := by decide +kernel
theorem g2bbaaababa : At table 75 64 (1/1024) (1/512) r2bbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababa hg2bbaaababa vg2bbaaababa cents2bbaaababa
noncomputable def r2bbaaababb : Panel := {r2bbaaabab with yl := r2bbaaabab.yl.mid r2bbaaabab.yr}
noncomputable def r2bbaaababba : Panel := {r2bbaaababb with xr := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def r2bbaaababbaa : Panel := {r2bbaaababba with yr := r2bbaaababba.yl.mid r2bbaaababba.yr}
noncomputable def hg2bbaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaa : SqPack.T5.Geo22.S9d0901d5b579e37c.fees.valid (1/1024) (1/512) r2bbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d0901d5b579e37c.valid
theorem cents2bbaaababbaa : SqPack.T5.Geo22.S9d0901d5b579e37c.fees.pass 75 64 (select hg2bbaaababbaa hw) (select vg2bbaaababbaa vw) = true := by decide +kernel
theorem g2bbaaababbaa : At table 75 64 (1/1024) (1/512) r2bbaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaa hg2bbaaababbaa vg2bbaaababbaa cents2bbaaababbaa
noncomputable def r2bbaaababbab : Panel := {r2bbaaababba with yl := r2bbaaababba.yl.mid r2bbaaababba.yr}
noncomputable def hg2bbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbab : SqPack.T5.Geo22.S57a26beff57be1e7.fees.valid (1/1024) (1/512) r2bbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a26beff57be1e7.valid
theorem cents2bbaaababbab : SqPack.T5.Geo22.S57a26beff57be1e7.fees.pass 75 64 (select hg2bbaaababbab hw) (select vg2bbaaababbab vw) = true := by decide +kernel
theorem g2bbaaababbab : At table 75 64 (1/1024) (1/512) r2bbaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbab hg2bbaaababbab vg2bbaaababbab cents2bbaaababbab
theorem g2bbaaababba : At table 75 64 (1/1024) (1/512) r2bbaaababba := cutY (region := r2bbaaababba) g2bbaaababbaa g2bbaaababbab
noncomputable def r2bbaaababbb : Panel := {r2bbaaababb with xl := r2bbaaababb.xl.mid r2bbaaababb.xr}
noncomputable def hg2bbaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbb : SqPack.T5.Geo22.S318f9e7f214f3be2.fees.valid (1/1024) (1/512) r2bbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318f9e7f214f3be2.valid
theorem cents2bbaaababbb : SqPack.T5.Geo22.S318f9e7f214f3be2.fees.pass 75 64 (select hg2bbaaababbb hw) (select vg2bbaaababbb vw) = true := by decide +kernel
theorem g2bbaaababbb : At table 75 64 (1/1024) (1/512) r2bbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbb hg2bbaaababbb vg2bbaaababbb cents2bbaaababbb
theorem g2bbaaababb : At table 75 64 (1/1024) (1/512) r2bbaaababb := cutX (region := r2bbaaababb) g2bbaaababba g2bbaaababbb
theorem g2bbaaabab : At table 75 64 (1/1024) (1/512) r2bbaaabab := cutY (region := r2bbaaabab) g2bbaaababa g2bbaaababb
theorem g2bbaaaba : At table 75 64 (1/1024) (1/512) r2bbaaaba := cutX (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with xr := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabba : SqPack.T5.Geo22.S341aff69fa705d4e.fees.valid (1/1024) (1/512) r2bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341aff69fa705d4e.valid
theorem cents2bbaaabba : SqPack.T5.Geo22.S341aff69fa705d4e.fees.pass 75 64 (select hg2bbaaabba hw) (select vg2bbaaabba vw) = true := by decide +kernel
theorem g2bbaaabba : At table 75 64 (1/1024) (1/512) r2bbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabba hg2bbaaabba vg2bbaaabba cents2bbaaabba
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with xl := r2bbaaabb.xl.mid r2bbaaabb.xr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Geo22.S3dcc201f01c5e60d.fees.valid (1/1024) (1/512) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcc201f01c5e60d.valid
theorem cents2bbaaabbb : SqPack.T5.Geo22.S3dcc201f01c5e60d.fees.pass 75 64 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 75 64 (1/1024) (1/512) r2bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 75 64 (1/1024) (1/512) r2bbaaabb := cutX (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 75 64 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 75 64 (1/1024) (1/512) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo22.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Geo22.S05e6fe21654ea0b8.fees.pass 75 64 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 75 64 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Geo22.Sdee6dea243bb80cd.fees.pass 75 64 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 75 64 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 75 64 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Geo22.S2e3fc831c7af1831.fees.valid (1/1024) (1/512) r2bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e3fc831c7af1831.valid
theorem cents2bbaabbaa : SqPack.T5.Geo22.S2e3fc831c7af1831.fees.pass 75 64 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 75 64 (1/1024) (1/512) r2bbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbab : SqPack.T5.Geo22.S29e9a69646fbd902.fees.valid (1/1024) (1/512) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e9a69646fbd902.valid
theorem cents2bbaabbab : SqPack.T5.Geo22.S29e9a69646fbd902.fees.pass 75 64 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 75 64 (1/1024) (1/512) r2bbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 75 64 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbba : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Geo22.S0578ccf01fb7c9fd.fees.pass 75 64 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 75 64 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbb : SqPack.T5.Geo22.S44d9f52e1541e3d3.fees.valid (1/1024) (1/512) r2bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d9f52e1541e3d3.valid
theorem cents2bbaabbbb : SqPack.T5.Geo22.S44d9f52e1541e3d3.fees.pass 75 64 (select hg2bbaabbbb hw) (select vg2bbaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbb : At table 75 64 (1/1024) (1/512) r2bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbb hg2bbaabbbb vg2bbaabbbb cents2bbaabbbb
theorem g2bbaabbb : At table 75 64 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 75 64 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 75 64 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 75 64 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
#print axioms g2bbaa
end SqPack.T5.Cell22.Cut75N64B0
