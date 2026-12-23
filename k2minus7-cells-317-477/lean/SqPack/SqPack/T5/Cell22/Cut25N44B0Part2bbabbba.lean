import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04660
import SqPack.T5.Geo22.P04670
import SqPack.T5.Geo22.P04679
import SqPack.T5.Geo22.P04701
import SqPack.T5.Geo22.P04708
import SqPack.T5.Geo22.P04719
import SqPack.T5.Geo22.P04734
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04791
import SqPack.T5.Geo22.P04796
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04810
import SqPack.T5.Geo22.P04815
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04867
import SqPack.T5.Geo22.P04891
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04902
import SqPack.T5.Geo22.P04908
import SqPack.T5.Geo22.P04912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with yr := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with xr := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaaa : Panel := {r2bbabbbaaa with yr := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def r2bbabbbaaaaa : Panel := {r2bbabbbaaaa with xr := r2bbabbbaaaa.xl.mid r2bbabbbaaaa.xr}
noncomputable def r2bbabbbaaaaaa : Panel := {r2bbabbbaaaaa with yr := r2bbabbbaaaaa.yl.mid r2bbabbbaaaaa.yr}
noncomputable def hg2bbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaaa : SqPack.T5.Geo22.S91164181c3519757.fees.valid (3/2048) (1/512) r2bbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91164181c3519757.valid
theorem cents2bbabbbaaaaaa : SqPack.T5.Geo22.S91164181c3519757.fees.pass 25 44 (select hg2bbabbbaaaaaa hw) (select vg2bbabbbaaaaaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaaa hg2bbabbbaaaaaa vg2bbabbbaaaaaa cents2bbabbbaaaaaa
noncomputable def r2bbabbbaaaaab : Panel := {r2bbabbbaaaaa with yl := r2bbabbbaaaaa.yl.mid r2bbabbbaaaaa.yr}
noncomputable def r2bbabbbaaaaaba : Panel := {r2bbabbbaaaaab with xr := r2bbabbbaaaaab.xl.mid r2bbabbbaaaaab.xr}
noncomputable def r2bbabbbaaaaabaa : Panel := {r2bbabbbaaaaaba with yr := r2bbabbbaaaaaba.yl.mid r2bbabbbaaaaaba.yr}
noncomputable def hg2bbabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabaa : SqPack.T5.Geo22.Sc3a6e0db192990dd.fees.valid (3/2048) (1/512) r2bbabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a6e0db192990dd.valid
theorem cents2bbabbbaaaaabaa : SqPack.T5.Geo22.Sc3a6e0db192990dd.fees.pass 25 44 (select hg2bbabbbaaaaabaa hw) (select vg2bbabbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbaaaaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabaa hg2bbabbbaaaaabaa vg2bbabbbaaaaabaa cents2bbabbbaaaaabaa
noncomputable def r2bbabbbaaaaabab : Panel := {r2bbabbbaaaaaba with yl := r2bbabbbaaaaaba.yl.mid r2bbabbbaaaaaba.yr}
noncomputable def hg2bbabbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabab : SqPack.T5.Geo22.S9b6f28ca734ba76b.fees.valid (3/2048) (1/512) r2bbabbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6f28ca734ba76b.valid
theorem cents2bbabbbaaaaabab : SqPack.T5.Geo22.S9b6f28ca734ba76b.fees.pass 25 44 (select hg2bbabbbaaaaabab hw) (select vg2bbabbbaaaaabab vw) = true := by decide +kernel
theorem g2bbabbbaaaaabab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabab hg2bbabbbaaaaabab vg2bbabbbaaaaabab cents2bbabbbaaaaabab
theorem g2bbabbbaaaaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaaba := cutY (region := r2bbabbbaaaaaba) g2bbabbbaaaaabaa g2bbabbbaaaaabab
noncomputable def r2bbabbbaaaaabb : Panel := {r2bbabbbaaaaab with xl := r2bbabbbaaaaab.xl.mid r2bbabbbaaaaab.xr}
noncomputable def r2bbabbbaaaaabba : Panel := {r2bbabbbaaaaabb with yr := r2bbabbbaaaaabb.yl.mid r2bbabbbaaaaabb.yr}
noncomputable def hg2bbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabba : SqPack.T5.Geo22.S4d673e52278b9c83.fees.valid (3/2048) (1/512) r2bbabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d673e52278b9c83.valid
theorem cents2bbabbbaaaaabba : SqPack.T5.Geo22.S4d673e52278b9c83.fees.pass 25 44 (select hg2bbabbbaaaaabba hw) (select vg2bbabbbaaaaabba vw) = true := by decide +kernel
theorem g2bbabbbaaaaabba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabba hg2bbabbbaaaaabba vg2bbabbbaaaaabba cents2bbabbbaaaaabba
noncomputable def r2bbabbbaaaaabbb : Panel := {r2bbabbbaaaaabb with yl := r2bbabbbaaaaabb.yl.mid r2bbabbbaaaaabb.yr}
noncomputable def hg2bbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaabbb : SqPack.T5.Geo22.S973b5bd5d5cc81f2.fees.valid (3/2048) (1/512) r2bbabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S973b5bd5d5cc81f2.valid
theorem cents2bbabbbaaaaabbb : SqPack.T5.Geo22.S973b5bd5d5cc81f2.fees.pass 25 44 (select hg2bbabbbaaaaabbb hw) (select vg2bbabbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbaaaaabbb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaabbb hg2bbabbbaaaaabbb vg2bbabbbaaaaabbb cents2bbabbbaaaaabbb
theorem g2bbabbbaaaaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaabb := cutY (region := r2bbabbbaaaaabb) g2bbabbbaaaaabba g2bbabbbaaaaabbb
theorem g2bbabbbaaaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaab := cutX (region := r2bbabbbaaaaab) g2bbabbbaaaaaba g2bbabbbaaaaabb
theorem g2bbabbbaaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaa := cutY (region := r2bbabbbaaaaa) g2bbabbbaaaaaa g2bbabbbaaaaab
noncomputable def r2bbabbbaaaab : Panel := {r2bbabbbaaaa with xl := r2bbabbbaaaa.xl.mid r2bbabbbaaaa.xr}
noncomputable def r2bbabbbaaaaba : Panel := {r2bbabbbaaaab with yr := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def hg2bbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaaba : SqPack.T5.Geo22.S13db4ea7cb9b291b.fees.valid (3/2048) (1/512) r2bbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13db4ea7cb9b291b.valid
theorem cents2bbabbbaaaaba : SqPack.T5.Geo22.S13db4ea7cb9b291b.fees.pass 25 44 (select hg2bbabbbaaaaba hw) (select vg2bbabbbaaaaba vw) = true := by decide +kernel
theorem g2bbabbbaaaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaaba hg2bbabbbaaaaba vg2bbabbbaaaaba cents2bbabbbaaaaba
noncomputable def r2bbabbbaaaabb : Panel := {r2bbabbbaaaab with yl := r2bbabbbaaaab.yl.mid r2bbabbbaaaab.yr}
noncomputable def r2bbabbbaaaabba : Panel := {r2bbabbbaaaabb with xr := r2bbabbbaaaabb.xl.mid r2bbabbbaaaabb.xr}
noncomputable def r2bbabbbaaaabbaa : Panel := {r2bbabbbaaaabba with yr := r2bbabbbaaaabba.yl.mid r2bbabbbaaaabba.yr}
noncomputable def hg2bbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbaa : SqPack.T5.Geo22.Sf5ef663a17df002f.fees.valid (3/2048) (1/512) r2bbabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5ef663a17df002f.valid
theorem cents2bbabbbaaaabbaa : SqPack.T5.Geo22.Sf5ef663a17df002f.fees.pass 25 44 (select hg2bbabbbaaaabbaa hw) (select vg2bbabbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbaaaabbaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbaa hg2bbabbbaaaabbaa vg2bbabbbaaaabbaa cents2bbabbbaaaabbaa
noncomputable def r2bbabbbaaaabbab : Panel := {r2bbabbbaaaabba with yl := r2bbabbbaaaabba.yl.mid r2bbabbbaaaabba.yr}
noncomputable def hg2bbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbab : SqPack.T5.Geo22.S343653b0a098d679.fees.valid (3/2048) (1/512) r2bbabbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343653b0a098d679.valid
theorem cents2bbabbbaaaabbab : SqPack.T5.Geo22.S343653b0a098d679.fees.pass 25 44 (select hg2bbabbbaaaabbab hw) (select vg2bbabbbaaaabbab vw) = true := by decide +kernel
theorem g2bbabbbaaaabbab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbab hg2bbabbbaaaabbab vg2bbabbbaaaabbab cents2bbabbbaaaabbab
theorem g2bbabbbaaaabba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabba := cutY (region := r2bbabbbaaaabba) g2bbabbbaaaabbaa g2bbabbbaaaabbab
noncomputable def r2bbabbbaaaabbb : Panel := {r2bbabbbaaaabb with xl := r2bbabbbaaaabb.xl.mid r2bbabbbaaaabb.xr}
noncomputable def r2bbabbbaaaabbba : Panel := {r2bbabbbaaaabbb with yr := r2bbabbbaaaabbb.yl.mid r2bbabbbaaaabbb.yr}
noncomputable def hg2bbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbba : SqPack.T5.Geo22.S2cf69e454de176ba.fees.valid (3/2048) (1/512) r2bbabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cf69e454de176ba.valid
theorem cents2bbabbbaaaabbba : SqPack.T5.Geo22.S2cf69e454de176ba.fees.pass 25 44 (select hg2bbabbbaaaabbba hw) (select vg2bbabbbaaaabbba vw) = true := by decide +kernel
theorem g2bbabbbaaaabbba : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbba hg2bbabbbaaaabbba vg2bbabbbaaaabbba cents2bbabbbaaaabbba
noncomputable def r2bbabbbaaaabbbb : Panel := {r2bbabbbaaaabbb with yl := r2bbabbbaaaabbb.yl.mid r2bbabbbaaaabbb.yr}
noncomputable def hg2bbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaaabbbb : SqPack.T5.Geo22.Sff897645ae04128a.fees.valid (3/2048) (1/512) r2bbabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff897645ae04128a.valid
theorem cents2bbabbbaaaabbbb : SqPack.T5.Geo22.Sff897645ae04128a.fees.pass 25 44 (select hg2bbabbbaaaabbbb hw) (select vg2bbabbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbaaaabbbb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaaabbbb hg2bbabbbaaaabbbb vg2bbabbbaaaabbbb cents2bbabbbaaaabbbb
theorem g2bbabbbaaaabbb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabbb := cutY (region := r2bbabbbaaaabbb) g2bbabbbaaaabbba g2bbabbbaaaabbbb
theorem g2bbabbbaaaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaaaabb := cutX (region := r2bbabbbaaaabb) g2bbabbbaaaabba g2bbabbbaaaabbb
theorem g2bbabbbaaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaaab := cutY (region := r2bbabbbaaaab) g2bbabbbaaaaba g2bbabbbaaaabb
theorem g2bbabbbaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaaa := cutX (region := r2bbabbbaaaa) g2bbabbbaaaaa g2bbabbbaaaab
noncomputable def r2bbabbbaaab : Panel := {r2bbabbbaaa with yl := r2bbabbbaaa.yl.mid r2bbabbbaaa.yr}
noncomputable def hg2bbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaaab : SqPack.T5.Geo22.Sb6efa947306663e1.fees.valid (3/2048) (1/512) r2bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6efa947306663e1.valid
theorem cents2bbabbbaaab : SqPack.T5.Geo22.Sb6efa947306663e1.fees.pass 25 44 (select hg2bbabbbaaab hw) (select vg2bbabbbaaab vw) = true := by decide +kernel
theorem g2bbabbbaaab : At table 25 44 (3/2048) (1/512) r2bbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaab hg2bbabbbaaab vg2bbabbbaaab cents2bbabbbaaab
theorem g2bbabbbaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaaa := cutY (region := r2bbabbbaaa) g2bbabbbaaaa g2bbabbbaaab
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with xl := r2bbabbbaa.xl.mid r2bbabbbaa.xr}
noncomputable def r2bbabbbaaba : Panel := {r2bbabbbaab with yr := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def r2bbabbbaabaa : Panel := {r2bbabbbaaba with xr := r2bbabbbaaba.xl.mid r2bbabbbaaba.xr}
noncomputable def r2bbabbbaabaaa : Panel := {r2bbabbbaabaa with yr := r2bbabbbaabaa.yl.mid r2bbabbbaabaa.yr}
noncomputable def hg2bbabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaaa : SqPack.T5.Geo22.Sed0706982833b66e.fees.valid (3/2048) (1/512) r2bbabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0706982833b66e.valid
theorem cents2bbabbbaabaaa : SqPack.T5.Geo22.Sed0706982833b66e.fees.pass 25 44 (select hg2bbabbbaabaaa hw) (select vg2bbabbbaabaaa vw) = true := by decide +kernel
theorem g2bbabbbaabaaa : At table 25 44 (3/2048) (1/512) r2bbabbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaaa hg2bbabbbaabaaa vg2bbabbbaabaaa cents2bbabbbaabaaa
noncomputable def r2bbabbbaabaab : Panel := {r2bbabbbaabaa with yl := r2bbabbbaabaa.yl.mid r2bbabbbaabaa.yr}
noncomputable def r2bbabbbaabaaba : Panel := {r2bbabbbaabaab with xr := r2bbabbbaabaab.xl.mid r2bbabbbaabaab.xr}
noncomputable def r2bbabbbaabaabaa : Panel := {r2bbabbbaabaaba with yr := r2bbabbbaabaaba.yl.mid r2bbabbbaabaaba.yr}
noncomputable def hg2bbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabaa : SqPack.T5.Geo22.S46f519eb087a9357.fees.valid (3/2048) (1/512) r2bbabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f519eb087a9357.valid
theorem cents2bbabbbaabaabaa : SqPack.T5.Geo22.S46f519eb087a9357.fees.pass 25 44 (select hg2bbabbbaabaabaa hw) (select vg2bbabbbaabaabaa vw) = true := by decide +kernel
theorem g2bbabbbaabaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabaa hg2bbabbbaabaabaa vg2bbabbbaabaabaa cents2bbabbbaabaabaa
noncomputable def r2bbabbbaabaabab : Panel := {r2bbabbbaabaaba with yl := r2bbabbbaabaaba.yl.mid r2bbabbbaabaaba.yr}
noncomputable def hg2bbabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabab : SqPack.T5.Geo22.S573fe3bc449e10d9.fees.valid (3/2048) (1/512) r2bbabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573fe3bc449e10d9.valid
theorem cents2bbabbbaabaabab : SqPack.T5.Geo22.S573fe3bc449e10d9.fees.pass 25 44 (select hg2bbabbbaabaabab hw) (select vg2bbabbbaabaabab vw) = true := by decide +kernel
theorem g2bbabbbaabaabab : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabab hg2bbabbbaabaabab vg2bbabbbaabaabab cents2bbabbbaabaabab
theorem g2bbabbbaabaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaabaaba := cutY (region := r2bbabbbaabaaba) g2bbabbbaabaabaa g2bbabbbaabaabab
noncomputable def r2bbabbbaabaabb : Panel := {r2bbabbbaabaab with xl := r2bbabbbaabaab.xl.mid r2bbabbbaabaab.xr}
noncomputable def r2bbabbbaabaabba : Panel := {r2bbabbbaabaabb with yr := r2bbabbbaabaabb.yl.mid r2bbabbbaabaabb.yr}
noncomputable def hg2bbabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabba : SqPack.T5.Geo22.S87305a41453e0903.fees.valid (3/2048) (1/512) r2bbabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87305a41453e0903.valid
theorem cents2bbabbbaabaabba : SqPack.T5.Geo22.S87305a41453e0903.fees.pass 25 44 (select hg2bbabbbaabaabba hw) (select vg2bbabbbaabaabba vw) = true := by decide +kernel
theorem g2bbabbbaabaabba : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabba hg2bbabbbaabaabba vg2bbabbbaabaabba cents2bbabbbaabaabba
noncomputable def r2bbabbbaabaabbb : Panel := {r2bbabbbaabaabb with yl := r2bbabbbaabaabb.yl.mid r2bbabbbaabaabb.yr}
noncomputable def hg2bbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabaabbb : SqPack.T5.Geo22.Sfbb5a4a145766165.fees.valid (3/2048) (1/512) r2bbabbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb5a4a145766165.valid
theorem cents2bbabbbaabaabbb : SqPack.T5.Geo22.Sfbb5a4a145766165.fees.pass 25 44 (select hg2bbabbbaabaabbb hw) (select vg2bbabbbaabaabbb vw) = true := by decide +kernel
theorem g2bbabbbaabaabbb : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabaabbb hg2bbabbbaabaabbb vg2bbabbbaabaabbb cents2bbabbbaabaabbb
theorem g2bbabbbaabaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaabaabb := cutY (region := r2bbabbbaabaabb) g2bbabbbaabaabba g2bbabbbaabaabbb
theorem g2bbabbbaabaab : At table 25 44 (3/2048) (1/512) r2bbabbbaabaab := cutX (region := r2bbabbbaabaab) g2bbabbbaabaaba g2bbabbbaabaabb
theorem g2bbabbbaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbaabaa := cutY (region := r2bbabbbaabaa) g2bbabbbaabaaa g2bbabbbaabaab
noncomputable def r2bbabbbaabab : Panel := {r2bbabbbaaba with xl := r2bbabbbaaba.xl.mid r2bbabbbaaba.xr}
noncomputable def r2bbabbbaababa : Panel := {r2bbabbbaabab with yr := r2bbabbbaabab.yl.mid r2bbabbbaabab.yr}
noncomputable def hg2bbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababa : SqPack.T5.Geo22.Sa5f1ea046d6a0911.fees.valid (3/2048) (1/512) r2bbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f1ea046d6a0911.valid
theorem cents2bbabbbaababa : SqPack.T5.Geo22.Sa5f1ea046d6a0911.fees.pass 25 44 (select hg2bbabbbaababa hw) (select vg2bbabbbaababa vw) = true := by decide +kernel
theorem g2bbabbbaababa : At table 25 44 (3/2048) (1/512) r2bbabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababa hg2bbabbbaababa vg2bbabbbaababa cents2bbabbbaababa
noncomputable def r2bbabbbaababb : Panel := {r2bbabbbaabab with yl := r2bbabbbaabab.yl.mid r2bbabbbaabab.yr}
noncomputable def r2bbabbbaababba : Panel := {r2bbabbbaababb with xr := r2bbabbbaababb.xl.mid r2bbabbbaababb.xr}
noncomputable def r2bbabbbaababbaa : Panel := {r2bbabbbaababba with yr := r2bbabbbaababba.yl.mid r2bbabbbaababba.yr}
noncomputable def hg2bbabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbaa : SqPack.T5.Geo22.S83f10000e8162326.fees.valid (3/2048) (1/512) r2bbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f10000e8162326.valid
theorem cents2bbabbbaababbaa : SqPack.T5.Geo22.S83f10000e8162326.fees.pass 25 44 (select hg2bbabbbaababbaa hw) (select vg2bbabbbaababbaa vw) = true := by decide +kernel
theorem g2bbabbbaababbaa : At table 25 44 (3/2048) (1/512) r2bbabbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbaa hg2bbabbbaababbaa vg2bbabbbaababbaa cents2bbabbbaababbaa
noncomputable def r2bbabbbaababbab : Panel := {r2bbabbbaababba with yl := r2bbabbbaababba.yl.mid r2bbabbbaababba.yr}
noncomputable def hg2bbabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbab : SqPack.T5.Geo22.Scac20008848e17ca.fees.valid (3/2048) (1/512) r2bbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac20008848e17ca.valid
theorem cents2bbabbbaababbab : SqPack.T5.Geo22.Scac20008848e17ca.fees.pass 25 44 (select hg2bbabbbaababbab hw) (select vg2bbabbbaababbab vw) = true := by decide +kernel
theorem g2bbabbbaababbab : At table 25 44 (3/2048) (1/512) r2bbabbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbab hg2bbabbbaababbab vg2bbabbbaababbab cents2bbabbbaababbab
theorem g2bbabbbaababba : At table 25 44 (3/2048) (1/512) r2bbabbbaababba := cutY (region := r2bbabbbaababba) g2bbabbbaababbaa g2bbabbbaababbab
noncomputable def r2bbabbbaababbb : Panel := {r2bbabbbaababb with xl := r2bbabbbaababb.xl.mid r2bbabbbaababb.xr}
noncomputable def r2bbabbbaababbba : Panel := {r2bbabbbaababbb with yr := r2bbabbbaababbb.yl.mid r2bbabbbaababbb.yr}
noncomputable def hg2bbabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbba : SqPack.T5.Geo22.S248fba8aff3079ba.fees.valid (3/2048) (1/512) r2bbabbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248fba8aff3079ba.valid
theorem cents2bbabbbaababbba : SqPack.T5.Geo22.S248fba8aff3079ba.fees.pass 25 44 (select hg2bbabbbaababbba hw) (select vg2bbabbbaababbba vw) = true := by decide +kernel
theorem g2bbabbbaababbba : At table 25 44 (3/2048) (1/512) r2bbabbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbba hg2bbabbbaababbba vg2bbabbbaababbba cents2bbabbbaababbba
noncomputable def r2bbabbbaababbbb : Panel := {r2bbabbbaababbb with yl := r2bbabbbaababbb.yl.mid r2bbabbbaababbb.yr}
noncomputable def hg2bbabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,1]]
noncomputable def vg2bbabbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaababbbb : SqPack.T5.Geo22.Sfba33e7407f6eae7.fees.valid (3/2048) (1/512) r2bbabbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba33e7407f6eae7.valid
theorem cents2bbabbbaababbbb : SqPack.T5.Geo22.Sfba33e7407f6eae7.fees.pass 25 44 (select hg2bbabbbaababbbb hw) (select vg2bbabbbaababbbb vw) = true := by decide +kernel
theorem g2bbabbbaababbbb : At table 25 44 (3/2048) (1/512) r2bbabbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaababbbb hg2bbabbbaababbbb vg2bbabbbaababbbb cents2bbabbbaababbbb
theorem g2bbabbbaababbb : At table 25 44 (3/2048) (1/512) r2bbabbbaababbb := cutY (region := r2bbabbbaababbb) g2bbabbbaababbba g2bbabbbaababbbb
theorem g2bbabbbaababb : At table 25 44 (3/2048) (1/512) r2bbabbbaababb := cutX (region := r2bbabbbaababb) g2bbabbbaababba g2bbabbbaababbb
theorem g2bbabbbaabab : At table 25 44 (3/2048) (1/512) r2bbabbbaabab := cutY (region := r2bbabbbaabab) g2bbabbbaababa g2bbabbbaababb
theorem g2bbabbbaaba : At table 25 44 (3/2048) (1/512) r2bbabbbaaba := cutX (region := r2bbabbbaaba) g2bbabbbaabaa g2bbabbbaabab
noncomputable def r2bbabbbaabb : Panel := {r2bbabbbaab with yl := r2bbabbbaab.yl.mid r2bbabbbaab.yr}
noncomputable def hg2bbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaabb : SqPack.T5.Geo22.S8a938bf0b9092687.fees.valid (3/2048) (1/512) r2bbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a938bf0b9092687.valid
theorem cents2bbabbbaabb : SqPack.T5.Geo22.S8a938bf0b9092687.fees.pass 25 44 (select hg2bbabbbaabb hw) (select vg2bbabbbaabb vw) = true := by decide +kernel
theorem g2bbabbbaabb : At table 25 44 (3/2048) (1/512) r2bbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaabb hg2bbabbbaabb vg2bbabbbaabb cents2bbabbbaabb
theorem g2bbabbbaab : At table 25 44 (3/2048) (1/512) r2bbabbbaab := cutY (region := r2bbabbbaab) g2bbabbbaaba g2bbabbbaabb
theorem g2bbabbbaa : At table 25 44 (3/2048) (1/512) r2bbabbbaa := cutX (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with yl := r2bbabbba.yl.mid r2bbabbba.yr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with xr := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with yr := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def r2bbabbbabaaa : Panel := {r2bbabbbabaa with xr := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def r2bbabbbabaaaa : Panel := {r2bbabbbabaaa with yr := r2bbabbbabaaa.yl.mid r2bbabbbabaaa.yr}
noncomputable def hg2bbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaaa : SqPack.T5.Geo22.Sa7712fbaf4fc5519.fees.valid (3/2048) (1/512) r2bbabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7712fbaf4fc5519.valid
theorem cents2bbabbbabaaaa : SqPack.T5.Geo22.Sa7712fbaf4fc5519.fees.pass 25 44 (select hg2bbabbbabaaaa hw) (select vg2bbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbabbbabaaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaaa hg2bbabbbabaaaa vg2bbabbbabaaaa cents2bbabbbabaaaa
noncomputable def r2bbabbbabaaab : Panel := {r2bbabbbabaaa with yl := r2bbabbbabaaa.yl.mid r2bbabbbabaaa.yr}
noncomputable def hg2bbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaaab : SqPack.T5.Geo22.S7a373e2e6190d9f3.fees.valid (3/2048) (1/512) r2bbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a373e2e6190d9f3.valid
theorem cents2bbabbbabaaab : SqPack.T5.Geo22.S7a373e2e6190d9f3.fees.pass 25 44 (select hg2bbabbbabaaab hw) (select vg2bbabbbabaaab vw) = true := by decide +kernel
theorem g2bbabbbabaaab : At table 25 44 (3/2048) (1/512) r2bbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaaab hg2bbabbbabaaab vg2bbabbbabaaab cents2bbabbbabaaab
theorem g2bbabbbabaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaaa := cutY (region := r2bbabbbabaaa) g2bbabbbabaaaa g2bbabbbabaaab
noncomputable def r2bbabbbabaab : Panel := {r2bbabbbabaa with xl := r2bbabbbabaa.xl.mid r2bbabbbabaa.xr}
noncomputable def r2bbabbbabaaba : Panel := {r2bbabbbabaab with yr := r2bbabbbabaab.yl.mid r2bbabbbabaab.yr}
noncomputable def r2bbabbbabaabaa : Panel := {r2bbabbbabaaba with xr := r2bbabbbabaaba.xl.mid r2bbabbbabaaba.xr}
noncomputable def hg2bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabaa : SqPack.T5.Geo22.S87271346f6bf543f.fees.valid (3/2048) (1/512) r2bbabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87271346f6bf543f.valid
theorem cents2bbabbbabaabaa : SqPack.T5.Geo22.S87271346f6bf543f.fees.pass 25 44 (select hg2bbabbbabaabaa hw) (select vg2bbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbabaabaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabaa hg2bbabbbabaabaa vg2bbabbbabaabaa cents2bbabbbabaabaa
noncomputable def r2bbabbbabaabab : Panel := {r2bbabbbabaaba with xl := r2bbabbbabaaba.xl.mid r2bbabbbabaaba.xr}
noncomputable def hg2bbabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabab : SqPack.T5.Geo22.Sf3def5b4df2c2b85.fees.valid (3/2048) (1/512) r2bbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3def5b4df2c2b85.valid
theorem cents2bbabbbabaabab : SqPack.T5.Geo22.Sf3def5b4df2c2b85.fees.pass 25 44 (select hg2bbabbbabaabab hw) (select vg2bbabbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbabaabab : At table 25 44 (3/2048) (1/512) r2bbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabab hg2bbabbbabaabab vg2bbabbbabaabab cents2bbabbbabaabab
theorem g2bbabbbabaaba : At table 25 44 (3/2048) (1/512) r2bbabbbabaaba := cutX (region := r2bbabbbabaaba) g2bbabbbabaabaa g2bbabbbabaabab
noncomputable def r2bbabbbabaabb : Panel := {r2bbabbbabaab with yl := r2bbabbbabaab.yl.mid r2bbabbbabaab.yr}
noncomputable def hg2bbabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaabb : SqPack.T5.Geo22.S8a08b90a54198ed8.fees.valid (3/2048) (1/512) r2bbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a08b90a54198ed8.valid
theorem cents2bbabbbabaabb : SqPack.T5.Geo22.S8a08b90a54198ed8.fees.pass 25 44 (select hg2bbabbbabaabb hw) (select vg2bbabbbabaabb vw) = true := by decide +kernel
theorem g2bbabbbabaabb : At table 25 44 (3/2048) (1/512) r2bbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaabb hg2bbabbbabaabb vg2bbabbbabaabb cents2bbabbbabaabb
theorem g2bbabbbabaab : At table 25 44 (3/2048) (1/512) r2bbabbbabaab := cutY (region := r2bbabbbabaab) g2bbabbbabaaba g2bbabbbabaabb
theorem g2bbabbbabaa : At table 25 44 (3/2048) (1/512) r2bbabbbabaa := cutX (region := r2bbabbbabaa) g2bbabbbabaaa g2bbabbbabaab
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with yl := r2bbabbbaba.yl.mid r2bbabbbaba.yr}
noncomputable def hg2bbabbbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabab : SqPack.T5.Geo22.S80aed0f8ef4b672f.fees.valid (3/2048) (1/512) r2bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80aed0f8ef4b672f.valid
theorem cents2bbabbbabab : SqPack.T5.Geo22.S80aed0f8ef4b672f.fees.pass 25 44 (select hg2bbabbbabab hw) (select vg2bbabbbabab vw) = true := by decide +kernel
theorem g2bbabbbabab : At table 25 44 (3/2048) (1/512) r2bbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabab hg2bbabbbabab vg2bbabbbabab cents2bbabbbabab
theorem g2bbabbbaba : At table 25 44 (3/2048) (1/512) r2bbabbbaba := cutY (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with xl := r2bbabbbab.xl.mid r2bbabbbab.xr}
noncomputable def r2bbabbbabba : Panel := {r2bbabbbabb with yr := r2bbabbbabb.yl.mid r2bbabbbabb.yr}
noncomputable def r2bbabbbabbaa : Panel := {r2bbabbbabba with xr := r2bbabbbabba.xl.mid r2bbabbbabba.xr}
noncomputable def r2bbabbbabbaaa : Panel := {r2bbabbbabbaa with yr := r2bbabbbabbaa.yl.mid r2bbabbbabbaa.yr}
noncomputable def hg2bbabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaaa : SqPack.T5.Geo22.S63a674fc9a2b15d6.fees.valid (3/2048) (1/512) r2bbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63a674fc9a2b15d6.valid
theorem cents2bbabbbabbaaa : SqPack.T5.Geo22.S63a674fc9a2b15d6.fees.pass 25 44 (select hg2bbabbbabbaaa hw) (select vg2bbabbbabbaaa vw) = true := by decide +kernel
theorem g2bbabbbabbaaa : At table 25 44 (3/2048) (1/512) r2bbabbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaaa hg2bbabbbabbaaa vg2bbabbbabbaaa cents2bbabbbabbaaa
noncomputable def r2bbabbbabbaab : Panel := {r2bbabbbabbaa with yl := r2bbabbbabbaa.yl.mid r2bbabbbabbaa.yr}
noncomputable def hg2bbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaab : SqPack.T5.Geo22.S9eb0a056a87bd9bf.fees.valid (3/2048) (1/512) r2bbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eb0a056a87bd9bf.valid
theorem cents2bbabbbabbaab : SqPack.T5.Geo22.S9eb0a056a87bd9bf.fees.pass 25 44 (select hg2bbabbbabbaab hw) (select vg2bbabbbabbaab vw) = true := by decide +kernel
theorem g2bbabbbabbaab : At table 25 44 (3/2048) (1/512) r2bbabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaab hg2bbabbbabbaab vg2bbabbbabbaab cents2bbabbbabbaab
theorem g2bbabbbabbaa : At table 25 44 (3/2048) (1/512) r2bbabbbabbaa := cutY (region := r2bbabbbabbaa) g2bbabbbabbaaa g2bbabbbabbaab
noncomputable def r2bbabbbabbab : Panel := {r2bbabbbabba with xl := r2bbabbbabba.xl.mid r2bbabbbabba.xr}
noncomputable def r2bbabbbabbaba : Panel := {r2bbabbbabbab with yr := r2bbabbbabbab.yl.mid r2bbabbbabbab.yr}
noncomputable def hg2bbabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbaba : SqPack.T5.Geo22.Sabcb547af795c7fe.fees.valid (3/2048) (1/512) r2bbabbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabcb547af795c7fe.valid
theorem cents2bbabbbabbaba : SqPack.T5.Geo22.Sabcb547af795c7fe.fees.pass 25 44 (select hg2bbabbbabbaba hw) (select vg2bbabbbabbaba vw) = true := by decide +kernel
theorem g2bbabbbabbaba : At table 25 44 (3/2048) (1/512) r2bbabbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbaba hg2bbabbbabbaba vg2bbabbbabbaba cents2bbabbbabbaba
noncomputable def r2bbabbbabbabb : Panel := {r2bbabbbabbab with yl := r2bbabbbabbab.yl.mid r2bbabbbabbab.yr}
noncomputable def hg2bbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbabb : SqPack.T5.Geo22.Sd90fc7df2630d1ef.fees.valid (3/2048) (1/512) r2bbabbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90fc7df2630d1ef.valid
theorem cents2bbabbbabbabb : SqPack.T5.Geo22.Sd90fc7df2630d1ef.fees.pass 25 44 (select hg2bbabbbabbabb hw) (select vg2bbabbbabbabb vw) = true := by decide +kernel
theorem g2bbabbbabbabb : At table 25 44 (3/2048) (1/512) r2bbabbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbabb hg2bbabbbabbabb vg2bbabbbabbabb cents2bbabbbabbabb
theorem g2bbabbbabbab : At table 25 44 (3/2048) (1/512) r2bbabbbabbab := cutY (region := r2bbabbbabbab) g2bbabbbabbaba g2bbabbbabbabb
theorem g2bbabbbabba : At table 25 44 (3/2048) (1/512) r2bbabbbabba := cutX (region := r2bbabbbabba) g2bbabbbabbaa g2bbabbbabbab
noncomputable def r2bbabbbabbb : Panel := {r2bbabbbabb with yl := r2bbabbbabb.yl.mid r2bbabbbabb.yr}
noncomputable def hg2bbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbb : SqPack.T5.Geo22.S8c1c6bd9d92ebc13.fees.valid (3/2048) (1/512) r2bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c1c6bd9d92ebc13.valid
theorem cents2bbabbbabbb : SqPack.T5.Geo22.S8c1c6bd9d92ebc13.fees.pass 25 44 (select hg2bbabbbabbb hw) (select vg2bbabbbabbb vw) = true := by decide +kernel
theorem g2bbabbbabbb : At table 25 44 (3/2048) (1/512) r2bbabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbb hg2bbabbbabbb vg2bbabbbabbb cents2bbabbbabbb
theorem g2bbabbbabb : At table 25 44 (3/2048) (1/512) r2bbabbbabb := cutY (region := r2bbabbbabb) g2bbabbbabba g2bbabbbabbb
theorem g2bbabbbab : At table 25 44 (3/2048) (1/512) r2bbabbbab := cutX (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 44 (3/2048) (1/512) r2bbabbba := cutY (region := r2bbabbba) g2bbabbbaa g2bbabbbab
#print axioms g2bbabbba
end SqPack.T5.Cell22.Cut25N44B0
