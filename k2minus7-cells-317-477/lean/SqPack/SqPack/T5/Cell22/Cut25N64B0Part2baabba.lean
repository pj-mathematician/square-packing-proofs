import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P03873
import SqPack.T5.Geo22.P03879
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03889
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P03910
import SqPack.T5.Geo22.P03911
import SqPack.T5.Geo22.P04924
import SqPack.T5.Geo22.P04926
import SqPack.T5.Geo22.P04928
import SqPack.T5.Geo22.P04948
import SqPack.T5.Geo22.P04951
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04970
import SqPack.T5.Geo22.P04973
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04977
import SqPack.T5.Geo22.P04979
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04999
import SqPack.T5.Geo22.P05001
import SqPack.T5.Geo22.P05007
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
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaaa : Panel := {r2baabbaaa with yr := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def r2baabbaaaaa : Panel := {r2baabbaaaa with xr := r2baabbaaaa.xl.mid r2baabbaaaa.xr}
noncomputable def r2baabbaaaaaa : Panel := {r2baabbaaaaa with yr := r2baabbaaaaa.yl.mid r2baabbaaaaa.yr}
noncomputable def hg2baabbaaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaaa : SqPack.T5.Geo22.S6c618fafe13d462f.fees.valid (1/4096) (1/2048) r2baabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c618fafe13d462f.valid
theorem cents2baabbaaaaaa : SqPack.T5.Geo22.S6c618fafe13d462f.fees.pass 25 64 (select hg2baabbaaaaaa hw) (select vg2baabbaaaaaa vw) = true := by decide +kernel
theorem g2baabbaaaaaa : At table 25 64 (1/4096) (1/2048) r2baabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaaa hg2baabbaaaaaa vg2baabbaaaaaa cents2baabbaaaaaa
noncomputable def r2baabbaaaaab : Panel := {r2baabbaaaaa with yl := r2baabbaaaaa.yl.mid r2baabbaaaaa.yr}
noncomputable def r2baabbaaaaaba : Panel := {r2baabbaaaaab with xr := r2baabbaaaaab.xl.mid r2baabbaaaaab.xr}
noncomputable def hg2baabbaaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaaba : SqPack.T5.Geo22.S4169ac28dcd25d8f.fees.valid (1/4096) (1/2048) r2baabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4169ac28dcd25d8f.valid
theorem cents2baabbaaaaaba : SqPack.T5.Geo22.S4169ac28dcd25d8f.fees.pass 25 64 (select hg2baabbaaaaaba hw) (select vg2baabbaaaaaba vw) = true := by decide +kernel
theorem g2baabbaaaaaba : At table 25 64 (1/4096) (1/2048) r2baabbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaaba hg2baabbaaaaaba vg2baabbaaaaaba cents2baabbaaaaaba
noncomputable def r2baabbaaaaabb : Panel := {r2baabbaaaaab with xl := r2baabbaaaaab.xl.mid r2baabbaaaaab.xr}
noncomputable def r2baabbaaaaabba : Panel := {r2baabbaaaaabb with yr := r2baabbaaaaabb.yl.mid r2baabbaaaaabb.yr}
noncomputable def hg2baabbaaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaabba : SqPack.T5.Geo22.Sfbce05a219233f85.fees.valid (1/4096) (1/2048) r2baabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbce05a219233f85.valid
theorem cents2baabbaaaaabba : SqPack.T5.Geo22.Sfbce05a219233f85.fees.pass 25 64 (select hg2baabbaaaaabba hw) (select vg2baabbaaaaabba vw) = true := by decide +kernel
theorem g2baabbaaaaabba : At table 25 64 (1/4096) (1/2048) r2baabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaabba hg2baabbaaaaabba vg2baabbaaaaabba cents2baabbaaaaabba
noncomputable def r2baabbaaaaabbb : Panel := {r2baabbaaaaabb with yl := r2baabbaaaaabb.yl.mid r2baabbaaaaabb.yr}
noncomputable def hg2baabbaaaaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaabbb : SqPack.T5.Geo22.S93c2307cbece72fe.fees.valid (1/4096) (1/2048) r2baabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c2307cbece72fe.valid
theorem cents2baabbaaaaabbb : SqPack.T5.Geo22.S93c2307cbece72fe.fees.pass 25 64 (select hg2baabbaaaaabbb hw) (select vg2baabbaaaaabbb vw) = true := by decide +kernel
theorem g2baabbaaaaabbb : At table 25 64 (1/4096) (1/2048) r2baabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaabbb hg2baabbaaaaabbb vg2baabbaaaaabbb cents2baabbaaaaabbb
theorem g2baabbaaaaabb : At table 25 64 (1/4096) (1/2048) r2baabbaaaaabb := cutY (region := r2baabbaaaaabb) g2baabbaaaaabba g2baabbaaaaabbb
theorem g2baabbaaaaab : At table 25 64 (1/4096) (1/2048) r2baabbaaaaab := cutX (region := r2baabbaaaaab) g2baabbaaaaaba g2baabbaaaaabb
theorem g2baabbaaaaa : At table 25 64 (1/4096) (1/2048) r2baabbaaaaa := cutY (region := r2baabbaaaaa) g2baabbaaaaaa g2baabbaaaaab
noncomputable def r2baabbaaaab : Panel := {r2baabbaaaa with xl := r2baabbaaaa.xl.mid r2baabbaaaa.xr}
noncomputable def r2baabbaaaaba : Panel := {r2baabbaaaab with yr := r2baabbaaaab.yl.mid r2baabbaaaab.yr}
noncomputable def hg2baabbaaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaaba : SqPack.T5.Geo22.S9a5b85a3af76e8dd.fees.valid (1/4096) (1/2048) r2baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a5b85a3af76e8dd.valid
theorem cents2baabbaaaaba : SqPack.T5.Geo22.S9a5b85a3af76e8dd.fees.pass 25 64 (select hg2baabbaaaaba hw) (select vg2baabbaaaaba vw) = true := by decide +kernel
theorem g2baabbaaaaba : At table 25 64 (1/4096) (1/2048) r2baabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaaba hg2baabbaaaaba vg2baabbaaaaba cents2baabbaaaaba
noncomputable def r2baabbaaaabb : Panel := {r2baabbaaaab with yl := r2baabbaaaab.yl.mid r2baabbaaaab.yr}
noncomputable def r2baabbaaaabba : Panel := {r2baabbaaaabb with xr := r2baabbaaaabb.xl.mid r2baabbaaaabb.xr}
noncomputable def r2baabbaaaabbaa : Panel := {r2baabbaaaabba with yr := r2baabbaaaabba.yl.mid r2baabbaaaabba.yr}
noncomputable def hg2baabbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbaa : SqPack.T5.Geo22.Se881dda1578bad35.fees.valid (1/4096) (1/2048) r2baabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se881dda1578bad35.valid
theorem cents2baabbaaaabbaa : SqPack.T5.Geo22.Se881dda1578bad35.fees.pass 25 64 (select hg2baabbaaaabbaa hw) (select vg2baabbaaaabbaa vw) = true := by decide +kernel
theorem g2baabbaaaabbaa : At table 25 64 (1/4096) (1/2048) r2baabbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbaa hg2baabbaaaabbaa vg2baabbaaaabbaa cents2baabbaaaabbaa
noncomputable def r2baabbaaaabbab : Panel := {r2baabbaaaabba with yl := r2baabbaaaabba.yl.mid r2baabbaaaabba.yr}
noncomputable def hg2baabbaaaabbab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbab : SqPack.T5.Geo22.S38cc2e30a401f5eb.fees.valid (1/4096) (1/2048) r2baabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38cc2e30a401f5eb.valid
theorem cents2baabbaaaabbab : SqPack.T5.Geo22.S38cc2e30a401f5eb.fees.pass 25 64 (select hg2baabbaaaabbab hw) (select vg2baabbaaaabbab vw) = true := by decide +kernel
theorem g2baabbaaaabbab : At table 25 64 (1/4096) (1/2048) r2baabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbab hg2baabbaaaabbab vg2baabbaaaabbab cents2baabbaaaabbab
theorem g2baabbaaaabba : At table 25 64 (1/4096) (1/2048) r2baabbaaaabba := cutY (region := r2baabbaaaabba) g2baabbaaaabbaa g2baabbaaaabbab
noncomputable def r2baabbaaaabbb : Panel := {r2baabbaaaabb with xl := r2baabbaaaabb.xl.mid r2baabbaaaabb.xr}
noncomputable def r2baabbaaaabbba : Panel := {r2baabbaaaabbb with yr := r2baabbaaaabbb.yl.mid r2baabbaaaabbb.yr}
noncomputable def hg2baabbaaaabbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbba : SqPack.T5.Geo22.Sc0b3b7611af73548.fees.valid (1/4096) (1/2048) r2baabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b3b7611af73548.valid
theorem cents2baabbaaaabbba : SqPack.T5.Geo22.Sc0b3b7611af73548.fees.pass 25 64 (select hg2baabbaaaabbba hw) (select vg2baabbaaaabbba vw) = true := by decide +kernel
theorem g2baabbaaaabbba : At table 25 64 (1/4096) (1/2048) r2baabbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbba hg2baabbaaaabbba vg2baabbaaaabbba cents2baabbaaaabbba
noncomputable def r2baabbaaaabbbb : Panel := {r2baabbaaaabbb with yl := r2baabbaaaabbb.yl.mid r2baabbaaaabbb.yr}
noncomputable def hg2baabbaaaabbbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaaabbbb : SqPack.T5.Geo22.S19c37a041646fd38.fees.valid (1/4096) (1/2048) r2baabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c37a041646fd38.valid
theorem cents2baabbaaaabbbb : SqPack.T5.Geo22.S19c37a041646fd38.fees.pass 25 64 (select hg2baabbaaaabbbb hw) (select vg2baabbaaaabbbb vw) = true := by decide +kernel
theorem g2baabbaaaabbbb : At table 25 64 (1/4096) (1/2048) r2baabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaaabbbb hg2baabbaaaabbbb vg2baabbaaaabbbb cents2baabbaaaabbbb
theorem g2baabbaaaabbb : At table 25 64 (1/4096) (1/2048) r2baabbaaaabbb := cutY (region := r2baabbaaaabbb) g2baabbaaaabbba g2baabbaaaabbbb
theorem g2baabbaaaabb : At table 25 64 (1/4096) (1/2048) r2baabbaaaabb := cutX (region := r2baabbaaaabb) g2baabbaaaabba g2baabbaaaabbb
theorem g2baabbaaaab : At table 25 64 (1/4096) (1/2048) r2baabbaaaab := cutY (region := r2baabbaaaab) g2baabbaaaaba g2baabbaaaabb
theorem g2baabbaaaa : At table 25 64 (1/4096) (1/2048) r2baabbaaaa := cutX (region := r2baabbaaaa) g2baabbaaaaa g2baabbaaaab
noncomputable def r2baabbaaab : Panel := {r2baabbaaa with yl := r2baabbaaa.yl.mid r2baabbaaa.yr}
noncomputable def hg2baabbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaab : SqPack.T5.Geo22.Se164cd410e0fb3bd.fees.valid (1/4096) (1/2048) r2baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se164cd410e0fb3bd.valid
theorem cents2baabbaaab : SqPack.T5.Geo22.Se164cd410e0fb3bd.fees.pass 25 64 (select hg2baabbaaab hw) (select vg2baabbaaab vw) = true := by decide +kernel
theorem g2baabbaaab : At table 25 64 (1/4096) (1/2048) r2baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaab hg2baabbaaab vg2baabbaaab cents2baabbaaab
theorem g2baabbaaa : At table 25 64 (1/4096) (1/2048) r2baabbaaa := cutY (region := r2baabbaaa) g2baabbaaaa g2baabbaaab
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def r2baabbaabaa : Panel := {r2baabbaaba with xr := r2baabbaaba.xl.mid r2baabbaaba.xr}
noncomputable def r2baabbaabaaa : Panel := {r2baabbaabaa with yr := r2baabbaabaa.yl.mid r2baabbaabaa.yr}
noncomputable def hg2baabbaabaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaaa : SqPack.T5.Geo22.S4bee462dd9a432f1.fees.valid (1/4096) (1/2048) r2baabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bee462dd9a432f1.valid
theorem cents2baabbaabaaa : SqPack.T5.Geo22.S4bee462dd9a432f1.fees.pass 25 64 (select hg2baabbaabaaa hw) (select vg2baabbaabaaa vw) = true := by decide +kernel
theorem g2baabbaabaaa : At table 25 64 (1/4096) (1/2048) r2baabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaaa hg2baabbaabaaa vg2baabbaabaaa cents2baabbaabaaa
noncomputable def r2baabbaabaab : Panel := {r2baabbaabaa with yl := r2baabbaabaa.yl.mid r2baabbaabaa.yr}
noncomputable def r2baabbaabaaba : Panel := {r2baabbaabaab with xr := r2baabbaabaab.xl.mid r2baabbaabaab.xr}
noncomputable def r2baabbaabaabaa : Panel := {r2baabbaabaaba with yr := r2baabbaabaaba.yl.mid r2baabbaabaaba.yr}
noncomputable def hg2baabbaabaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabaa : SqPack.T5.Geo22.S14f1a20e10813804.fees.valid (1/4096) (1/2048) r2baabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f1a20e10813804.valid
theorem cents2baabbaabaabaa : SqPack.T5.Geo22.S14f1a20e10813804.fees.pass 25 64 (select hg2baabbaabaabaa hw) (select vg2baabbaabaabaa vw) = true := by decide +kernel
theorem g2baabbaabaabaa : At table 25 64 (1/4096) (1/2048) r2baabbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabaa hg2baabbaabaabaa vg2baabbaabaabaa cents2baabbaabaabaa
noncomputable def r2baabbaabaabab : Panel := {r2baabbaabaaba with yl := r2baabbaabaaba.yl.mid r2baabbaabaaba.yr}
noncomputable def hg2baabbaabaabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabab : SqPack.T5.Geo22.Sb5e1207256631540.fees.valid (1/4096) (1/2048) r2baabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5e1207256631540.valid
theorem cents2baabbaabaabab : SqPack.T5.Geo22.Sb5e1207256631540.fees.pass 25 64 (select hg2baabbaabaabab hw) (select vg2baabbaabaabab vw) = true := by decide +kernel
theorem g2baabbaabaabab : At table 25 64 (1/4096) (1/2048) r2baabbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabab hg2baabbaabaabab vg2baabbaabaabab cents2baabbaabaabab
theorem g2baabbaabaaba : At table 25 64 (1/4096) (1/2048) r2baabbaabaaba := cutY (region := r2baabbaabaaba) g2baabbaabaabaa g2baabbaabaabab
noncomputable def r2baabbaabaabb : Panel := {r2baabbaabaab with xl := r2baabbaabaab.xl.mid r2baabbaabaab.xr}
noncomputable def r2baabbaabaabba : Panel := {r2baabbaabaabb with yr := r2baabbaabaabb.yl.mid r2baabbaabaabb.yr}
noncomputable def hg2baabbaabaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabba : SqPack.T5.Geo22.S2e569f691a35cd8b.fees.valid (1/4096) (1/2048) r2baabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e569f691a35cd8b.valid
theorem cents2baabbaabaabba : SqPack.T5.Geo22.S2e569f691a35cd8b.fees.pass 25 64 (select hg2baabbaabaabba hw) (select vg2baabbaabaabba vw) = true := by decide +kernel
theorem g2baabbaabaabba : At table 25 64 (1/4096) (1/2048) r2baabbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabba hg2baabbaabaabba vg2baabbaabaabba cents2baabbaabaabba
noncomputable def r2baabbaabaabbb : Panel := {r2baabbaabaabb with yl := r2baabbaabaabb.yl.mid r2baabbaabaabb.yr}
noncomputable def hg2baabbaabaabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaabbb : SqPack.T5.Geo22.S34c540b4ea5dbc42.fees.valid (1/4096) (1/2048) r2baabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c540b4ea5dbc42.valid
theorem cents2baabbaabaabbb : SqPack.T5.Geo22.S34c540b4ea5dbc42.fees.pass 25 64 (select hg2baabbaabaabbb hw) (select vg2baabbaabaabbb vw) = true := by decide +kernel
theorem g2baabbaabaabbb : At table 25 64 (1/4096) (1/2048) r2baabbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaabbb hg2baabbaabaabbb vg2baabbaabaabbb cents2baabbaabaabbb
theorem g2baabbaabaabb : At table 25 64 (1/4096) (1/2048) r2baabbaabaabb := cutY (region := r2baabbaabaabb) g2baabbaabaabba g2baabbaabaabbb
theorem g2baabbaabaab : At table 25 64 (1/4096) (1/2048) r2baabbaabaab := cutX (region := r2baabbaabaab) g2baabbaabaaba g2baabbaabaabb
theorem g2baabbaabaa : At table 25 64 (1/4096) (1/2048) r2baabbaabaa := cutY (region := r2baabbaabaa) g2baabbaabaaa g2baabbaabaab
noncomputable def r2baabbaabab : Panel := {r2baabbaaba with xl := r2baabbaaba.xl.mid r2baabbaaba.xr}
noncomputable def r2baabbaababa : Panel := {r2baabbaabab with yr := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def hg2baabbaababa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababa : SqPack.T5.Geo22.S196d8acdab56f1b2.fees.valid (1/4096) (1/2048) r2baabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S196d8acdab56f1b2.valid
theorem cents2baabbaababa : SqPack.T5.Geo22.S196d8acdab56f1b2.fees.pass 25 64 (select hg2baabbaababa hw) (select vg2baabbaababa vw) = true := by decide +kernel
theorem g2baabbaababa : At table 25 64 (1/4096) (1/2048) r2baabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababa hg2baabbaababa vg2baabbaababa cents2baabbaababa
noncomputable def r2baabbaababb : Panel := {r2baabbaabab with yl := r2baabbaabab.yl.mid r2baabbaabab.yr}
noncomputable def r2baabbaababba : Panel := {r2baabbaababb with xr := r2baabbaababb.xl.mid r2baabbaababb.xr}
noncomputable def r2baabbaababbaa : Panel := {r2baabbaababba with yr := r2baabbaababba.yl.mid r2baabbaababba.yr}
noncomputable def hg2baabbaababbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbaa : SqPack.T5.Geo22.Sb003dd98303c5f9d.fees.valid (1/4096) (1/2048) r2baabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb003dd98303c5f9d.valid
theorem cents2baabbaababbaa : SqPack.T5.Geo22.Sb003dd98303c5f9d.fees.pass 25 64 (select hg2baabbaababbaa hw) (select vg2baabbaababbaa vw) = true := by decide +kernel
theorem g2baabbaababbaa : At table 25 64 (1/4096) (1/2048) r2baabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbaa hg2baabbaababbaa vg2baabbaababbaa cents2baabbaababbaa
noncomputable def r2baabbaababbab : Panel := {r2baabbaababba with yl := r2baabbaababba.yl.mid r2baabbaababba.yr}
noncomputable def hg2baabbaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbab : SqPack.T5.Geo22.Sbfed37b01bd1c5b2.fees.valid (1/4096) (1/2048) r2baabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfed37b01bd1c5b2.valid
theorem cents2baabbaababbab : SqPack.T5.Geo22.Sbfed37b01bd1c5b2.fees.pass 25 64 (select hg2baabbaababbab hw) (select vg2baabbaababbab vw) = true := by decide +kernel
theorem g2baabbaababbab : At table 25 64 (1/4096) (1/2048) r2baabbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbab hg2baabbaababbab vg2baabbaababbab cents2baabbaababbab
theorem g2baabbaababba : At table 25 64 (1/4096) (1/2048) r2baabbaababba := cutY (region := r2baabbaababba) g2baabbaababbaa g2baabbaababbab
noncomputable def r2baabbaababbb : Panel := {r2baabbaababb with xl := r2baabbaababb.xl.mid r2baabbaababb.xr}
noncomputable def r2baabbaababbba : Panel := {r2baabbaababbb with yr := r2baabbaababbb.yl.mid r2baabbaababbb.yr}
noncomputable def hg2baabbaababbba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2baabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbba : SqPack.T5.Geo22.S2894f2909a8cd54f.fees.valid (1/4096) (1/2048) r2baabbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2894f2909a8cd54f.valid
theorem cents2baabbaababbba : SqPack.T5.Geo22.S2894f2909a8cd54f.fees.pass 25 64 (select hg2baabbaababbba hw) (select vg2baabbaababbba vw) = true := by decide +kernel
theorem g2baabbaababbba : At table 25 64 (1/4096) (1/2048) r2baabbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbba hg2baabbaababbba vg2baabbaababbba cents2baabbaababbba
noncomputable def r2baabbaababbbb : Panel := {r2baabbaababbb with yl := r2baabbaababbb.yl.mid r2baabbaababbb.yr}
noncomputable def hg2baabbaababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaababbbb : SqPack.T5.Geo22.S33d2a2884525dc40.fees.valid (1/4096) (1/2048) r2baabbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d2a2884525dc40.valid
theorem cents2baabbaababbbb : SqPack.T5.Geo22.S33d2a2884525dc40.fees.pass 25 64 (select hg2baabbaababbbb hw) (select vg2baabbaababbbb vw) = true := by decide +kernel
theorem g2baabbaababbbb : At table 25 64 (1/4096) (1/2048) r2baabbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaababbbb hg2baabbaababbbb vg2baabbaababbbb cents2baabbaababbbb
theorem g2baabbaababbb : At table 25 64 (1/4096) (1/2048) r2baabbaababbb := cutY (region := r2baabbaababbb) g2baabbaababbba g2baabbaababbbb
theorem g2baabbaababb : At table 25 64 (1/4096) (1/2048) r2baabbaababb := cutX (region := r2baabbaababb) g2baabbaababba g2baabbaababbb
theorem g2baabbaabab : At table 25 64 (1/4096) (1/2048) r2baabbaabab := cutY (region := r2baabbaabab) g2baabbaababa g2baabbaababb
theorem g2baabbaaba : At table 25 64 (1/4096) (1/2048) r2baabbaaba := cutX (region := r2baabbaaba) g2baabbaabaa g2baabbaabab
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Geo22.S464cd193445445f1.fees.valid (1/4096) (1/2048) r2baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464cd193445445f1.valid
theorem cents2baabbaabb : SqPack.T5.Geo22.S464cd193445445f1.fees.pass 25 64 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 25 64 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 25 64 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 25 64 (1/4096) (1/2048) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaba : Panel := {r2baabbab with xr := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def r2baabbabaa : Panel := {r2baabbaba with yr := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def r2baabbabaaa : Panel := {r2baabbabaa with xr := r2baabbabaa.xl.mid r2baabbabaa.xr}
noncomputable def r2baabbabaaaa : Panel := {r2baabbabaaa with yr := r2baabbabaaa.yl.mid r2baabbabaaa.yr}
noncomputable def hg2baabbabaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[5,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaaa : SqPack.T5.Geo22.S8698290b467ecea4.fees.valid (1/4096) (1/2048) r2baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8698290b467ecea4.valid
theorem cents2baabbabaaaa : SqPack.T5.Geo22.S8698290b467ecea4.fees.pass 25 64 (select hg2baabbabaaaa hw) (select vg2baabbabaaaa vw) = true := by decide +kernel
theorem g2baabbabaaaa : At table 25 64 (1/4096) (1/2048) r2baabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaaa hg2baabbabaaaa vg2baabbabaaaa cents2baabbabaaaa
noncomputable def r2baabbabaaab : Panel := {r2baabbabaaa with yl := r2baabbabaaa.yl.mid r2baabbabaaa.yr}
noncomputable def hg2baabbabaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,1,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaab : SqPack.T5.Geo22.S9a002dc3776bf6d9.fees.valid (1/4096) (1/2048) r2baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a002dc3776bf6d9.valid
theorem cents2baabbabaaab : SqPack.T5.Geo22.S9a002dc3776bf6d9.fees.pass 25 64 (select hg2baabbabaaab hw) (select vg2baabbabaaab vw) = true := by decide +kernel
theorem g2baabbabaaab : At table 25 64 (1/4096) (1/2048) r2baabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaab hg2baabbabaaab vg2baabbabaaab cents2baabbabaaab
theorem g2baabbabaaa : At table 25 64 (1/4096) (1/2048) r2baabbabaaa := cutY (region := r2baabbabaaa) g2baabbabaaaa g2baabbabaaab
noncomputable def r2baabbabaab : Panel := {r2baabbabaa with xl := r2baabbabaa.xl.mid r2baabbabaa.xr}
noncomputable def r2baabbabaaba : Panel := {r2baabbabaab with yr := r2baabbabaab.yl.mid r2baabbabaab.yr}
noncomputable def hg2baabbabaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaaba : SqPack.T5.Geo22.Sf71eb9076005b248.fees.valid (1/4096) (1/2048) r2baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71eb9076005b248.valid
theorem cents2baabbabaaba : SqPack.T5.Geo22.Sf71eb9076005b248.fees.pass 25 64 (select hg2baabbabaaba hw) (select vg2baabbabaaba vw) = true := by decide +kernel
theorem g2baabbabaaba : At table 25 64 (1/4096) (1/2048) r2baabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaaba hg2baabbabaaba vg2baabbabaaba cents2baabbabaaba
noncomputable def r2baabbabaabb : Panel := {r2baabbabaab with yl := r2baabbabaab.yl.mid r2baabbabaab.yr}
noncomputable def hg2baabbabaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabaabb : SqPack.T5.Geo22.Sb0099cd48569047f.fees.valid (1/4096) (1/2048) r2baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0099cd48569047f.valid
theorem cents2baabbabaabb : SqPack.T5.Geo22.Sb0099cd48569047f.fees.pass 25 64 (select hg2baabbabaabb hw) (select vg2baabbabaabb vw) = true := by decide +kernel
theorem g2baabbabaabb : At table 25 64 (1/4096) (1/2048) r2baabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabaabb hg2baabbabaabb vg2baabbabaabb cents2baabbabaabb
theorem g2baabbabaab : At table 25 64 (1/4096) (1/2048) r2baabbabaab := cutY (region := r2baabbabaab) g2baabbabaaba g2baabbabaabb
theorem g2baabbabaa : At table 25 64 (1/4096) (1/2048) r2baabbabaa := cutX (region := r2baabbabaa) g2baabbabaaa g2baabbabaab
noncomputable def r2baabbabab : Panel := {r2baabbaba with yl := r2baabbaba.yl.mid r2baabbaba.yr}
noncomputable def hg2baabbabab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabab : SqPack.T5.Geo22.S52586186211c3ea8.fees.valid (1/4096) (1/2048) r2baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52586186211c3ea8.valid
theorem cents2baabbabab : SqPack.T5.Geo22.S52586186211c3ea8.fees.pass 25 64 (select hg2baabbabab hw) (select vg2baabbabab vw) = true := by decide +kernel
theorem g2baabbabab : At table 25 64 (1/4096) (1/2048) r2baabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabab hg2baabbabab vg2baabbabab cents2baabbabab
theorem g2baabbaba : At table 25 64 (1/4096) (1/2048) r2baabbaba := cutY (region := r2baabbaba) g2baabbabaa g2baabbabab
noncomputable def r2baabbabb : Panel := {r2baabbab with xl := r2baabbab.xl.mid r2baabbab.xr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with yr := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def r2baabbabbaa : Panel := {r2baabbabba with xr := r2baabbabba.xl.mid r2baabbabba.xr}
noncomputable def r2baabbabbaaa : Panel := {r2baabbabbaa with yr := r2baabbabbaa.yl.mid r2baabbabbaa.yr}
noncomputable def hg2baabbabbaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaaa : SqPack.T5.Geo22.Sf8d77cd09704e77c.fees.valid (1/4096) (1/2048) r2baabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d77cd09704e77c.valid
theorem cents2baabbabbaaa : SqPack.T5.Geo22.Sf8d77cd09704e77c.fees.pass 25 64 (select hg2baabbabbaaa hw) (select vg2baabbabbaaa vw) = true := by decide +kernel
theorem g2baabbabbaaa : At table 25 64 (1/4096) (1/2048) r2baabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaaa hg2baabbabbaaa vg2baabbabbaaa cents2baabbabbaaa
noncomputable def r2baabbabbaab : Panel := {r2baabbabbaa with yl := r2baabbabbaa.yl.mid r2baabbabbaa.yr}
noncomputable def hg2baabbabbaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[6,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaab : SqPack.T5.Geo22.S87223317e6288695.fees.valid (1/4096) (1/2048) r2baabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87223317e6288695.valid
theorem cents2baabbabbaab : SqPack.T5.Geo22.S87223317e6288695.fees.pass 25 64 (select hg2baabbabbaab hw) (select vg2baabbabbaab vw) = true := by decide +kernel
theorem g2baabbabbaab : At table 25 64 (1/4096) (1/2048) r2baabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaab hg2baabbabbaab vg2baabbabbaab cents2baabbabbaab
theorem g2baabbabbaa : At table 25 64 (1/4096) (1/2048) r2baabbabbaa := cutY (region := r2baabbabbaa) g2baabbabbaaa g2baabbabbaab
noncomputable def r2baabbabbab : Panel := {r2baabbabba with xl := r2baabbabba.xl.mid r2baabbabba.xr}
noncomputable def r2baabbabbaba : Panel := {r2baabbabbab with yr := r2baabbabbab.yl.mid r2baabbabbab.yr}
noncomputable def hg2baabbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaba : SqPack.T5.Geo22.S087fef3e6b4cde00.fees.valid (1/4096) (1/2048) r2baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087fef3e6b4cde00.valid
theorem cents2baabbabbaba : SqPack.T5.Geo22.S087fef3e6b4cde00.fees.pass 25 64 (select hg2baabbabbaba hw) (select vg2baabbabbaba vw) = true := by decide +kernel
theorem g2baabbabbaba : At table 25 64 (1/4096) (1/2048) r2baabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaba hg2baabbabbaba vg2baabbabbaba cents2baabbabbaba
noncomputable def r2baabbabbabb : Panel := {r2baabbabbab with yl := r2baabbabbab.yl.mid r2baabbabbab.yr}
noncomputable def hg2baabbabbabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbabb : SqPack.T5.Geo22.Sa3879396189d83e3.fees.valid (1/4096) (1/2048) r2baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3879396189d83e3.valid
theorem cents2baabbabbabb : SqPack.T5.Geo22.Sa3879396189d83e3.fees.pass 25 64 (select hg2baabbabbabb hw) (select vg2baabbabbabb vw) = true := by decide +kernel
theorem g2baabbabbabb : At table 25 64 (1/4096) (1/2048) r2baabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbabb hg2baabbabbabb vg2baabbabbabb cents2baabbabbabb
theorem g2baabbabbab : At table 25 64 (1/4096) (1/2048) r2baabbabbab := cutY (region := r2baabbabbab) g2baabbabbaba g2baabbabbabb
theorem g2baabbabba : At table 25 64 (1/4096) (1/2048) r2baabbabba := cutX (region := r2baabbabba) g2baabbabbaa g2baabbabbab
noncomputable def r2baabbabbb : Panel := {r2baabbabb with yl := r2baabbabb.yl.mid r2baabbabb.yr}
noncomputable def hg2baabbabbb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[16,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2baabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbb : SqPack.T5.Geo22.Sa5392fffc7e1721a.fees.valid (1/4096) (1/2048) r2baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5392fffc7e1721a.valid
theorem cents2baabbabbb : SqPack.T5.Geo22.Sa5392fffc7e1721a.fees.pass 25 64 (select hg2baabbabbb hw) (select vg2baabbabbb vw) = true := by decide +kernel
theorem g2baabbabbb : At table 25 64 (1/4096) (1/2048) r2baabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbb hg2baabbabbb vg2baabbabbb cents2baabbabbb
theorem g2baabbabb : At table 25 64 (1/4096) (1/2048) r2baabbabb := cutY (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 25 64 (1/4096) (1/2048) r2baabbab := cutX (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 25 64 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
#print axioms g2baabba
end SqPack.T5.Cell22.Cut25N64B0
