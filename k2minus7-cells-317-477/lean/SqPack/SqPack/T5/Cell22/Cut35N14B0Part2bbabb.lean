import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00118
import SqPack.T5.Geo22.P00162
import SqPack.T5.Geo22.P00247
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P03928
import SqPack.T5.Geo22.P03929
import SqPack.T5.Geo22.P03930
import SqPack.T5.Geo22.P03940
import SqPack.T5.Geo22.P03944
import SqPack.T5.Geo22.P03951
import SqPack.T5.Geo22.P03955
import SqPack.T5.Geo22.P03967
import SqPack.T5.Geo22.P03975
import SqPack.T5.Geo22.P03979
import SqPack.T5.Geo22.P04921
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04934
import SqPack.T5.Geo22.P04937
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04946
import SqPack.T5.Geo22.P04949
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04952
import SqPack.T5.Geo22.P04954
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P05017
import SqPack.T5.Geo22.P05018
import SqPack.T5.Geo22.P05019
import SqPack.T5.Geo22.P05020
import SqPack.T5.Geo22.P05576
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05578
import SqPack.T5.Geo22.P05580
import SqPack.T5.Geo22.P05581
import SqPack.T5.Geo22.P05582
import SqPack.T5.Geo22.P05583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N14B0Frame0
import SqPack.T5.Cell22.Cut35N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N14B0
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def r2bbabbaaaaa : Panel := {r2bbabbaaaa with xr := r2bbabbaaaa.xl.mid r2bbabbaaaa.xr}
noncomputable def r2bbabbaaaaaa : Panel := {r2bbabbaaaaa with yr := r2bbabbaaaaa.yl.mid r2bbabbaaaaa.yr}
noncomputable def hg2bbabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaaa : SqPack.T5.Geo22.Sedb6ebd256c9808b.fees.valid (1/1024) (1/512) r2bbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb6ebd256c9808b.valid
theorem cents2bbabbaaaaaa : SqPack.T5.Geo22.Sedb6ebd256c9808b.fees.pass 35 14 (select hg2bbabbaaaaaa hw) (select vg2bbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaaaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaaa hg2bbabbaaaaaa vg2bbabbaaaaaa cents2bbabbaaaaaa
noncomputable def r2bbabbaaaaab : Panel := {r2bbabbaaaaa with yl := r2bbabbaaaaa.yl.mid r2bbabbaaaaa.yr}
noncomputable def r2bbabbaaaaaba : Panel := {r2bbabbaaaaab with xr := r2bbabbaaaaab.xl.mid r2bbabbaaaaab.xr}
noncomputable def r2bbabbaaaaabaa : Panel := {r2bbabbaaaaaba with yr := r2bbabbaaaaaba.yl.mid r2bbabbaaaaaba.yr}
noncomputable def hg2bbabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabaa : SqPack.T5.Geo22.Sfa6eb49468c8f9f3.fees.valid (1/1024) (1/512) r2bbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6eb49468c8f9f3.valid
theorem cents2bbabbaaaaabaa : SqPack.T5.Geo22.Sfa6eb49468c8f9f3.fees.pass 35 14 (select hg2bbabbaaaaabaa hw) (select vg2bbabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbabbaaaaabaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabaa hg2bbabbaaaaabaa vg2bbabbaaaaabaa cents2bbabbaaaaabaa
noncomputable def r2bbabbaaaaabab : Panel := {r2bbabbaaaaaba with yl := r2bbabbaaaaaba.yl.mid r2bbabbaaaaaba.yr}
noncomputable def hg2bbabbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabab : SqPack.T5.Geo22.Sbac82547211fa970.fees.valid (1/1024) (1/512) r2bbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac82547211fa970.valid
theorem cents2bbabbaaaaabab : SqPack.T5.Geo22.Sbac82547211fa970.fees.pass 35 14 (select hg2bbabbaaaaabab hw) (select vg2bbabbaaaaabab vw) = true := by decide +kernel
theorem g2bbabbaaaaabab : At table 35 14 (1/1024) (1/512) r2bbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabab hg2bbabbaaaaabab vg2bbabbaaaaabab cents2bbabbaaaaabab
theorem g2bbabbaaaaaba : At table 35 14 (1/1024) (1/512) r2bbabbaaaaaba := cutY (region := r2bbabbaaaaaba) g2bbabbaaaaabaa g2bbabbaaaaabab
noncomputable def r2bbabbaaaaabb : Panel := {r2bbabbaaaaab with xl := r2bbabbaaaaab.xl.mid r2bbabbaaaaab.xr}
noncomputable def r2bbabbaaaaabba : Panel := {r2bbabbaaaaabb with yr := r2bbabbaaaaabb.yl.mid r2bbabbaaaaabb.yr}
noncomputable def hg2bbabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabba : SqPack.T5.Geo22.S0481440f2545cd01.fees.valid (1/1024) (1/512) r2bbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0481440f2545cd01.valid
theorem cents2bbabbaaaaabba : SqPack.T5.Geo22.S0481440f2545cd01.fees.pass 35 14 (select hg2bbabbaaaaabba hw) (select vg2bbabbaaaaabba vw) = true := by decide +kernel
theorem g2bbabbaaaaabba : At table 35 14 (1/1024) (1/512) r2bbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabba hg2bbabbaaaaabba vg2bbabbaaaaabba cents2bbabbaaaaabba
noncomputable def r2bbabbaaaaabbb : Panel := {r2bbabbaaaaabb with yl := r2bbabbaaaaabb.yl.mid r2bbabbaaaaabb.yr}
noncomputable def hg2bbabbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaaabbb : SqPack.T5.Geo22.Se7a1b2ec72770bd9.fees.valid (1/1024) (1/512) r2bbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a1b2ec72770bd9.valid
theorem cents2bbabbaaaaabbb : SqPack.T5.Geo22.Se7a1b2ec72770bd9.fees.pass 35 14 (select hg2bbabbaaaaabbb hw) (select vg2bbabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbabbaaaaabbb : At table 35 14 (1/1024) (1/512) r2bbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaaabbb hg2bbabbaaaaabbb vg2bbabbaaaaabbb cents2bbabbaaaaabbb
theorem g2bbabbaaaaabb : At table 35 14 (1/1024) (1/512) r2bbabbaaaaabb := cutY (region := r2bbabbaaaaabb) g2bbabbaaaaabba g2bbabbaaaaabbb
theorem g2bbabbaaaaab : At table 35 14 (1/1024) (1/512) r2bbabbaaaaab := cutX (region := r2bbabbaaaaab) g2bbabbaaaaaba g2bbabbaaaaabb
theorem g2bbabbaaaaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaaa := cutY (region := r2bbabbaaaaa) g2bbabbaaaaaa g2bbabbaaaaab
noncomputable def r2bbabbaaaab : Panel := {r2bbabbaaaa with xl := r2bbabbaaaa.xl.mid r2bbabbaaaa.xr}
noncomputable def r2bbabbaaaaba : Panel := {r2bbabbaaaab with yr := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def r2bbabbaaaabaa : Panel := {r2bbabbaaaaba with xr := r2bbabbaaaaba.xl.mid r2bbabbaaaaba.xr}
noncomputable def hg2bbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabaa : SqPack.T5.Geo22.S8d2b24da19b2b29b.fees.valid (1/1024) (1/512) r2bbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2b24da19b2b29b.valid
theorem cents2bbabbaaaabaa : SqPack.T5.Geo22.S8d2b24da19b2b29b.fees.pass 35 14 (select hg2bbabbaaaabaa hw) (select vg2bbabbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbaaaabaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabaa hg2bbabbaaaabaa vg2bbabbaaaabaa cents2bbabbaaaabaa
noncomputable def r2bbabbaaaabab : Panel := {r2bbabbaaaaba with xl := r2bbabbaaaaba.xl.mid r2bbabbaaaaba.xr}
noncomputable def hg2bbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabab : SqPack.T5.Geo22.S7a5e77b3c9e93456.fees.valid (1/1024) (1/512) r2bbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5e77b3c9e93456.valid
theorem cents2bbabbaaaabab : SqPack.T5.Geo22.S7a5e77b3c9e93456.fees.pass 35 14 (select hg2bbabbaaaabab hw) (select vg2bbabbaaaabab vw) = true := by decide +kernel
theorem g2bbabbaaaabab : At table 35 14 (1/1024) (1/512) r2bbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabab hg2bbabbaaaabab vg2bbabbaaaabab cents2bbabbaaaabab
theorem g2bbabbaaaaba : At table 35 14 (1/1024) (1/512) r2bbabbaaaaba := cutX (region := r2bbabbaaaaba) g2bbabbaaaabaa g2bbabbaaaabab
noncomputable def r2bbabbaaaabb : Panel := {r2bbabbaaaab with yl := r2bbabbaaaab.yl.mid r2bbabbaaaab.yr}
noncomputable def r2bbabbaaaabba : Panel := {r2bbabbaaaabb with xr := r2bbabbaaaabb.xl.mid r2bbabbaaaabb.xr}
noncomputable def r2bbabbaaaabbaa : Panel := {r2bbabbaaaabba with yr := r2bbabbaaaabba.yl.mid r2bbabbaaaabba.yr}
noncomputable def hg2bbabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbaa : SqPack.T5.Geo22.Sc2f917cca4cfac10.fees.valid (1/1024) (1/512) r2bbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2f917cca4cfac10.valid
theorem cents2bbabbaaaabbaa : SqPack.T5.Geo22.Sc2f917cca4cfac10.fees.pass 35 14 (select hg2bbabbaaaabbaa hw) (select vg2bbabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbabbaaaabbaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbaa hg2bbabbaaaabbaa vg2bbabbaaaabbaa cents2bbabbaaaabbaa
noncomputable def r2bbabbaaaabbab : Panel := {r2bbabbaaaabba with yl := r2bbabbaaaabba.yl.mid r2bbabbaaaabba.yr}
noncomputable def hg2bbabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbab : SqPack.T5.Geo22.Sa4bbfe301fd7908a.fees.valid (1/1024) (1/512) r2bbabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4bbfe301fd7908a.valid
theorem cents2bbabbaaaabbab : SqPack.T5.Geo22.Sa4bbfe301fd7908a.fees.pass 35 14 (select hg2bbabbaaaabbab hw) (select vg2bbabbaaaabbab vw) = true := by decide +kernel
theorem g2bbabbaaaabbab : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbab hg2bbabbaaaabbab vg2bbabbaaaabbab cents2bbabbaaaabbab
theorem g2bbabbaaaabba : At table 35 14 (1/1024) (1/512) r2bbabbaaaabba := cutY (region := r2bbabbaaaabba) g2bbabbaaaabbaa g2bbabbaaaabbab
noncomputable def r2bbabbaaaabbb : Panel := {r2bbabbaaaabb with xl := r2bbabbaaaabb.xl.mid r2bbabbaaaabb.xr}
noncomputable def r2bbabbaaaabbba : Panel := {r2bbabbaaaabbb with yr := r2bbabbaaaabbb.yl.mid r2bbabbaaaabbb.yr}
noncomputable def hg2bbabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbba : SqPack.T5.Geo22.S20e8b140ef1fd902.fees.valid (1/1024) (1/512) r2bbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e8b140ef1fd902.valid
theorem cents2bbabbaaaabbba : SqPack.T5.Geo22.S20e8b140ef1fd902.fees.pass 35 14 (select hg2bbabbaaaabbba hw) (select vg2bbabbaaaabbba vw) = true := by decide +kernel
theorem g2bbabbaaaabbba : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbba hg2bbabbaaaabbba vg2bbabbaaaabbba cents2bbabbaaaabbba
noncomputable def r2bbabbaaaabbbb : Panel := {r2bbabbaaaabbb with yl := r2bbabbaaaabbb.yl.mid r2bbabbaaaabbb.yr}
noncomputable def r2bbabbaaaabbbba : Panel := {r2bbabbaaaabbbb with xr := r2bbabbaaaabbbb.xl.mid r2bbabbaaaabbbb.xr}
noncomputable def r2bbabbaaaabbbbaa : Panel := {r2bbabbaaaabbbba with yr := r2bbabbaaaabbbba.yl.mid r2bbabbaaaabbbba.yr}
noncomputable def r2bbabbaaaabbbbaaa : Panel := {r2bbabbaaaabbbbaa with xr := r2bbabbaaaabbbbaa.xl.mid r2bbabbaaaabbbbaa.xr}
noncomputable def hg2bbabbaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,7,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbbbaaa : SqPack.T5.Geo22.S49be4481f7742335.fees.valid (1/1024) (1/512) r2bbabbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49be4481f7742335.valid
theorem cents2bbabbaaaabbbbaaa : SqPack.T5.Geo22.S49be4481f7742335.fees.pass 35 14 (select hg2bbabbaaaabbbbaaa hw) (select vg2bbabbaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbaaaabbbbaaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbbbaaa hg2bbabbaaaabbbbaaa vg2bbabbaaaabbbbaaa cents2bbabbaaaabbbbaaa
noncomputable def r2bbabbaaaabbbbaab : Panel := {r2bbabbaaaabbbbaa with xl := r2bbabbaaaabbbbaa.xl.mid r2bbabbaaaabbbbaa.xr}
noncomputable def hg2bbabbaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbbbaab : SqPack.T5.Geo22.Sf784e315bcb1794f.fees.valid (1/1024) (1/512) r2bbabbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf784e315bcb1794f.valid
theorem cents2bbabbaaaabbbbaab : SqPack.T5.Geo22.Sf784e315bcb1794f.fees.pass 35 14 (select hg2bbabbaaaabbbbaab hw) (select vg2bbabbaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbabbaaaabbbbaab : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbbbaab hg2bbabbaaaabbbbaab vg2bbabbaaaabbbbaab cents2bbabbaaaabbbbaab
theorem g2bbabbaaaabbbbaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbbbaa := cutX (region := r2bbabbaaaabbbbaa) g2bbabbaaaabbbbaaa g2bbabbaaaabbbbaab
noncomputable def r2bbabbaaaabbbbab : Panel := {r2bbabbaaaabbbba with yl := r2bbabbaaaabbbba.yl.mid r2bbabbaaaabbbba.yr}
noncomputable def hg2bbabbaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,1],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbbbab : SqPack.T5.Geo22.S2c9d1276a8bc4e2f.fees.valid (1/1024) (1/512) r2bbabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9d1276a8bc4e2f.valid
theorem cents2bbabbaaaabbbbab : SqPack.T5.Geo22.S2c9d1276a8bc4e2f.fees.pass 35 14 (select hg2bbabbaaaabbbbab hw) (select vg2bbabbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbabbaaaabbbbab : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbbbab hg2bbabbaaaabbbbab vg2bbabbaaaabbbbab cents2bbabbaaaabbbbab
theorem g2bbabbaaaabbbba : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbbba := cutY (region := r2bbabbaaaabbbba) g2bbabbaaaabbbbaa g2bbabbaaaabbbbab
noncomputable def r2bbabbaaaabbbbb : Panel := {r2bbabbaaaabbbb with xl := r2bbabbaaaabbbb.xl.mid r2bbabbaaaabbbb.xr}
noncomputable def hg2bbabbaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaabbbbb : SqPack.T5.Geo22.Sa419d29856734664.fees.valid (1/1024) (1/512) r2bbabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa419d29856734664.valid
theorem cents2bbabbaaaabbbbb : SqPack.T5.Geo22.Sa419d29856734664.fees.pass 35 14 (select hg2bbabbaaaabbbbb hw) (select vg2bbabbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbabbaaaabbbbb : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaabbbbb hg2bbabbaaaabbbbb vg2bbabbaaaabbbbb cents2bbabbaaaabbbbb
theorem g2bbabbaaaabbbb : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbbb := cutX (region := r2bbabbaaaabbbb) g2bbabbaaaabbbba g2bbabbaaaabbbbb
theorem g2bbabbaaaabbb : At table 35 14 (1/1024) (1/512) r2bbabbaaaabbb := cutY (region := r2bbabbaaaabbb) g2bbabbaaaabbba g2bbabbaaaabbbb
theorem g2bbabbaaaabb : At table 35 14 (1/1024) (1/512) r2bbabbaaaabb := cutX (region := r2bbabbaaaabb) g2bbabbaaaabba g2bbabbaaaabbb
theorem g2bbabbaaaab : At table 35 14 (1/1024) (1/512) r2bbabbaaaab := cutY (region := r2bbabbaaaab) g2bbabbaaaaba g2bbabbaaaabb
theorem g2bbabbaaaa : At table 35 14 (1/1024) (1/512) r2bbabbaaaa := cutX (region := r2bbabbaaaa) g2bbabbaaaaa g2bbabbaaaab
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Geo22.S63a4890ebbeaebba.fees.pass 35 14 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 35 14 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 35 14 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with xr := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaabaaa : Panel := {r2bbabbaabaa with yr := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def hg2bbabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaaa : SqPack.T5.Geo22.S5b5e12f4b71f5164.fees.valid (1/1024) (1/512) r2bbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b5e12f4b71f5164.valid
theorem cents2bbabbaabaaa : SqPack.T5.Geo22.S5b5e12f4b71f5164.fees.pass 35 14 (select hg2bbabbaabaaa hw) (select vg2bbabbaabaaa vw) = true := by decide +kernel
theorem g2bbabbaabaaa : At table 35 14 (1/1024) (1/512) r2bbabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaaa hg2bbabbaabaaa vg2bbabbaabaaa cents2bbabbaabaaa
noncomputable def r2bbabbaabaab : Panel := {r2bbabbaabaa with yl := r2bbabbaabaa.yl.mid r2bbabbaabaa.yr}
noncomputable def r2bbabbaabaaba : Panel := {r2bbabbaabaab with xr := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabaa : Panel := {r2bbabbaabaaba with yr := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabaa : SqPack.T5.Geo22.S98a2172cfa19bc84.fees.valid (1/1024) (1/512) r2bbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98a2172cfa19bc84.valid
theorem cents2bbabbaabaabaa : SqPack.T5.Geo22.S98a2172cfa19bc84.fees.pass 35 14 (select hg2bbabbaabaabaa hw) (select vg2bbabbaabaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaabaa : At table 35 14 (1/1024) (1/512) r2bbabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabaa hg2bbabbaabaabaa vg2bbabbaabaabaa cents2bbabbaabaabaa
noncomputable def r2bbabbaabaabab : Panel := {r2bbabbaabaaba with yl := r2bbabbaabaaba.yl.mid r2bbabbaabaaba.yr}
noncomputable def hg2bbabbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabab : SqPack.T5.Geo22.S490ea07344379b19.fees.valid (1/1024) (1/512) r2bbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490ea07344379b19.valid
theorem cents2bbabbaabaabab : SqPack.T5.Geo22.S490ea07344379b19.fees.pass 35 14 (select hg2bbabbaabaabab hw) (select vg2bbabbaabaabab vw) = true := by decide +kernel
theorem g2bbabbaabaabab : At table 35 14 (1/1024) (1/512) r2bbabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabab hg2bbabbaabaabab vg2bbabbaabaabab cents2bbabbaabaabab
theorem g2bbabbaabaaba : At table 35 14 (1/1024) (1/512) r2bbabbaabaaba := cutY (region := r2bbabbaabaaba) g2bbabbaabaabaa g2bbabbaabaabab
noncomputable def r2bbabbaabaabb : Panel := {r2bbabbaabaab with xl := r2bbabbaabaab.xl.mid r2bbabbaabaab.xr}
noncomputable def r2bbabbaabaabba : Panel := {r2bbabbaabaabb with yr := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabba : SqPack.T5.Geo22.S8ec23c80b33c4889.fees.valid (1/1024) (1/512) r2bbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec23c80b33c4889.valid
theorem cents2bbabbaabaabba : SqPack.T5.Geo22.S8ec23c80b33c4889.fees.pass 35 14 (select hg2bbabbaabaabba hw) (select vg2bbabbaabaabba vw) = true := by decide +kernel
theorem g2bbabbaabaabba : At table 35 14 (1/1024) (1/512) r2bbabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabba hg2bbabbaabaabba vg2bbabbaabaabba cents2bbabbaabaabba
noncomputable def r2bbabbaabaabbb : Panel := {r2bbabbaabaabb with yl := r2bbabbaabaabb.yl.mid r2bbabbaabaabb.yr}
noncomputable def hg2bbabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaabbb : SqPack.T5.Geo22.S7c760d9684e3f901.fees.valid (1/1024) (1/512) r2bbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c760d9684e3f901.valid
theorem cents2bbabbaabaabbb : SqPack.T5.Geo22.S7c760d9684e3f901.fees.pass 35 14 (select hg2bbabbaabaabbb hw) (select vg2bbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbaabaabbb : At table 35 14 (1/1024) (1/512) r2bbabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaabbb hg2bbabbaabaabbb vg2bbabbaabaabbb cents2bbabbaabaabbb
theorem g2bbabbaabaabb : At table 35 14 (1/1024) (1/512) r2bbabbaabaabb := cutY (region := r2bbabbaabaabb) g2bbabbaabaabba g2bbabbaabaabbb
theorem g2bbabbaabaab : At table 35 14 (1/1024) (1/512) r2bbabbaabaab := cutX (region := r2bbabbaabaab) g2bbabbaabaaba g2bbabbaabaabb
theorem g2bbabbaabaa : At table 35 14 (1/1024) (1/512) r2bbabbaabaa := cutY (region := r2bbabbaabaa) g2bbabbaabaaa g2bbabbaabaab
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with xl := r2bbabbaaba.xl.mid r2bbabbaaba.xr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with yr := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def hg2bbabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababa : SqPack.T5.Geo22.S59024e46a42602e0.fees.valid (1/1024) (1/512) r2bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59024e46a42602e0.valid
theorem cents2bbabbaababa : SqPack.T5.Geo22.S59024e46a42602e0.fees.pass 35 14 (select hg2bbabbaababa hw) (select vg2bbabbaababa vw) = true := by decide +kernel
theorem g2bbabbaababa : At table 35 14 (1/1024) (1/512) r2bbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababa hg2bbabbaababa vg2bbabbaababa cents2bbabbaababa
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with yl := r2bbabbaabab.yl.mid r2bbabbaabab.yr}
noncomputable def r2bbabbaababba : Panel := {r2bbabbaababb with xr := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbaa : Panel := {r2bbabbaababba with yr := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaa : SqPack.T5.Geo22.Sc74cc00f33424896.fees.valid (1/1024) (1/512) r2bbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74cc00f33424896.valid
theorem cents2bbabbaababbaa : SqPack.T5.Geo22.Sc74cc00f33424896.fees.pass 35 14 (select hg2bbabbaababbaa hw) (select vg2bbabbaababbaa vw) = true := by decide +kernel
theorem g2bbabbaababbaa : At table 35 14 (1/1024) (1/512) r2bbabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaa hg2bbabbaababbaa vg2bbabbaababbaa cents2bbabbaababbaa
noncomputable def r2bbabbaababbab : Panel := {r2bbabbaababba with yl := r2bbabbaababba.yl.mid r2bbabbaababba.yr}
noncomputable def hg2bbabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbab : SqPack.T5.Geo22.S7ef4136699a7f600.fees.valid (1/1024) (1/512) r2bbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef4136699a7f600.valid
theorem cents2bbabbaababbab : SqPack.T5.Geo22.S7ef4136699a7f600.fees.pass 35 14 (select hg2bbabbaababbab hw) (select vg2bbabbaababbab vw) = true := by decide +kernel
theorem g2bbabbaababbab : At table 35 14 (1/1024) (1/512) r2bbabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbab hg2bbabbaababbab vg2bbabbaababbab cents2bbabbaababbab
theorem g2bbabbaababba : At table 35 14 (1/1024) (1/512) r2bbabbaababba := cutY (region := r2bbabbaababba) g2bbabbaababbaa g2bbabbaababbab
noncomputable def r2bbabbaababbb : Panel := {r2bbabbaababb with xl := r2bbabbaababb.xl.mid r2bbabbaababb.xr}
noncomputable def r2bbabbaababbba : Panel := {r2bbabbaababbb with yr := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbaababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbba : SqPack.T5.Geo22.Sb71d7e28376d7285.fees.valid (1/1024) (1/512) r2bbabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb71d7e28376d7285.valid
theorem cents2bbabbaababbba : SqPack.T5.Geo22.Sb71d7e28376d7285.fees.pass 35 14 (select hg2bbabbaababbba hw) (select vg2bbabbaababbba vw) = true := by decide +kernel
theorem g2bbabbaababbba : At table 35 14 (1/1024) (1/512) r2bbabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbba hg2bbabbaababbba vg2bbabbaababbba cents2bbabbaababbba
noncomputable def r2bbabbaababbbb : Panel := {r2bbabbaababbb with yl := r2bbabbaababbb.yl.mid r2bbabbaababbb.yr}
noncomputable def hg2bbabbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbbb : SqPack.T5.Geo22.S26ed7dd82749ba13.fees.valid (1/1024) (1/512) r2bbabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ed7dd82749ba13.valid
theorem cents2bbabbaababbbb : SqPack.T5.Geo22.S26ed7dd82749ba13.fees.pass 35 14 (select hg2bbabbaababbbb hw) (select vg2bbabbaababbbb vw) = true := by decide +kernel
theorem g2bbabbaababbbb : At table 35 14 (1/1024) (1/512) r2bbabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbbb hg2bbabbaababbbb vg2bbabbaababbbb cents2bbabbaababbbb
theorem g2bbabbaababbb : At table 35 14 (1/1024) (1/512) r2bbabbaababbb := cutY (region := r2bbabbaababbb) g2bbabbaababbba g2bbabbaababbbb
theorem g2bbabbaababb : At table 35 14 (1/1024) (1/512) r2bbabbaababb := cutX (region := r2bbabbaababb) g2bbabbaababba g2bbabbaababbb
theorem g2bbabbaabab : At table 35 14 (1/1024) (1/512) r2bbabbaabab := cutY (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 35 14 (1/1024) (1/512) r2bbabbaaba := cutX (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Geo22.Scdfe86d2bc6d359f.fees.pass 35 14 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 35 14 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 35 14 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 35 14 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,4,0,0,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[12,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo22.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Geo22.S378c02de582f5087.fees.pass 35 14 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 35 14 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 35 14 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with xr := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with yr := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def hg2bbabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaa : SqPack.T5.Geo22.Scc42b626bc42c668.fees.valid (1/1024) (1/512) r2bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc42b626bc42c668.valid
theorem cents2bbabbbaaaaa : SqPack.T5.Geo22.Scc42b626bc42c668.fees.pass 35 14 (select hg2bbabbbaaaaa hw) (select vg2bbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaa : At table 35 14 (1/1024) (1/512) r2bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaa hg2bbabbbaaaaa vg2bbabbbaaaaa cents2bbabbbaaaaa
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with yl := r2bbabbbaaaa.yl.mid r2bbabbbaaaa.yr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with xr := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabaa : Panel := {r2bbabbbaaaaba with yr := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabaa : SqPack.T5.Geo22.Sbb053078c57007d2.fees.valid (1/1024) (1/512) r2bbabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb053078c57007d2.valid
theorem cents2bbabbbaaaabaa : SqPack.T5.Geo22.Sbb053078c57007d2.fees.pass 35 14 (select hg2bbabbbaaaabaa hw) (select vg2bbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbaaaabaa : At table 35 14 (1/1024) (1/512) r2bbabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabaa hg2bbabbbaaaabaa vg2bbabbbaaaabaa cents2bbabbbaaaabaa
noncomputable def r2bbabbbaaaabab : Panel := {r2bbabbbaaaaba with yl := r2bbabbbaaaaba.yl.mid r2bbabbbaaaaba.yr}
noncomputable def hg2bbabbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabab : SqPack.T5.Geo22.S3299224eb6d9925b.fees.valid (1/1024) (1/512) r2bbabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3299224eb6d9925b.valid
theorem cents2bbabbbaaaabab : SqPack.T5.Geo22.S3299224eb6d9925b.fees.pass 35 14 (select hg2bbabbbaaaabab hw) (select vg2bbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbaaaabab : At table 35 14 (1/1024) (1/512) r2bbabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabab hg2bbabbbaaaabab vg2bbabbbaaaabab cents2bbabbbaaaabab
theorem g2bbabbbaaaaba : At table 35 14 (1/1024) (1/512) r2bbabbbaaaaba := cutY (region := r2bbabbbaaaaba) g2bbabbbaaaabaa g2bbabbbaaaabab
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with xl := r2bbabbbaaaab.xl.mid r2bbabbbaaaab.xr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with yr := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabba : SqPack.T5.Geo22.S5d2931ad03e1d03f.fees.valid (1/1024) (1/512) r2bbabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d2931ad03e1d03f.valid
theorem cents2bbabbbaaaabba : SqPack.T5.Geo22.S5d2931ad03e1d03f.fees.pass 35 14 (select hg2bbabbbaaaabba hw) (select vg2bbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaabba : At table 35 14 (1/1024) (1/512) r2bbabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabba hg2bbabbbaaaabba vg2bbabbbaaaabba cents2bbabbbaaaabba
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with yl := r2bbabbbaaaabb.yl.mid r2bbabbbaaaabb.yr}
noncomputable def hg2bbabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbb : SqPack.T5.Geo22.Sd6d7ed00f746c7bf.fees.valid (1/1024) (1/512) r2bbabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d7ed00f746c7bf.valid
theorem cents2bbabbbaaaabbb : SqPack.T5.Geo22.Sd6d7ed00f746c7bf.fees.pass 35 14 (select hg2bbabbbaaaabbb hw) (select vg2bbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbb : At table 35 14 (1/1024) (1/512) r2bbabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbb hg2bbabbbaaaabbb vg2bbabbbaaaabbb cents2bbabbbaaaabbb
theorem g2bbabbbaaaabb : At table 35 14 (1/1024) (1/512) r2bbabbbaaaabb := cutY (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 35 14 (1/1024) (1/512) r2bbabbbaaaab := cutX (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 35 14 (1/1024) (1/512) r2bbabbbaaaa := cutY (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with xl := r2bbabbbaaa.xl.mid r2bbabbbaaa.xr}
noncomputable def r2bbabbbaaaba : Panel := {r2bbabbbaaab with yr := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def hg2bbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaba : SqPack.T5.Geo22.Sbd6d461504e35869.fees.valid (1/1024) (1/512) r2bbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd6d461504e35869.valid
theorem cents2bbabbbaaaba : SqPack.T5.Geo22.Sbd6d461504e35869.fees.pass 35 14 (select hg2bbabbbaaaba hw) (select vg2bbabbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaba : At table 35 14 (1/1024) (1/512) r2bbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaba hg2bbabbbaaaba vg2bbabbbaaaba cents2bbabbbaaaba
noncomputable def r2bbabbbaaabb : Panel := {r2bbabbbaaab with yl := r2bbabbbaaab.yl.mid r2bbabbbaaab.yr}
noncomputable def r2bbabbbaaabba : Panel := {r2bbabbbaaabb with xr := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbaa : Panel := {r2bbabbbaaabba with yr := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbaa : SqPack.T5.Geo22.S6da261fdb6c65647.fees.valid (1/1024) (1/512) r2bbabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6da261fdb6c65647.valid
theorem cents2bbabbbaaabbaa : SqPack.T5.Geo22.S6da261fdb6c65647.fees.pass 35 14 (select hg2bbabbbaaabbaa hw) (select vg2bbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaaabbaa : At table 35 14 (1/1024) (1/512) r2bbabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbaa hg2bbabbbaaabbaa vg2bbabbbaaabbaa cents2bbabbbaaabbaa
noncomputable def r2bbabbbaaabbab : Panel := {r2bbabbbaaabba with yl := r2bbabbbaaabba.yl.mid r2bbabbbaaabba.yr}
noncomputable def hg2bbabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbab : SqPack.T5.Geo22.Sa56c13d1cf255bfc.fees.valid (1/1024) (1/512) r2bbabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56c13d1cf255bfc.valid
theorem cents2bbabbbaaabbab : SqPack.T5.Geo22.Sa56c13d1cf255bfc.fees.pass 35 14 (select hg2bbabbbaaabbab hw) (select vg2bbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbaaabbab : At table 35 14 (1/1024) (1/512) r2bbabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbab hg2bbabbbaaabbab vg2bbabbbaaabbab cents2bbabbbaaabbab
theorem g2bbabbbaaabba : At table 35 14 (1/1024) (1/512) r2bbabbbaaabba := cutY (region := r2bbabbbaaabba) g2bbabbbaaabbaa g2bbabbbaaabbab
noncomputable def r2bbabbbaaabbb : Panel := {r2bbabbbaaabb with xl := r2bbabbbaaabb.xl.mid r2bbabbbaaabb.xr}
noncomputable def r2bbabbbaaabbba : Panel := {r2bbabbbaaabbb with yr := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbba : SqPack.T5.Geo22.S0985c46514808e52.fees.valid (1/1024) (1/512) r2bbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0985c46514808e52.valid
theorem cents2bbabbbaaabbba : SqPack.T5.Geo22.S0985c46514808e52.fees.pass 35 14 (select hg2bbabbbaaabbba hw) (select vg2bbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbaaabbba : At table 35 14 (1/1024) (1/512) r2bbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbba hg2bbabbbaaabbba vg2bbabbbaaabbba cents2bbabbbaaabbba
noncomputable def r2bbabbbaaabbbb : Panel := {r2bbabbbaaabbb with yl := r2bbabbbaaabbb.yl.mid r2bbabbbaaabbb.yr}
noncomputable def hg2bbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaabbbb : SqPack.T5.Geo22.Se52e6abde29740e9.fees.valid (1/1024) (1/512) r2bbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52e6abde29740e9.valid
theorem cents2bbabbbaaabbbb : SqPack.T5.Geo22.Se52e6abde29740e9.fees.pass 35 14 (select hg2bbabbbaaabbbb hw) (select vg2bbabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbaaabbbb : At table 35 14 (1/1024) (1/512) r2bbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaabbbb hg2bbabbbaaabbbb vg2bbabbbaaabbbb cents2bbabbbaaabbbb
theorem g2bbabbbaaabbb : At table 35 14 (1/1024) (1/512) r2bbabbbaaabbb := cutY (region := r2bbabbbaaabbb) g2bbabbbaaabbba g2bbabbbaaabbbb
theorem g2bbabbbaaabb : At table 35 14 (1/1024) (1/512) r2bbabbbaaabb := cutX (region := r2bbabbbaaabb) g2bbabbbaaabba g2bbabbbaaabbb
theorem g2bbabbbaaab : At table 35 14 (1/1024) (1/512) r2bbabbbaaab := cutY (region := r2bbabbbaaab) g2bbabbbaaaba g2bbabbbaaabb
theorem g2bbabbbaaa : At table 35 14 (1/1024) (1/512) r2bbabbbaaa := cutX (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Geo22.S86b882678bd8962d.fees.pass 35 14 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 35 14 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 35 14 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with xr := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with yr := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def hg2bbabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaa : SqPack.T5.Geo22.S197f6348293bfb70.fees.valid (1/1024) (1/512) r2bbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197f6348293bfb70.valid
theorem cents2bbabbbabaaa : SqPack.T5.Geo22.S197f6348293bfb70.fees.pass 35 14 (select hg2bbabbbabaaa hw) (select vg2bbabbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaa : At table 35 14 (1/1024) (1/512) r2bbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaa hg2bbabbbabaaa vg2bbabbbabaaa cents2bbabbbabaaa
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with yl := r2bbabbbabaa.yl.mid r2bbabbbabaa.yr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with xr := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabaa : Panel := {r2bbabbbabaaba with yr := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabaa : SqPack.T5.Geo22.S40b837927493ff18.fees.valid (1/1024) (1/512) r2bbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b837927493ff18.valid
theorem cents2bbabbbabaabaa : SqPack.T5.Geo22.S40b837927493ff18.fees.pass 35 14 (select hg2bbabbbabaabaa hw) (select vg2bbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbabaabaa : At table 35 14 (1/1024) (1/512) r2bbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabaa hg2bbabbbabaabaa vg2bbabbbabaabaa cents2bbabbbabaabaa
noncomputable def r2bbabbbabaabab : Panel := {r2bbabbbabaaba with yl := r2bbabbbabaaba.yl.mid r2bbabbbabaaba.yr}
noncomputable def hg2bbabbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabab : SqPack.T5.Geo22.S9c9510e31996333a.fees.valid (1/1024) (1/512) r2bbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9510e31996333a.valid
theorem cents2bbabbbabaabab : SqPack.T5.Geo22.S9c9510e31996333a.fees.pass 35 14 (select hg2bbabbbabaabab hw) (select vg2bbabbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbabaabab : At table 35 14 (1/1024) (1/512) r2bbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabab hg2bbabbbabaabab vg2bbabbbabaabab cents2bbabbbabaabab
theorem g2bbabbbabaaba : At table 35 14 (1/1024) (1/512) r2bbabbbabaaba := cutY (region := r2bbabbbabaaba) g2bbabbbabaabaa g2bbabbbabaabab
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with xl := r2bbabbbabaab.xl.mid r2bbabbbabaab.xr}
noncomputable def r2bbabbbabaabba : Panel := {r2bbabbbabaabb with yr := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabba : SqPack.T5.Geo22.Sffe04a78db1b9e4d.fees.valid (1/1024) (1/512) r2bbabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe04a78db1b9e4d.valid
theorem cents2bbabbbabaabba : SqPack.T5.Geo22.Sffe04a78db1b9e4d.fees.pass 35 14 (select hg2bbabbbabaabba hw) (select vg2bbabbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbabaabba : At table 35 14 (1/1024) (1/512) r2bbabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabba hg2bbabbbabaabba vg2bbabbbabaabba cents2bbabbbabaabba
noncomputable def r2bbabbbabaabbb : Panel := {r2bbabbbabaabb with yl := r2bbabbbabaabb.yl.mid r2bbabbbabaabb.yr}
noncomputable def hg2bbabbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabbb : SqPack.T5.Geo22.Sdfdce8cafc763eb9.fees.valid (1/1024) (1/512) r2bbabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdce8cafc763eb9.valid
theorem cents2bbabbbabaabbb : SqPack.T5.Geo22.Sdfdce8cafc763eb9.fees.pass 35 14 (select hg2bbabbbabaabbb hw) (select vg2bbabbbabaabbb vw) = true := by decide +kernel
theorem g2bbabbbabaabbb : At table 35 14 (1/1024) (1/512) r2bbabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabbb hg2bbabbbabaabbb vg2bbabbbabaabbb cents2bbabbbabaabbb
theorem g2bbabbbabaabb : At table 35 14 (1/1024) (1/512) r2bbabbbabaabb := cutY (region := r2bbabbbabaabb) g2bbabbbabaabba g2bbabbbabaabbb
theorem g2bbabbbabaab : At table 35 14 (1/1024) (1/512) r2bbabbbabaab := cutX (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 35 14 (1/1024) (1/512) r2bbabbbabaa := cutY (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with xl := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with yr := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.valid (1/1024) (1/512) r2bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c5141d0a05f1ef8.valid
theorem cents2bbabbbababa : SqPack.T5.Geo22.S6c5141d0a05f1ef8.fees.pass 35 14 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 35 14 (1/1024) (1/512) r2bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with yl := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def r2bbabbbababba : Panel := {r2bbabbbababb with xr := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbaa : Panel := {r2bbabbbababba with yr := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.valid (1/1024) (1/512) r2bbabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89293cc76bc32761.valid
theorem cents2bbabbbababbaa : SqPack.T5.Geo22.S89293cc76bc32761.fees.pass 35 14 (select hg2bbabbbababbaa hw) (select vg2bbabbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbababbaa : At table 35 14 (1/1024) (1/512) r2bbabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbaa hg2bbabbbababbaa vg2bbabbbababbaa cents2bbabbbababbaa
noncomputable def r2bbabbbababbab : Panel := {r2bbabbbababba with yl := r2bbabbbababba.yl.mid r2bbabbbababba.yr}
noncomputable def hg2bbabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[15,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbab : SqPack.T5.Geo22.Sf458122cfef3af2e.fees.valid (1/1024) (1/512) r2bbabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf458122cfef3af2e.valid
theorem cents2bbabbbababbab : SqPack.T5.Geo22.Sf458122cfef3af2e.fees.pass 35 14 (select hg2bbabbbababbab hw) (select vg2bbabbbababbab vw) = true := by decide +kernel
theorem g2bbabbbababbab : At table 35 14 (1/1024) (1/512) r2bbabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbab hg2bbabbbababbab vg2bbabbbababbab cents2bbabbbababbab
theorem g2bbabbbababba : At table 35 14 (1/1024) (1/512) r2bbabbbababba := cutY (region := r2bbabbbababba) g2bbabbbababbaa g2bbabbbababbab
noncomputable def r2bbabbbababbb : Panel := {r2bbabbbababb with xl := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def r2bbabbbababbba : Panel := {r2bbabbbababbb with yr := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.valid (1/1024) (1/512) r2bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9e461552f10da11.valid
theorem cents2bbabbbababbba : SqPack.T5.Geo22.Sf9e461552f10da11.fees.pass 35 14 (select hg2bbabbbababbba hw) (select vg2bbabbbababbba vw) = true := by decide +kernel
theorem g2bbabbbababbba : At table 35 14 (1/1024) (1/512) r2bbabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbba hg2bbabbbababbba vg2bbabbbababbba cents2bbabbbababbba
noncomputable def r2bbabbbababbbb : Panel := {r2bbabbbababbb with yl := r2bbabbbababbb.yl.mid r2bbabbbababbb.yr}
noncomputable def hg2bbabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbababbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbbb : SqPack.T5.Geo22.S4d8ba479f04bb952.fees.valid (1/1024) (1/512) r2bbabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8ba479f04bb952.valid
theorem cents2bbabbbababbbb : SqPack.T5.Geo22.S4d8ba479f04bb952.fees.pass 35 14 (select hg2bbabbbababbbb hw) (select vg2bbabbbababbbb vw) = true := by decide +kernel
theorem g2bbabbbababbbb : At table 35 14 (1/1024) (1/512) r2bbabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbbb hg2bbabbbababbbb vg2bbabbbababbbb cents2bbabbbababbbb
theorem g2bbabbbababbb : At table 35 14 (1/1024) (1/512) r2bbabbbababbb := cutY (region := r2bbabbbababbb) g2bbabbbababbba g2bbabbbababbbb
theorem g2bbabbbababb : At table 35 14 (1/1024) (1/512) r2bbabbbababb := cutX (region := r2bbabbbababb) g2bbabbbababba g2bbabbbababbb
theorem g2bbabbbabab : At table 35 14 (1/1024) (1/512) r2bbabbbabab := cutY (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 35 14 (1/1024) (1/512) r2bbabbbaba := cutX (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def hg2bbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.valid (1/1024) (1/512) r2bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37efae1263fa1e78.valid
theorem cents2bbabbbabb : SqPack.T5.Geo22.S37efae1263fa1e78.fees.pass 35 14 (select hg2bbabbbabb hw) (select vg2bbabbbabb vw) = true := by decide +kernel
theorem g2bbabbbabb : At table 35 14 (1/1024) (1/512) r2bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabb hg2bbabbbabb vg2bbabbbabb cents2bbabbbabb
theorem g2bbabbbab : At table 35 14 (1/1024) (1/512) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 35 14 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Geo22.Sdfec23bb2059a4f7.fees.valid (1/1024) (1/512) r2bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfec23bb2059a4f7.valid
theorem cents2bbabbbb : SqPack.T5.Geo22.Sdfec23bb2059a4f7.fees.pass 35 14 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 35 14 (1/1024) (1/512) r2bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 35 14 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 35 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
#print axioms g2bbabb
end SqPack.T5.Cell22.Cut35N14B0
