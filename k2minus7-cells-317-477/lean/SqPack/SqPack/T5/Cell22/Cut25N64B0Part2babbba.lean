import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00058
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03881
import SqPack.T5.Geo22.P03885
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03912
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P04923
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04929
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04959
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04982
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04997
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05000
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05010
import SqPack.T5.Geo22.P05011
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def r2babbbaaaaa : Panel := {r2babbbaaaa with xr := r2babbbaaaa.xl.mid r2babbbaaaa.xr}
noncomputable def r2babbbaaaaaa : Panel := {r2babbbaaaaa with yr := r2babbbaaaaa.yl.mid r2babbbaaaaa.yr}
noncomputable def hg2babbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaa : SqPack.T5.Geo22.Saf1440aeb6ca0319.fees.valid (1/2048) (1/1024) r2babbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1440aeb6ca0319.valid
theorem cents2babbbaaaaaa : SqPack.T5.Geo22.Saf1440aeb6ca0319.fees.pass 25 64 (select hg2babbbaaaaaa hw) (select vg2babbbaaaaaa vw) = true := by decide +kernel
theorem g2babbbaaaaaa : At table 25 64 (1/2048) (1/1024) r2babbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaa hg2babbbaaaaaa vg2babbbaaaaaa cents2babbbaaaaaa
noncomputable def r2babbbaaaaab : Panel := {r2babbbaaaaa with yl := r2babbbaaaaa.yl.mid r2babbbaaaaa.yr}
noncomputable def r2babbbaaaaaba : Panel := {r2babbbaaaaab with xr := r2babbbaaaaab.xl.mid r2babbbaaaaab.xr}
noncomputable def hg2babbbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaaba : SqPack.T5.Geo22.S2a1b695b5aeed542.fees.valid (1/2048) (1/1024) r2babbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a1b695b5aeed542.valid
theorem cents2babbbaaaaaba : SqPack.T5.Geo22.S2a1b695b5aeed542.fees.pass 25 64 (select hg2babbbaaaaaba hw) (select vg2babbbaaaaaba vw) = true := by decide +kernel
theorem g2babbbaaaaaba : At table 25 64 (1/2048) (1/1024) r2babbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaaba hg2babbbaaaaaba vg2babbbaaaaaba cents2babbbaaaaaba
noncomputable def r2babbbaaaaabb : Panel := {r2babbbaaaaab with xl := r2babbbaaaaab.xl.mid r2babbbaaaaab.xr}
noncomputable def r2babbbaaaaabba : Panel := {r2babbbaaaaabb with yr := r2babbbaaaaabb.yl.mid r2babbbaaaaabb.yr}
noncomputable def hg2babbbaaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabba : SqPack.T5.Geo22.S380ddf0196eb06c6.fees.valid (1/2048) (1/1024) r2babbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S380ddf0196eb06c6.valid
theorem cents2babbbaaaaabba : SqPack.T5.Geo22.S380ddf0196eb06c6.fees.pass 25 64 (select hg2babbbaaaaabba hw) (select vg2babbbaaaaabba vw) = true := by decide +kernel
theorem g2babbbaaaaabba : At table 25 64 (1/2048) (1/1024) r2babbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabba hg2babbbaaaaabba vg2babbbaaaaabba cents2babbbaaaaabba
noncomputable def r2babbbaaaaabbb : Panel := {r2babbbaaaaabb with yl := r2babbbaaaaabb.yl.mid r2babbbaaaaabb.yr}
noncomputable def hg2babbbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaabbb : SqPack.T5.Geo22.Se7058cc2c06ce443.fees.valid (1/2048) (1/1024) r2babbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7058cc2c06ce443.valid
theorem cents2babbbaaaaabbb : SqPack.T5.Geo22.Se7058cc2c06ce443.fees.pass 25 64 (select hg2babbbaaaaabbb hw) (select vg2babbbaaaaabbb vw) = true := by decide +kernel
theorem g2babbbaaaaabbb : At table 25 64 (1/2048) (1/1024) r2babbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaabbb hg2babbbaaaaabbb vg2babbbaaaaabbb cents2babbbaaaaabbb
theorem g2babbbaaaaabb : At table 25 64 (1/2048) (1/1024) r2babbbaaaaabb := cutY (region := r2babbbaaaaabb) g2babbbaaaaabba g2babbbaaaaabbb
theorem g2babbbaaaaab : At table 25 64 (1/2048) (1/1024) r2babbbaaaaab := cutX (region := r2babbbaaaaab) g2babbbaaaaaba g2babbbaaaaabb
theorem g2babbbaaaaa : At table 25 64 (1/2048) (1/1024) r2babbbaaaaa := cutY (region := r2babbbaaaaa) g2babbbaaaaaa g2babbbaaaaab
noncomputable def r2babbbaaaab : Panel := {r2babbbaaaa with xl := r2babbbaaaa.xl.mid r2babbbaaaa.xr}
noncomputable def r2babbbaaaaba : Panel := {r2babbbaaaab with yr := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def hg2babbbaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaaba : SqPack.T5.Geo22.Sbef2e502799a7c4c.fees.valid (1/2048) (1/1024) r2babbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef2e502799a7c4c.valid
theorem cents2babbbaaaaba : SqPack.T5.Geo22.Sbef2e502799a7c4c.fees.pass 25 64 (select hg2babbbaaaaba hw) (select vg2babbbaaaaba vw) = true := by decide +kernel
theorem g2babbbaaaaba : At table 25 64 (1/2048) (1/1024) r2babbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaaba hg2babbbaaaaba vg2babbbaaaaba cents2babbbaaaaba
noncomputable def r2babbbaaaabb : Panel := {r2babbbaaaab with yl := r2babbbaaaab.yl.mid r2babbbaaaab.yr}
noncomputable def r2babbbaaaabba : Panel := {r2babbbaaaabb with xr := r2babbbaaaabb.xl.mid r2babbbaaaabb.xr}
noncomputable def r2babbbaaaabbaa : Panel := {r2babbbaaaabba with yr := r2babbbaaaabba.yl.mid r2babbbaaaabba.yr}
noncomputable def hg2babbbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbaa : SqPack.T5.Geo22.S2a7c1bbfe24debad.fees.valid (1/2048) (1/1024) r2babbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a7c1bbfe24debad.valid
theorem cents2babbbaaaabbaa : SqPack.T5.Geo22.S2a7c1bbfe24debad.fees.pass 25 64 (select hg2babbbaaaabbaa hw) (select vg2babbbaaaabbaa vw) = true := by decide +kernel
theorem g2babbbaaaabbaa : At table 25 64 (1/2048) (1/1024) r2babbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbaa hg2babbbaaaabbaa vg2babbbaaaabbaa cents2babbbaaaabbaa
noncomputable def r2babbbaaaabbab : Panel := {r2babbbaaaabba with yl := r2babbbaaaabba.yl.mid r2babbbaaaabba.yr}
noncomputable def hg2babbbaaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbab : SqPack.T5.Geo22.Sf5dc6d16b055f04f.fees.valid (1/2048) (1/1024) r2babbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dc6d16b055f04f.valid
theorem cents2babbbaaaabbab : SqPack.T5.Geo22.Sf5dc6d16b055f04f.fees.pass 25 64 (select hg2babbbaaaabbab hw) (select vg2babbbaaaabbab vw) = true := by decide +kernel
theorem g2babbbaaaabbab : At table 25 64 (1/2048) (1/1024) r2babbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbab hg2babbbaaaabbab vg2babbbaaaabbab cents2babbbaaaabbab
theorem g2babbbaaaabba : At table 25 64 (1/2048) (1/1024) r2babbbaaaabba := cutY (region := r2babbbaaaabba) g2babbbaaaabbaa g2babbbaaaabbab
noncomputable def r2babbbaaaabbb : Panel := {r2babbbaaaabb with xl := r2babbbaaaabb.xl.mid r2babbbaaaabb.xr}
noncomputable def r2babbbaaaabbba : Panel := {r2babbbaaaabbb with yr := r2babbbaaaabbb.yl.mid r2babbbaaaabbb.yr}
noncomputable def hg2babbbaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbba : SqPack.T5.Geo22.S4c694b85eec0c912.fees.valid (1/2048) (1/1024) r2babbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c694b85eec0c912.valid
theorem cents2babbbaaaabbba : SqPack.T5.Geo22.S4c694b85eec0c912.fees.pass 25 64 (select hg2babbbaaaabbba hw) (select vg2babbbaaaabbba vw) = true := by decide +kernel
theorem g2babbbaaaabbba : At table 25 64 (1/2048) (1/1024) r2babbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbba hg2babbbaaaabbba vg2babbbaaaabbba cents2babbbaaaabbba
noncomputable def r2babbbaaaabbbb : Panel := {r2babbbaaaabbb with yl := r2babbbaaaabbb.yl.mid r2babbbaaaabbb.yr}
noncomputable def hg2babbbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaabbbb : SqPack.T5.Geo22.Sb83ec40983faaa37.fees.valid (1/2048) (1/1024) r2babbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83ec40983faaa37.valid
theorem cents2babbbaaaabbbb : SqPack.T5.Geo22.Sb83ec40983faaa37.fees.pass 25 64 (select hg2babbbaaaabbbb hw) (select vg2babbbaaaabbbb vw) = true := by decide +kernel
theorem g2babbbaaaabbbb : At table 25 64 (1/2048) (1/1024) r2babbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaabbbb hg2babbbaaaabbbb vg2babbbaaaabbbb cents2babbbaaaabbbb
theorem g2babbbaaaabbb : At table 25 64 (1/2048) (1/1024) r2babbbaaaabbb := cutY (region := r2babbbaaaabbb) g2babbbaaaabbba g2babbbaaaabbbb
theorem g2babbbaaaabb : At table 25 64 (1/2048) (1/1024) r2babbbaaaabb := cutX (region := r2babbbaaaabb) g2babbbaaaabba g2babbbaaaabbb
theorem g2babbbaaaab : At table 25 64 (1/2048) (1/1024) r2babbbaaaab := cutY (region := r2babbbaaaab) g2babbbaaaaba g2babbbaaaabb
theorem g2babbbaaaa : At table 25 64 (1/2048) (1/1024) r2babbbaaaa := cutX (region := r2babbbaaaa) g2babbbaaaaa g2babbbaaaab
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo22.S31be58111c555703.fees.valid (1/2048) (1/1024) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31be58111c555703.valid
theorem cents2babbbaaab : SqPack.T5.Geo22.S31be58111c555703.fees.pass 25 64 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 25 64 (1/2048) (1/1024) r2babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 25 64 (1/2048) (1/1024) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with xr := r2babbbaaba.xl.mid r2babbbaaba.xr}
noncomputable def r2babbbaabaaa : Panel := {r2babbbaabaa with yr := r2babbbaabaa.yl.mid r2babbbaabaa.yr}
noncomputable def hg2babbbaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaaa : SqPack.T5.Geo22.Sfee631dba4acba68.fees.valid (1/2048) (1/1024) r2babbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfee631dba4acba68.valid
theorem cents2babbbaabaaa : SqPack.T5.Geo22.Sfee631dba4acba68.fees.pass 25 64 (select hg2babbbaabaaa hw) (select vg2babbbaabaaa vw) = true := by decide +kernel
theorem g2babbbaabaaa : At table 25 64 (1/2048) (1/1024) r2babbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaaa hg2babbbaabaaa vg2babbbaabaaa cents2babbbaabaaa
noncomputable def r2babbbaabaab : Panel := {r2babbbaabaa with yl := r2babbbaabaa.yl.mid r2babbbaabaa.yr}
noncomputable def r2babbbaabaaba : Panel := {r2babbbaabaab with xr := r2babbbaabaab.xl.mid r2babbbaabaab.xr}
noncomputable def r2babbbaabaabaa : Panel := {r2babbbaabaaba with yr := r2babbbaabaaba.yl.mid r2babbbaabaaba.yr}
noncomputable def hg2babbbaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabaa : SqPack.T5.Geo22.S5bd3d1d0e4c9af9f.fees.valid (1/2048) (1/1024) r2babbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd3d1d0e4c9af9f.valid
theorem cents2babbbaabaabaa : SqPack.T5.Geo22.S5bd3d1d0e4c9af9f.fees.pass 25 64 (select hg2babbbaabaabaa hw) (select vg2babbbaabaabaa vw) = true := by decide +kernel
theorem g2babbbaabaabaa : At table 25 64 (1/2048) (1/1024) r2babbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabaa hg2babbbaabaabaa vg2babbbaabaabaa cents2babbbaabaabaa
noncomputable def r2babbbaabaabab : Panel := {r2babbbaabaaba with yl := r2babbbaabaaba.yl.mid r2babbbaabaaba.yr}
noncomputable def hg2babbbaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabab : SqPack.T5.Geo22.S40a02323ef8000bf.fees.valid (1/2048) (1/1024) r2babbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a02323ef8000bf.valid
theorem cents2babbbaabaabab : SqPack.T5.Geo22.S40a02323ef8000bf.fees.pass 25 64 (select hg2babbbaabaabab hw) (select vg2babbbaabaabab vw) = true := by decide +kernel
theorem g2babbbaabaabab : At table 25 64 (1/2048) (1/1024) r2babbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabab hg2babbbaabaabab vg2babbbaabaabab cents2babbbaabaabab
theorem g2babbbaabaaba : At table 25 64 (1/2048) (1/1024) r2babbbaabaaba := cutY (region := r2babbbaabaaba) g2babbbaabaabaa g2babbbaabaabab
noncomputable def r2babbbaabaabb : Panel := {r2babbbaabaab with xl := r2babbbaabaab.xl.mid r2babbbaabaab.xr}
noncomputable def r2babbbaabaabba : Panel := {r2babbbaabaabb with yr := r2babbbaabaabb.yl.mid r2babbbaabaabb.yr}
noncomputable def hg2babbbaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabba : SqPack.T5.Geo22.S60306f9c50620546.fees.valid (1/2048) (1/1024) r2babbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60306f9c50620546.valid
theorem cents2babbbaabaabba : SqPack.T5.Geo22.S60306f9c50620546.fees.pass 25 64 (select hg2babbbaabaabba hw) (select vg2babbbaabaabba vw) = true := by decide +kernel
theorem g2babbbaabaabba : At table 25 64 (1/2048) (1/1024) r2babbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabba hg2babbbaabaabba vg2babbbaabaabba cents2babbbaabaabba
noncomputable def r2babbbaabaabbb : Panel := {r2babbbaabaabb with yl := r2babbbaabaabb.yl.mid r2babbbaabaabb.yr}
noncomputable def hg2babbbaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabaabbb : SqPack.T5.Geo22.S100a9da4c8425d85.fees.valid (1/2048) (1/1024) r2babbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100a9da4c8425d85.valid
theorem cents2babbbaabaabbb : SqPack.T5.Geo22.S100a9da4c8425d85.fees.pass 25 64 (select hg2babbbaabaabbb hw) (select vg2babbbaabaabbb vw) = true := by decide +kernel
theorem g2babbbaabaabbb : At table 25 64 (1/2048) (1/1024) r2babbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaabbb hg2babbbaabaabbb vg2babbbaabaabbb cents2babbbaabaabbb
theorem g2babbbaabaabb : At table 25 64 (1/2048) (1/1024) r2babbbaabaabb := cutY (region := r2babbbaabaabb) g2babbbaabaabba g2babbbaabaabbb
theorem g2babbbaabaab : At table 25 64 (1/2048) (1/1024) r2babbbaabaab := cutX (region := r2babbbaabaab) g2babbbaabaaba g2babbbaabaabb
theorem g2babbbaabaa : At table 25 64 (1/2048) (1/1024) r2babbbaabaa := cutY (region := r2babbbaabaa) g2babbbaabaaa g2babbbaabaab
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with xl := r2babbbaaba.xl.mid r2babbbaaba.xr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with yr := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def hg2babbbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababa : SqPack.T5.Geo22.S13022b802ece42cc.fees.valid (1/2048) (1/1024) r2babbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13022b802ece42cc.valid
theorem cents2babbbaababa : SqPack.T5.Geo22.S13022b802ece42cc.fees.pass 25 64 (select hg2babbbaababa hw) (select vg2babbbaababa vw) = true := by decide +kernel
theorem g2babbbaababa : At table 25 64 (1/2048) (1/1024) r2babbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababa hg2babbbaababa vg2babbbaababa cents2babbbaababa
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with yl := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def r2babbbaababba : Panel := {r2babbbaababb with xr := r2babbbaababb.xl.mid r2babbbaababb.xr}
noncomputable def r2babbbaababbaa : Panel := {r2babbbaababba with yr := r2babbbaababba.yl.mid r2babbbaababba.yr}
noncomputable def hg2babbbaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbaa : SqPack.T5.Geo22.S3c3dafab8622392c.fees.valid (1/2048) (1/1024) r2babbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3dafab8622392c.valid
theorem cents2babbbaababbaa : SqPack.T5.Geo22.S3c3dafab8622392c.fees.pass 25 64 (select hg2babbbaababbaa hw) (select vg2babbbaababbaa vw) = true := by decide +kernel
theorem g2babbbaababbaa : At table 25 64 (1/2048) (1/1024) r2babbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbaa hg2babbbaababbaa vg2babbbaababbaa cents2babbbaababbaa
noncomputable def r2babbbaababbab : Panel := {r2babbbaababba with yl := r2babbbaababba.yl.mid r2babbbaababba.yr}
noncomputable def hg2babbbaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbab : SqPack.T5.Geo22.Sc3e9d99f36dc42fc.fees.valid (1/2048) (1/1024) r2babbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e9d99f36dc42fc.valid
theorem cents2babbbaababbab : SqPack.T5.Geo22.Sc3e9d99f36dc42fc.fees.pass 25 64 (select hg2babbbaababbab hw) (select vg2babbbaababbab vw) = true := by decide +kernel
theorem g2babbbaababbab : At table 25 64 (1/2048) (1/1024) r2babbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbab hg2babbbaababbab vg2babbbaababbab cents2babbbaababbab
theorem g2babbbaababba : At table 25 64 (1/2048) (1/1024) r2babbbaababba := cutY (region := r2babbbaababba) g2babbbaababbaa g2babbbaababbab
noncomputable def r2babbbaababbb : Panel := {r2babbbaababb with xl := r2babbbaababb.xl.mid r2babbbaababb.xr}
noncomputable def r2babbbaababbba : Panel := {r2babbbaababbb with yr := r2babbbaababbb.yl.mid r2babbbaababbb.yr}
noncomputable def hg2babbbaababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2babbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbba : SqPack.T5.Geo22.Sf968517ef94b3449.fees.valid (1/2048) (1/1024) r2babbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf968517ef94b3449.valid
theorem cents2babbbaababbba : SqPack.T5.Geo22.Sf968517ef94b3449.fees.pass 25 64 (select hg2babbbaababbba hw) (select vg2babbbaababbba vw) = true := by decide +kernel
theorem g2babbbaababbba : At table 25 64 (1/2048) (1/1024) r2babbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbba hg2babbbaababbba vg2babbbaababbba cents2babbbaababbba
noncomputable def r2babbbaababbbb : Panel := {r2babbbaababbb with yl := r2babbbaababbb.yl.mid r2babbbaababbb.yr}
noncomputable def hg2babbbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaababbbb : SqPack.T5.Geo22.S32538a3605d5b5e0.fees.valid (1/2048) (1/1024) r2babbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32538a3605d5b5e0.valid
theorem cents2babbbaababbbb : SqPack.T5.Geo22.S32538a3605d5b5e0.fees.pass 25 64 (select hg2babbbaababbbb hw) (select vg2babbbaababbbb vw) = true := by decide +kernel
theorem g2babbbaababbbb : At table 25 64 (1/2048) (1/1024) r2babbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababbbb hg2babbbaababbbb vg2babbbaababbbb cents2babbbaababbbb
theorem g2babbbaababbb : At table 25 64 (1/2048) (1/1024) r2babbbaababbb := cutY (region := r2babbbaababbb) g2babbbaababbba g2babbbaababbbb
theorem g2babbbaababb : At table 25 64 (1/2048) (1/1024) r2babbbaababb := cutX (region := r2babbbaababb) g2babbbaababba g2babbbaababbb
theorem g2babbbaabab : At table 25 64 (1/2048) (1/1024) r2babbbaabab := cutY (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 25 64 (1/2048) (1/1024) r2babbbaaba := cutX (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Geo22.S16a6fc7904f466d1.fees.valid (1/2048) (1/1024) r2babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a6fc7904f466d1.valid
theorem cents2babbbaabb : SqPack.T5.Geo22.S16a6fc7904f466d1.fees.pass 25 64 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 25 64 (1/2048) (1/1024) r2babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 25 64 (1/2048) (1/1024) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 25 64 (1/2048) (1/1024) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def r2babbbabaaa : Panel := {r2babbbabaa with xr := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def r2babbbabaaaa : Panel := {r2babbbabaaa with yr := r2babbbabaaa.yl.mid r2babbbabaaa.yr}
noncomputable def hg2babbbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaaa : SqPack.T5.Geo22.Sb07fe6c506281ebc.fees.valid (1/2048) (1/1024) r2babbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07fe6c506281ebc.valid
theorem cents2babbbabaaaa : SqPack.T5.Geo22.Sb07fe6c506281ebc.fees.pass 25 64 (select hg2babbbabaaaa hw) (select vg2babbbabaaaa vw) = true := by decide +kernel
theorem g2babbbabaaaa : At table 25 64 (1/2048) (1/1024) r2babbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaaa hg2babbbabaaaa vg2babbbabaaaa cents2babbbabaaaa
noncomputable def r2babbbabaaab : Panel := {r2babbbabaaa with yl := r2babbbabaaa.yl.mid r2babbbabaaa.yr}
noncomputable def hg2babbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaab : SqPack.T5.Geo22.Sfe416913184bb2e2.fees.valid (1/2048) (1/1024) r2babbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe416913184bb2e2.valid
theorem cents2babbbabaaab : SqPack.T5.Geo22.Sfe416913184bb2e2.fees.pass 25 64 (select hg2babbbabaaab hw) (select vg2babbbabaaab vw) = true := by decide +kernel
theorem g2babbbabaaab : At table 25 64 (1/2048) (1/1024) r2babbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaab hg2babbbabaaab vg2babbbabaaab cents2babbbabaaab
theorem g2babbbabaaa : At table 25 64 (1/2048) (1/1024) r2babbbabaaa := cutY (region := r2babbbabaaa) g2babbbabaaaa g2babbbabaaab
noncomputable def r2babbbabaab : Panel := {r2babbbabaa with xl := r2babbbabaa.xl.mid r2babbbabaa.xr}
noncomputable def r2babbbabaaba : Panel := {r2babbbabaab with yr := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaaba : SqPack.T5.Geo22.S3388b7330108aa38.fees.valid (1/2048) (1/1024) r2babbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3388b7330108aa38.valid
theorem cents2babbbabaaba : SqPack.T5.Geo22.S3388b7330108aa38.fees.pass 25 64 (select hg2babbbabaaba hw) (select vg2babbbabaaba vw) = true := by decide +kernel
theorem g2babbbabaaba : At table 25 64 (1/2048) (1/1024) r2babbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaaba hg2babbbabaaba vg2babbbabaaba cents2babbbabaaba
noncomputable def r2babbbabaabb : Panel := {r2babbbabaab with yl := r2babbbabaab.yl.mid r2babbbabaab.yr}
noncomputable def hg2babbbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaabb : SqPack.T5.Geo22.Sba92f875eb62afc4.fees.valid (1/2048) (1/1024) r2babbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba92f875eb62afc4.valid
theorem cents2babbbabaabb : SqPack.T5.Geo22.Sba92f875eb62afc4.fees.pass 25 64 (select hg2babbbabaabb hw) (select vg2babbbabaabb vw) = true := by decide +kernel
theorem g2babbbabaabb : At table 25 64 (1/2048) (1/1024) r2babbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaabb hg2babbbabaabb vg2babbbabaabb cents2babbbabaabb
theorem g2babbbabaab : At table 25 64 (1/2048) (1/1024) r2babbbabaab := cutY (region := r2babbbabaab) g2babbbabaaba g2babbbabaabb
theorem g2babbbabaa : At table 25 64 (1/2048) (1/1024) r2babbbabaa := cutX (region := r2babbbabaa) g2babbbabaaa g2babbbabaab
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Geo22.S685e2a26b235b843.fees.valid (1/2048) (1/1024) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S685e2a26b235b843.valid
theorem cents2babbbabab : SqPack.T5.Geo22.S685e2a26b235b843.fees.pass 25 64 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 25 64 (1/2048) (1/1024) r2babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 25 64 (1/2048) (1/1024) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaaa : Panel := {r2babbbabbaa with yr := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaaa : SqPack.T5.Geo22.S614b58c8554746d9.fees.valid (1/2048) (1/1024) r2babbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S614b58c8554746d9.valid
theorem cents2babbbabbaaa : SqPack.T5.Geo22.S614b58c8554746d9.fees.pass 25 64 (select hg2babbbabbaaa hw) (select vg2babbbabbaaa vw) = true := by decide +kernel
theorem g2babbbabbaaa : At table 25 64 (1/2048) (1/1024) r2babbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaaa hg2babbbabbaaa vg2babbbabbaaa cents2babbbabbaaa
noncomputable def r2babbbabbaab : Panel := {r2babbbabbaa with yl := r2babbbabbaa.yl.mid r2babbbabbaa.yr}
noncomputable def hg2babbbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaab : SqPack.T5.Geo22.S97f1ab3695426cb9.fees.valid (1/2048) (1/1024) r2babbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97f1ab3695426cb9.valid
theorem cents2babbbabbaab : SqPack.T5.Geo22.S97f1ab3695426cb9.fees.pass 25 64 (select hg2babbbabbaab hw) (select vg2babbbabbaab vw) = true := by decide +kernel
theorem g2babbbabbaab : At table 25 64 (1/2048) (1/1024) r2babbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaab hg2babbbabbaab vg2babbbabbaab cents2babbbabbaab
theorem g2babbbabbaa : At table 25 64 (1/2048) (1/1024) r2babbbabbaa := cutY (region := r2babbbabbaa) g2babbbabbaaa g2babbbabbaab
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with yr := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Geo22.Scb5040a97431e36f.fees.valid (1/2048) (1/1024) r2babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5040a97431e36f.valid
theorem cents2babbbabbaba : SqPack.T5.Geo22.Scb5040a97431e36f.fees.pass 25 64 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 25 64 (1/2048) (1/1024) r2babbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with yl := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Geo22.S8fde45dd0deefb78.fees.valid (1/2048) (1/1024) r2babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fde45dd0deefb78.valid
theorem cents2babbbabbabb : SqPack.T5.Geo22.S8fde45dd0deefb78.fees.pass 25 64 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 25 64 (1/2048) (1/1024) r2babbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 25 64 (1/2048) (1/1024) r2babbbabbab := cutY (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 25 64 (1/2048) (1/1024) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Geo22.S47fce63d4f175195.fees.valid (1/2048) (1/1024) r2babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fce63d4f175195.valid
theorem cents2babbbabbb : SqPack.T5.Geo22.S47fce63d4f175195.fees.pass 25 64 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 25 64 (1/2048) (1/1024) r2babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 25 64 (1/2048) (1/1024) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 25 64 (1/2048) (1/1024) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 25 64 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
#print axioms g2babbba
end SqPack.T5.Cell22.Cut25N64B0
