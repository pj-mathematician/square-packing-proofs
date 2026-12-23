import SqPack.T5.Geo22.P00096
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03875
import SqPack.T5.Geo22.P03877
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03882
import SqPack.T5.Geo22.P03886
import SqPack.T5.Geo22.P03891
import SqPack.T5.Geo22.P03892
import SqPack.T5.Geo22.P03909
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P04935
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04950
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04986
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04994
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P05001
import SqPack.T5.Geo22.P05003
import SqPack.T5.Geo22.P05007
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
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with yr := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def r2abbbbaaaaa : Panel := {r2abbbbaaaa with xr := r2abbbbaaaa.xl.mid r2abbbbaaaa.xr}
noncomputable def r2abbbbaaaaaa : Panel := {r2abbbbaaaaa with yr := r2abbbbaaaaa.yl.mid r2abbbbaaaaa.yr}
noncomputable def hg2abbbbaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaaa : SqPack.T5.Geo22.Sc1bed9f44e234185.fees.valid (1/8192) (1/4096) r2abbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1bed9f44e234185.valid
theorem cents2abbbbaaaaaa : SqPack.T5.Geo22.Sc1bed9f44e234185.fees.pass 25 64 (select hg2abbbbaaaaaa hw) (select vg2abbbbaaaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaaaa : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaaa hg2abbbbaaaaaa vg2abbbbaaaaaa cents2abbbbaaaaaa
noncomputable def r2abbbbaaaaab : Panel := {r2abbbbaaaaa with yl := r2abbbbaaaaa.yl.mid r2abbbbaaaaa.yr}
noncomputable def r2abbbbaaaaaba : Panel := {r2abbbbaaaaab with xr := r2abbbbaaaaab.xl.mid r2abbbbaaaaab.xr}
noncomputable def hg2abbbbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaaba : SqPack.T5.Geo22.Sa621f4d06fcd007f.fees.valid (1/8192) (1/4096) r2abbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa621f4d06fcd007f.valid
theorem cents2abbbbaaaaaba : SqPack.T5.Geo22.Sa621f4d06fcd007f.fees.pass 25 64 (select hg2abbbbaaaaaba hw) (select vg2abbbbaaaaaba vw) = true := by decide +kernel
theorem g2abbbbaaaaaba : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaaba hg2abbbbaaaaaba vg2abbbbaaaaaba cents2abbbbaaaaaba
noncomputable def r2abbbbaaaaabb : Panel := {r2abbbbaaaaab with xl := r2abbbbaaaaab.xl.mid r2abbbbaaaaab.xr}
noncomputable def r2abbbbaaaaabba : Panel := {r2abbbbaaaaabb with yr := r2abbbbaaaaabb.yl.mid r2abbbbaaaaabb.yr}
noncomputable def hg2abbbbaaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaabba : SqPack.T5.Geo22.S297bc176777f85c6.fees.valid (1/8192) (1/4096) r2abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297bc176777f85c6.valid
theorem cents2abbbbaaaaabba : SqPack.T5.Geo22.S297bc176777f85c6.fees.pass 25 64 (select hg2abbbbaaaaabba hw) (select vg2abbbbaaaaabba vw) = true := by decide +kernel
theorem g2abbbbaaaaabba : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaabba hg2abbbbaaaaabba vg2abbbbaaaaabba cents2abbbbaaaaabba
noncomputable def r2abbbbaaaaabbb : Panel := {r2abbbbaaaaabb with yl := r2abbbbaaaaabb.yl.mid r2abbbbaaaaabb.yr}
noncomputable def hg2abbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaabbb : SqPack.T5.Geo22.S95a5654f1d1c9e92.fees.valid (1/8192) (1/4096) r2abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a5654f1d1c9e92.valid
theorem cents2abbbbaaaaabbb : SqPack.T5.Geo22.S95a5654f1d1c9e92.fees.pass 25 64 (select hg2abbbbaaaaabbb hw) (select vg2abbbbaaaaabbb vw) = true := by decide +kernel
theorem g2abbbbaaaaabbb : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaabbb hg2abbbbaaaaabbb vg2abbbbaaaaabbb cents2abbbbaaaaabbb
theorem g2abbbbaaaaabb : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaabb := cutY (region := r2abbbbaaaaabb) g2abbbbaaaaabba g2abbbbaaaaabbb
theorem g2abbbbaaaaab : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaab := cutX (region := r2abbbbaaaaab) g2abbbbaaaaaba g2abbbbaaaaabb
theorem g2abbbbaaaaa : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaa := cutY (region := r2abbbbaaaaa) g2abbbbaaaaaa g2abbbbaaaaab
noncomputable def r2abbbbaaaab : Panel := {r2abbbbaaaa with xl := r2abbbbaaaa.xl.mid r2abbbbaaaa.xr}
noncomputable def r2abbbbaaaaba : Panel := {r2abbbbaaaab with yr := r2abbbbaaaab.yl.mid r2abbbbaaaab.yr}
noncomputable def hg2abbbbaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaaba : SqPack.T5.Geo22.S62fd0b151ded5b45.fees.valid (1/8192) (1/4096) r2abbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fd0b151ded5b45.valid
theorem cents2abbbbaaaaba : SqPack.T5.Geo22.S62fd0b151ded5b45.fees.pass 25 64 (select hg2abbbbaaaaba hw) (select vg2abbbbaaaaba vw) = true := by decide +kernel
theorem g2abbbbaaaaba : At table 25 64 (1/8192) (1/4096) r2abbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaaba hg2abbbbaaaaba vg2abbbbaaaaba cents2abbbbaaaaba
noncomputable def r2abbbbaaaabb : Panel := {r2abbbbaaaab with yl := r2abbbbaaaab.yl.mid r2abbbbaaaab.yr}
noncomputable def r2abbbbaaaabba : Panel := {r2abbbbaaaabb with xr := r2abbbbaaaabb.xl.mid r2abbbbaaaabb.xr}
noncomputable def r2abbbbaaaabbaa : Panel := {r2abbbbaaaabba with yr := r2abbbbaaaabba.yl.mid r2abbbbaaaabba.yr}
noncomputable def hg2abbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabbaa : SqPack.T5.Geo22.S3c2bea60bbb6fc2e.fees.valid (1/8192) (1/4096) r2abbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2bea60bbb6fc2e.valid
theorem cents2abbbbaaaabbaa : SqPack.T5.Geo22.S3c2bea60bbb6fc2e.fees.pass 25 64 (select hg2abbbbaaaabbaa hw) (select vg2abbbbaaaabbaa vw) = true := by decide +kernel
theorem g2abbbbaaaabbaa : At table 25 64 (1/8192) (1/4096) r2abbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabbaa hg2abbbbaaaabbaa vg2abbbbaaaabbaa cents2abbbbaaaabbaa
noncomputable def r2abbbbaaaabbab : Panel := {r2abbbbaaaabba with yl := r2abbbbaaaabba.yl.mid r2abbbbaaaabba.yr}
noncomputable def hg2abbbbaaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabbab : SqPack.T5.Geo22.S72300c91d4419832.fees.valid (1/8192) (1/4096) r2abbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72300c91d4419832.valid
theorem cents2abbbbaaaabbab : SqPack.T5.Geo22.S72300c91d4419832.fees.pass 25 64 (select hg2abbbbaaaabbab hw) (select vg2abbbbaaaabbab vw) = true := by decide +kernel
theorem g2abbbbaaaabbab : At table 25 64 (1/8192) (1/4096) r2abbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabbab hg2abbbbaaaabbab vg2abbbbaaaabbab cents2abbbbaaaabbab
theorem g2abbbbaaaabba : At table 25 64 (1/8192) (1/4096) r2abbbbaaaabba := cutY (region := r2abbbbaaaabba) g2abbbbaaaabbaa g2abbbbaaaabbab
noncomputable def r2abbbbaaaabbb : Panel := {r2abbbbaaaabb with xl := r2abbbbaaaabb.xl.mid r2abbbbaaaabb.xr}
noncomputable def r2abbbbaaaabbba : Panel := {r2abbbbaaaabbb with yr := r2abbbbaaaabbb.yl.mid r2abbbbaaaabbb.yr}
noncomputable def hg2abbbbaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabbba : SqPack.T5.Geo22.S2d74c7b8ee475f27.fees.valid (1/8192) (1/4096) r2abbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d74c7b8ee475f27.valid
theorem cents2abbbbaaaabbba : SqPack.T5.Geo22.S2d74c7b8ee475f27.fees.pass 25 64 (select hg2abbbbaaaabbba hw) (select vg2abbbbaaaabbba vw) = true := by decide +kernel
theorem g2abbbbaaaabbba : At table 25 64 (1/8192) (1/4096) r2abbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabbba hg2abbbbaaaabbba vg2abbbbaaaabbba cents2abbbbaaaabbba
noncomputable def r2abbbbaaaabbbb : Panel := {r2abbbbaaaabbb with yl := r2abbbbaaaabbb.yl.mid r2abbbbaaaabbb.yr}
noncomputable def hg2abbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaabbbb : SqPack.T5.Geo22.S96804798430173ba.fees.valid (1/8192) (1/4096) r2abbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96804798430173ba.valid
theorem cents2abbbbaaaabbbb : SqPack.T5.Geo22.S96804798430173ba.fees.pass 25 64 (select hg2abbbbaaaabbbb hw) (select vg2abbbbaaaabbbb vw) = true := by decide +kernel
theorem g2abbbbaaaabbbb : At table 25 64 (1/8192) (1/4096) r2abbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaabbbb hg2abbbbaaaabbbb vg2abbbbaaaabbbb cents2abbbbaaaabbbb
theorem g2abbbbaaaabbb : At table 25 64 (1/8192) (1/4096) r2abbbbaaaabbb := cutY (region := r2abbbbaaaabbb) g2abbbbaaaabbba g2abbbbaaaabbbb
theorem g2abbbbaaaabb : At table 25 64 (1/8192) (1/4096) r2abbbbaaaabb := cutX (region := r2abbbbaaaabb) g2abbbbaaaabba g2abbbbaaaabbb
theorem g2abbbbaaaab : At table 25 64 (1/8192) (1/4096) r2abbbbaaaab := cutY (region := r2abbbbaaaab) g2abbbbaaaaba g2abbbbaaaabb
theorem g2abbbbaaaa : At table 25 64 (1/8192) (1/4096) r2abbbbaaaa := cutX (region := r2abbbbaaaa) g2abbbbaaaaa g2abbbbaaaab
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with yl := r2abbbbaaa.yl.mid r2abbbbaaa.yr}
noncomputable def hg2abbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.valid (1/8192) (1/4096) r2abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5296d6c48f08d4fc.valid
theorem cents2abbbbaaab : SqPack.T5.Geo22.S5296d6c48f08d4fc.fees.pass 25 64 (select hg2abbbbaaab hw) (select vg2abbbbaaab vw) = true := by decide +kernel
theorem g2abbbbaaab : At table 25 64 (1/8192) (1/4096) r2abbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaab hg2abbbbaaab vg2abbbbaaab cents2abbbbaaab
theorem g2abbbbaaa : At table 25 64 (1/8192) (1/4096) r2abbbbaaa := cutY (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with yr := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with xr := r2abbbbaaba.xl.mid r2abbbbaaba.xr}
noncomputable def r2abbbbaabaaa : Panel := {r2abbbbaabaa with yr := r2abbbbaabaa.yl.mid r2abbbbaabaa.yr}
noncomputable def hg2abbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaaa : SqPack.T5.Geo22.Scb509d49e10e314c.fees.valid (1/8192) (1/4096) r2abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb509d49e10e314c.valid
theorem cents2abbbbaabaaa : SqPack.T5.Geo22.Scb509d49e10e314c.fees.pass 25 64 (select hg2abbbbaabaaa hw) (select vg2abbbbaabaaa vw) = true := by decide +kernel
theorem g2abbbbaabaaa : At table 25 64 (1/8192) (1/4096) r2abbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaaa hg2abbbbaabaaa vg2abbbbaabaaa cents2abbbbaabaaa
noncomputable def r2abbbbaabaab : Panel := {r2abbbbaabaa with yl := r2abbbbaabaa.yl.mid r2abbbbaabaa.yr}
noncomputable def r2abbbbaabaaba : Panel := {r2abbbbaabaab with xr := r2abbbbaabaab.xl.mid r2abbbbaabaab.xr}
noncomputable def r2abbbbaabaabaa : Panel := {r2abbbbaabaaba with yr := r2abbbbaabaaba.yl.mid r2abbbbaabaaba.yr}
noncomputable def hg2abbbbaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaabaa : SqPack.T5.Geo22.S363b565f53de0521.fees.valid (1/8192) (1/4096) r2abbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S363b565f53de0521.valid
theorem cents2abbbbaabaabaa : SqPack.T5.Geo22.S363b565f53de0521.fees.pass 25 64 (select hg2abbbbaabaabaa hw) (select vg2abbbbaabaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaabaa : At table 25 64 (1/8192) (1/4096) r2abbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaabaa hg2abbbbaabaabaa vg2abbbbaabaabaa cents2abbbbaabaabaa
noncomputable def r2abbbbaabaabab : Panel := {r2abbbbaabaaba with yl := r2abbbbaabaaba.yl.mid r2abbbbaabaaba.yr}
noncomputable def hg2abbbbaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaabab : SqPack.T5.Geo22.Se7a8caa883132ede.fees.valid (1/8192) (1/4096) r2abbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7a8caa883132ede.valid
theorem cents2abbbbaabaabab : SqPack.T5.Geo22.Se7a8caa883132ede.fees.pass 25 64 (select hg2abbbbaabaabab hw) (select vg2abbbbaabaabab vw) = true := by decide +kernel
theorem g2abbbbaabaabab : At table 25 64 (1/8192) (1/4096) r2abbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaabab hg2abbbbaabaabab vg2abbbbaabaabab cents2abbbbaabaabab
theorem g2abbbbaabaaba : At table 25 64 (1/8192) (1/4096) r2abbbbaabaaba := cutY (region := r2abbbbaabaaba) g2abbbbaabaabaa g2abbbbaabaabab
noncomputable def r2abbbbaabaabb : Panel := {r2abbbbaabaab with xl := r2abbbbaabaab.xl.mid r2abbbbaabaab.xr}
noncomputable def r2abbbbaabaabba : Panel := {r2abbbbaabaabb with yr := r2abbbbaabaabb.yl.mid r2abbbbaabaabb.yr}
noncomputable def hg2abbbbaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaabba : SqPack.T5.Geo22.S9c78b35c8fb2d840.fees.valid (1/8192) (1/4096) r2abbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c78b35c8fb2d840.valid
theorem cents2abbbbaabaabba : SqPack.T5.Geo22.S9c78b35c8fb2d840.fees.pass 25 64 (select hg2abbbbaabaabba hw) (select vg2abbbbaabaabba vw) = true := by decide +kernel
theorem g2abbbbaabaabba : At table 25 64 (1/8192) (1/4096) r2abbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaabba hg2abbbbaabaabba vg2abbbbaabaabba cents2abbbbaabaabba
noncomputable def r2abbbbaabaabbb : Panel := {r2abbbbaabaabb with yl := r2abbbbaabaabb.yl.mid r2abbbbaabaabb.yr}
noncomputable def hg2abbbbaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaabbb : SqPack.T5.Geo22.S6af5af77b57fc596.fees.valid (1/8192) (1/4096) r2abbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6af5af77b57fc596.valid
theorem cents2abbbbaabaabbb : SqPack.T5.Geo22.S6af5af77b57fc596.fees.pass 25 64 (select hg2abbbbaabaabbb hw) (select vg2abbbbaabaabbb vw) = true := by decide +kernel
theorem g2abbbbaabaabbb : At table 25 64 (1/8192) (1/4096) r2abbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaabbb hg2abbbbaabaabbb vg2abbbbaabaabbb cents2abbbbaabaabbb
theorem g2abbbbaabaabb : At table 25 64 (1/8192) (1/4096) r2abbbbaabaabb := cutY (region := r2abbbbaabaabb) g2abbbbaabaabba g2abbbbaabaabbb
theorem g2abbbbaabaab : At table 25 64 (1/8192) (1/4096) r2abbbbaabaab := cutX (region := r2abbbbaabaab) g2abbbbaabaaba g2abbbbaabaabb
theorem g2abbbbaabaa : At table 25 64 (1/8192) (1/4096) r2abbbbaabaa := cutY (region := r2abbbbaabaa) g2abbbbaabaaa g2abbbbaabaab
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with xl := r2abbbbaaba.xl.mid r2abbbbaaba.xr}
noncomputable def r2abbbbaababa : Panel := {r2abbbbaabab with yr := r2abbbbaabab.yl.mid r2abbbbaabab.yr}
noncomputable def hg2abbbbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababa : SqPack.T5.Geo22.Sc38155eca9c7f758.fees.valid (1/8192) (1/4096) r2abbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc38155eca9c7f758.valid
theorem cents2abbbbaababa : SqPack.T5.Geo22.Sc38155eca9c7f758.fees.pass 25 64 (select hg2abbbbaababa hw) (select vg2abbbbaababa vw) = true := by decide +kernel
theorem g2abbbbaababa : At table 25 64 (1/8192) (1/4096) r2abbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababa hg2abbbbaababa vg2abbbbaababa cents2abbbbaababa
noncomputable def r2abbbbaababb : Panel := {r2abbbbaabab with yl := r2abbbbaabab.yl.mid r2abbbbaabab.yr}
noncomputable def r2abbbbaababba : Panel := {r2abbbbaababb with xr := r2abbbbaababb.xl.mid r2abbbbaababb.xr}
noncomputable def r2abbbbaababbaa : Panel := {r2abbbbaababba with yr := r2abbbbaababba.yl.mid r2abbbbaababba.yr}
noncomputable def hg2abbbbaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbaa : SqPack.T5.Geo22.S61de85d14510c921.fees.valid (1/8192) (1/4096) r2abbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61de85d14510c921.valid
theorem cents2abbbbaababbaa : SqPack.T5.Geo22.S61de85d14510c921.fees.pass 25 64 (select hg2abbbbaababbaa hw) (select vg2abbbbaababbaa vw) = true := by decide +kernel
theorem g2abbbbaababbaa : At table 25 64 (1/8192) (1/4096) r2abbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbaa hg2abbbbaababbaa vg2abbbbaababbaa cents2abbbbaababbaa
noncomputable def r2abbbbaababbab : Panel := {r2abbbbaababba with yl := r2abbbbaababba.yl.mid r2abbbbaababba.yr}
noncomputable def hg2abbbbaababbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbab : SqPack.T5.Geo22.Safcc3520616a2d29.fees.valid (1/8192) (1/4096) r2abbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcc3520616a2d29.valid
theorem cents2abbbbaababbab : SqPack.T5.Geo22.Safcc3520616a2d29.fees.pass 25 64 (select hg2abbbbaababbab hw) (select vg2abbbbaababbab vw) = true := by decide +kernel
theorem g2abbbbaababbab : At table 25 64 (1/8192) (1/4096) r2abbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbab hg2abbbbaababbab vg2abbbbaababbab cents2abbbbaababbab
theorem g2abbbbaababba : At table 25 64 (1/8192) (1/4096) r2abbbbaababba := cutY (region := r2abbbbaababba) g2abbbbaababbaa g2abbbbaababbab
noncomputable def r2abbbbaababbb : Panel := {r2abbbbaababb with xl := r2abbbbaababb.xl.mid r2abbbbaababb.xr}
noncomputable def r2abbbbaababbba : Panel := {r2abbbbaababbb with yr := r2abbbbaababbb.yl.mid r2abbbbaababbb.yr}
noncomputable def hg2abbbbaababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2abbbbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbba : SqPack.T5.Geo22.Sbcda7283b25f4b83.fees.valid (1/8192) (1/4096) r2abbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcda7283b25f4b83.valid
theorem cents2abbbbaababbba : SqPack.T5.Geo22.Sbcda7283b25f4b83.fees.pass 25 64 (select hg2abbbbaababbba hw) (select vg2abbbbaababbba vw) = true := by decide +kernel
theorem g2abbbbaababbba : At table 25 64 (1/8192) (1/4096) r2abbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbba hg2abbbbaababbba vg2abbbbaababbba cents2abbbbaababbba
noncomputable def r2abbbbaababbbb : Panel := {r2abbbbaababbb with yl := r2abbbbaababbb.yl.mid r2abbbbaababbb.yr}
noncomputable def hg2abbbbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaababbbb : SqPack.T5.Geo22.Se394e1381a5234be.fees.valid (1/8192) (1/4096) r2abbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se394e1381a5234be.valid
theorem cents2abbbbaababbbb : SqPack.T5.Geo22.Se394e1381a5234be.fees.pass 25 64 (select hg2abbbbaababbbb hw) (select vg2abbbbaababbbb vw) = true := by decide +kernel
theorem g2abbbbaababbbb : At table 25 64 (1/8192) (1/4096) r2abbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaababbbb hg2abbbbaababbbb vg2abbbbaababbbb cents2abbbbaababbbb
theorem g2abbbbaababbb : At table 25 64 (1/8192) (1/4096) r2abbbbaababbb := cutY (region := r2abbbbaababbb) g2abbbbaababbba g2abbbbaababbbb
theorem g2abbbbaababb : At table 25 64 (1/8192) (1/4096) r2abbbbaababb := cutX (region := r2abbbbaababb) g2abbbbaababba g2abbbbaababbb
theorem g2abbbbaabab : At table 25 64 (1/8192) (1/4096) r2abbbbaabab := cutY (region := r2abbbbaabab) g2abbbbaababa g2abbbbaababb
theorem g2abbbbaaba : At table 25 64 (1/8192) (1/4096) r2abbbbaaba := cutX (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with yl := r2abbbbaab.yl.mid r2abbbbaab.yr}
noncomputable def hg2abbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.valid (1/8192) (1/4096) r2abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3ac6d378c954c05.valid
theorem cents2abbbbaabb : SqPack.T5.Geo22.Sd3ac6d378c954c05.fees.pass 25 64 (select hg2abbbbaabb hw) (select vg2abbbbaabb vw) = true := by decide +kernel
theorem g2abbbbaabb : At table 25 64 (1/8192) (1/4096) r2abbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabb hg2abbbbaabb vg2abbbbaabb cents2abbbbaabb
theorem g2abbbbaab : At table 25 64 (1/8192) (1/4096) r2abbbbaab := cutY (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 64 (1/8192) (1/4096) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with xr := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with xr := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with yr := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaa : SqPack.T5.Geo22.S6f45cbad99aa9eb0.fees.valid (1/8192) (1/4096) r2abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f45cbad99aa9eb0.valid
theorem cents2abbbbabaaaa : SqPack.T5.Geo22.S6f45cbad99aa9eb0.fees.pass 25 64 (select hg2abbbbabaaaa hw) (select vg2abbbbabaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaa : At table 25 64 (1/8192) (1/4096) r2abbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaa hg2abbbbabaaaa vg2abbbbabaaaa cents2abbbbabaaaa
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with yl := r2abbbbabaaa.yl.mid r2abbbbabaaa.yr}
noncomputable def hg2abbbbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[7,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaab : SqPack.T5.Geo22.Sa37978aedf5414eb.fees.valid (1/8192) (1/4096) r2abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa37978aedf5414eb.valid
theorem cents2abbbbabaaab : SqPack.T5.Geo22.Sa37978aedf5414eb.fees.pass 25 64 (select hg2abbbbabaaab hw) (select vg2abbbbabaaab vw) = true := by decide +kernel
theorem g2abbbbabaaab : At table 25 64 (1/8192) (1/4096) r2abbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaab hg2abbbbabaaab vg2abbbbabaaab cents2abbbbabaaab
theorem g2abbbbabaaa : At table 25 64 (1/8192) (1/4096) r2abbbbabaaa := cutY (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with xl := r2abbbbabaa.xl.mid r2abbbbabaa.xr}
noncomputable def r2abbbbabaaba : Panel := {r2abbbbabaab with yr := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaba : SqPack.T5.Geo22.S076049f96d9240f3.fees.valid (1/8192) (1/4096) r2abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076049f96d9240f3.valid
theorem cents2abbbbabaaba : SqPack.T5.Geo22.S076049f96d9240f3.fees.pass 25 64 (select hg2abbbbabaaba hw) (select vg2abbbbabaaba vw) = true := by decide +kernel
theorem g2abbbbabaaba : At table 25 64 (1/8192) (1/4096) r2abbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaba hg2abbbbabaaba vg2abbbbabaaba cents2abbbbabaaba
noncomputable def r2abbbbabaabb : Panel := {r2abbbbabaab with yl := r2abbbbabaab.yl.mid r2abbbbabaab.yr}
noncomputable def hg2abbbbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaabb : SqPack.T5.Geo22.Sd30db939f5c976c0.fees.valid (1/8192) (1/4096) r2abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30db939f5c976c0.valid
theorem cents2abbbbabaabb : SqPack.T5.Geo22.Sd30db939f5c976c0.fees.pass 25 64 (select hg2abbbbabaabb hw) (select vg2abbbbabaabb vw) = true := by decide +kernel
theorem g2abbbbabaabb : At table 25 64 (1/8192) (1/4096) r2abbbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaabb hg2abbbbabaabb vg2abbbbabaabb cents2abbbbabaabb
theorem g2abbbbabaab : At table 25 64 (1/8192) (1/4096) r2abbbbabaab := cutY (region := r2abbbbabaab) g2abbbbabaaba g2abbbbabaabb
theorem g2abbbbabaa : At table 25 64 (1/8192) (1/4096) r2abbbbabaa := cutX (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Geo22.S9832c4d7c9247f85.fees.valid (1/8192) (1/4096) r2abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9832c4d7c9247f85.valid
theorem cents2abbbbabab : SqPack.T5.Geo22.S9832c4d7c9247f85.fees.pass 25 64 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 25 64 (1/8192) (1/4096) r2abbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 25 64 (1/8192) (1/4096) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with xl := r2abbbbab.xl.mid r2abbbbab.xr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with yr := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with xr := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaaa : Panel := {r2abbbbabbaa with yr := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaaa : SqPack.T5.Geo22.S514498ce84cf6777.fees.valid (1/8192) (1/4096) r2abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514498ce84cf6777.valid
theorem cents2abbbbabbaaa : SqPack.T5.Geo22.S514498ce84cf6777.fees.pass 25 64 (select hg2abbbbabbaaa hw) (select vg2abbbbabbaaa vw) = true := by decide +kernel
theorem g2abbbbabbaaa : At table 25 64 (1/8192) (1/4096) r2abbbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaaa hg2abbbbabbaaa vg2abbbbabbaaa cents2abbbbabbaaa
noncomputable def r2abbbbabbaab : Panel := {r2abbbbabbaa with yl := r2abbbbabbaa.yl.mid r2abbbbabbaa.yr}
noncomputable def hg2abbbbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaab : SqPack.T5.Geo22.Sc4de01497a29ce28.fees.valid (1/8192) (1/4096) r2abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4de01497a29ce28.valid
theorem cents2abbbbabbaab : SqPack.T5.Geo22.Sc4de01497a29ce28.fees.pass 25 64 (select hg2abbbbabbaab hw) (select vg2abbbbabbaab vw) = true := by decide +kernel
theorem g2abbbbabbaab : At table 25 64 (1/8192) (1/4096) r2abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaab hg2abbbbabbaab vg2abbbbabbaab cents2abbbbabbaab
theorem g2abbbbabbaa : At table 25 64 (1/8192) (1/4096) r2abbbbabbaa := cutY (region := r2abbbbabbaa) g2abbbbabbaaa g2abbbbabbaab
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with xl := r2abbbbabba.xl.mid r2abbbbabba.xr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with yr := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Geo22.S24c2bc64f4237b71.fees.valid (1/8192) (1/4096) r2abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c2bc64f4237b71.valid
theorem cents2abbbbabbaba : SqPack.T5.Geo22.S24c2bc64f4237b71.fees.pass 25 64 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 25 64 (1/8192) (1/4096) r2abbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with yl := r2abbbbabbab.yl.mid r2abbbbabbab.yr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Geo22.S6c57dea1120f7354.fees.valid (1/8192) (1/4096) r2abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c57dea1120f7354.valid
theorem cents2abbbbabbabb : SqPack.T5.Geo22.S6c57dea1120f7354.fees.pass 25 64 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 25 64 (1/8192) (1/4096) r2abbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 25 64 (1/8192) (1/4096) r2abbbbabbab := cutY (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 25 64 (1/8192) (1/4096) r2abbbbabba := cutX (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with yl := r2abbbbabb.yl.mid r2abbbbabb.yr}
noncomputable def hg2abbbbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbb : SqPack.T5.Geo22.S355573fce11317c3.fees.valid (1/8192) (1/4096) r2abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355573fce11317c3.valid
theorem cents2abbbbabbb : SqPack.T5.Geo22.S355573fce11317c3.fees.pass 25 64 (select hg2abbbbabbb hw) (select vg2abbbbabbb vw) = true := by decide +kernel
theorem g2abbbbabbb : At table 25 64 (1/8192) (1/4096) r2abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbb hg2abbbbabbb vg2abbbbabbb cents2abbbbabbb
theorem g2abbbbabb : At table 25 64 (1/8192) (1/4096) r2abbbbabb := cutY (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 64 (1/8192) (1/4096) r2abbbbab := cutX (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 64 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
#print axioms g2abbbba
end SqPack.T5.Cell22.Cut25N64B0
