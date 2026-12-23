import SqPack.T5.Geo22.P04623
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04656
import SqPack.T5.Geo22.P04685
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04740
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04786
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04827
import SqPack.T5.Geo22.P04831
import SqPack.T5.Geo22.P04835
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04882
import SqPack.T5.Geo22.P04894
import SqPack.T5.Geo22.P04899
import SqPack.T5.Geo22.P04910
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
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with yr := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with xr := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo22.S435da506fe60bb58.fees.valid (3/2048) (1/512) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S435da506fe60bb58.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo22.S435da506fe60bb58.fees.pass 25 44 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 25 44 (3/2048) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with xl := r2bbabbaaa.xl.mid r2bbabbaaa.xr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo22.Sfe6d4994a0353be9.fees.valid (3/2048) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6d4994a0353be9.valid
theorem cents2bbabbaaab : SqPack.T5.Geo22.Sfe6d4994a0353be9.fees.pass 25 44 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 25 44 (3/2048) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 25 44 (3/2048) (1/512) r2bbabbaaa := cutX (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with yl := r2bbabbaa.yl.mid r2bbabbaa.yr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabaa : Panel := {r2bbabbaaba with yr := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def hg2bbabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabaa : SqPack.T5.Geo22.Sc34d9306b22b5f4c.fees.valid (3/2048) (1/512) r2bbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc34d9306b22b5f4c.valid
theorem cents2bbabbaabaa : SqPack.T5.Geo22.Sc34d9306b22b5f4c.fees.pass 25 44 (select hg2bbabbaabaa hw) (select vg2bbabbaabaa vw) = true := by decide +kernel
theorem g2bbabbaabaa : At table 25 44 (3/2048) (1/512) r2bbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabaa hg2bbabbaabaa vg2bbabbaabaa cents2bbabbaabaa
noncomputable def r2bbabbaabab : Panel := {r2bbabbaaba with yl := r2bbabbaaba.yl.mid r2bbabbaaba.yr}
noncomputable def r2bbabbaababa : Panel := {r2bbabbaabab with xr := r2bbabbaabab.xl.mid r2bbabbaabab.xr}
noncomputable def hg2bbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababa : SqPack.T5.Geo22.Sefe32a3b3d5e92cb.fees.valid (3/2048) (1/512) r2bbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe32a3b3d5e92cb.valid
theorem cents2bbabbaababa : SqPack.T5.Geo22.Sefe32a3b3d5e92cb.fees.pass 25 44 (select hg2bbabbaababa hw) (select vg2bbabbaababa vw) = true := by decide +kernel
theorem g2bbabbaababa : At table 25 44 (3/2048) (1/512) r2bbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababa hg2bbabbaababa vg2bbabbaababa cents2bbabbaababa
noncomputable def r2bbabbaababb : Panel := {r2bbabbaabab with xl := r2bbabbaabab.xl.mid r2bbabbaabab.xr}
noncomputable def r2bbabbaababba : Panel := {r2bbabbaababb with yr := r2bbabbaababb.yl.mid r2bbabbaababb.yr}
noncomputable def r2bbabbaababbaa : Panel := {r2bbabbaababba with xr := r2bbabbaababba.xl.mid r2bbabbaababba.xr}
noncomputable def r2bbabbaababbaaa : Panel := {r2bbabbaababbaa with yr := r2bbabbaababbaa.yl.mid r2bbabbaababbaa.yr}
noncomputable def hg2bbabbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbabbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaaa : SqPack.T5.Geo22.Scbdb08ade3119446.fees.valid (3/2048) (1/512) r2bbabbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdb08ade3119446.valid
theorem cents2bbabbaababbaaa : SqPack.T5.Geo22.Scbdb08ade3119446.fees.pass 25 44 (select hg2bbabbaababbaaa hw) (select vg2bbabbaababbaaa vw) = true := by decide +kernel
theorem g2bbabbaababbaaa : At table 25 44 (3/2048) (1/512) r2bbabbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaaa hg2bbabbaababbaaa vg2bbabbaababbaaa cents2bbabbaababbaaa
noncomputable def r2bbabbaababbaab : Panel := {r2bbabbaababbaa with yl := r2bbabbaababbaa.yl.mid r2bbabbaababbaa.yr}
noncomputable def hg2bbabbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaab : SqPack.T5.Geo22.S020983fce24ff594.fees.valid (3/2048) (1/512) r2bbabbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S020983fce24ff594.valid
theorem cents2bbabbaababbaab : SqPack.T5.Geo22.S020983fce24ff594.fees.pass 25 44 (select hg2bbabbaababbaab hw) (select vg2bbabbaababbaab vw) = true := by decide +kernel
theorem g2bbabbaababbaab : At table 25 44 (3/2048) (1/512) r2bbabbaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaab hg2bbabbaababbaab vg2bbabbaababbaab cents2bbabbaababbaab
theorem g2bbabbaababbaa : At table 25 44 (3/2048) (1/512) r2bbabbaababbaa := cutY (region := r2bbabbaababbaa) g2bbabbaababbaaa g2bbabbaababbaab
noncomputable def r2bbabbaababbab : Panel := {r2bbabbaababba with xl := r2bbabbaababba.xl.mid r2bbabbaababba.xr}
noncomputable def r2bbabbaababbaba : Panel := {r2bbabbaababbab with yr := r2bbabbaababbab.yl.mid r2bbabbaababbab.yr}
noncomputable def hg2bbabbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbabbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbaba : SqPack.T5.Geo22.S9ed54d940224b55f.fees.valid (3/2048) (1/512) r2bbabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed54d940224b55f.valid
theorem cents2bbabbaababbaba : SqPack.T5.Geo22.S9ed54d940224b55f.fees.pass 25 44 (select hg2bbabbaababbaba hw) (select vg2bbabbaababbaba vw) = true := by decide +kernel
theorem g2bbabbaababbaba : At table 25 44 (3/2048) (1/512) r2bbabbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbaba hg2bbabbaababbaba vg2bbabbaababbaba cents2bbabbaababbaba
noncomputable def r2bbabbaababbabb : Panel := {r2bbabbaababbab with yl := r2bbabbaababbab.yl.mid r2bbabbaababbab.yr}
noncomputable def hg2bbabbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbabbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbabb : SqPack.T5.Geo22.S478bd8abd2486cd4.fees.valid (3/2048) (1/512) r2bbabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478bd8abd2486cd4.valid
theorem cents2bbabbaababbabb : SqPack.T5.Geo22.S478bd8abd2486cd4.fees.pass 25 44 (select hg2bbabbaababbabb hw) (select vg2bbabbaababbabb vw) = true := by decide +kernel
theorem g2bbabbaababbabb : At table 25 44 (3/2048) (1/512) r2bbabbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbabb hg2bbabbaababbabb vg2bbabbaababbabb cents2bbabbaababbabb
theorem g2bbabbaababbab : At table 25 44 (3/2048) (1/512) r2bbabbaababbab := cutY (region := r2bbabbaababbab) g2bbabbaababbaba g2bbabbaababbabb
theorem g2bbabbaababba : At table 25 44 (3/2048) (1/512) r2bbabbaababba := cutX (region := r2bbabbaababba) g2bbabbaababbaa g2bbabbaababbab
noncomputable def r2bbabbaababbb : Panel := {r2bbabbaababb with yl := r2bbabbaababb.yl.mid r2bbabbaababb.yr}
noncomputable def hg2bbabbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2bbabbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[3,4,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaababbb : SqPack.T5.Geo22.S634c1c3a34be2dc1.fees.valid (3/2048) (1/512) r2bbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S634c1c3a34be2dc1.valid
theorem cents2bbabbaababbb : SqPack.T5.Geo22.S634c1c3a34be2dc1.fees.pass 25 44 (select hg2bbabbaababbb hw) (select vg2bbabbaababbb vw) = true := by decide +kernel
theorem g2bbabbaababbb : At table 25 44 (3/2048) (1/512) r2bbabbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaababbb hg2bbabbaababbb vg2bbabbaababbb cents2bbabbaababbb
theorem g2bbabbaababb : At table 25 44 (3/2048) (1/512) r2bbabbaababb := cutY (region := r2bbabbaababb) g2bbabbaababba g2bbabbaababbb
theorem g2bbabbaabab : At table 25 44 (3/2048) (1/512) r2bbabbaabab := cutX (region := r2bbabbaabab) g2bbabbaababa g2bbabbaababb
theorem g2bbabbaaba : At table 25 44 (3/2048) (1/512) r2bbabbaaba := cutY (region := r2bbabbaaba) g2bbabbaabaa g2bbabbaabab
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with yr := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Geo22.Sb65509a49aa4c997.fees.valid (3/2048) (1/512) r2bbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65509a49aa4c997.valid
theorem cents2bbabbaabba : SqPack.T5.Geo22.Sb65509a49aa4c997.fees.pass 25 44 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 25 44 (3/2048) (1/512) r2bbabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with yl := r2bbabbaabb.yl.mid r2bbabbaabb.yr}
noncomputable def r2bbabbaabbba : Panel := {r2bbabbaabbb with xr := r2bbabbaabbb.xl.mid r2bbabbaabbb.xr}
noncomputable def r2bbabbaabbbaa : Panel := {r2bbabbaabbba with yr := r2bbabbaabbba.yl.mid r2bbabbaabbba.yr}
noncomputable def r2bbabbaabbbaaa : Panel := {r2bbabbaabbbaa with xr := r2bbabbaabbbaa.xl.mid r2bbabbaabbbaa.xr}
noncomputable def r2bbabbaabbbaaaa : Panel := {r2bbabbaabbbaaa with yr := r2bbabbaabbbaaa.yl.mid r2bbabbaabbbaaa.yr}
noncomputable def hg2bbabbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbabbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaaaa : SqPack.T5.Geo22.Sb969cd68229fef3e.fees.valid (3/2048) (1/512) r2bbabbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb969cd68229fef3e.valid
theorem cents2bbabbaabbbaaaa : SqPack.T5.Geo22.Sb969cd68229fef3e.fees.pass 25 44 (select hg2bbabbaabbbaaaa hw) (select vg2bbabbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbabbaabbbaaaa : At table 25 44 (3/2048) (1/512) r2bbabbaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaaaa hg2bbabbaabbbaaaa vg2bbabbaabbbaaaa cents2bbabbaabbbaaaa
noncomputable def r2bbabbaabbbaaab : Panel := {r2bbabbaabbbaaa with yl := r2bbabbaabbbaaa.yl.mid r2bbabbaabbbaaa.yr}
noncomputable def hg2bbabbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaaab : SqPack.T5.Geo22.S10e0f9bfaf417cf5.fees.valid (3/2048) (1/512) r2bbabbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e0f9bfaf417cf5.valid
theorem cents2bbabbaabbbaaab : SqPack.T5.Geo22.S10e0f9bfaf417cf5.fees.pass 25 44 (select hg2bbabbaabbbaaab hw) (select vg2bbabbaabbbaaab vw) = true := by decide +kernel
theorem g2bbabbaabbbaaab : At table 25 44 (3/2048) (1/512) r2bbabbaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaaab hg2bbabbaabbbaaab vg2bbabbaabbbaaab cents2bbabbaabbbaaab
theorem g2bbabbaabbbaaa : At table 25 44 (3/2048) (1/512) r2bbabbaabbbaaa := cutY (region := r2bbabbaabbbaaa) g2bbabbaabbbaaaa g2bbabbaabbbaaab
noncomputable def r2bbabbaabbbaab : Panel := {r2bbabbaabbbaa with xl := r2bbabbaabbbaa.xl.mid r2bbabbaabbbaa.xr}
noncomputable def hg2bbabbaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabbaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbaab : SqPack.T5.Geo22.Sb425b7604ffe9af4.fees.valid (3/2048) (1/512) r2bbabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb425b7604ffe9af4.valid
theorem cents2bbabbaabbbaab : SqPack.T5.Geo22.Sb425b7604ffe9af4.fees.pass 25 44 (select hg2bbabbaabbbaab hw) (select vg2bbabbaabbbaab vw) = true := by decide +kernel
theorem g2bbabbaabbbaab : At table 25 44 (3/2048) (1/512) r2bbabbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbaab hg2bbabbaabbbaab vg2bbabbaabbbaab cents2bbabbaabbbaab
theorem g2bbabbaabbbaa : At table 25 44 (3/2048) (1/512) r2bbabbaabbbaa := cutX (region := r2bbabbaabbbaa) g2bbabbaabbbaaa g2bbabbaabbbaab
noncomputable def r2bbabbaabbbab : Panel := {r2bbabbaabbba with yl := r2bbabbaabbba.yl.mid r2bbabbaabbba.yr}
noncomputable def hg2bbabbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbab : SqPack.T5.Geo22.S73aab9ea92b06e52.fees.valid (3/2048) (1/512) r2bbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73aab9ea92b06e52.valid
theorem cents2bbabbaabbbab : SqPack.T5.Geo22.S73aab9ea92b06e52.fees.pass 25 44 (select hg2bbabbaabbbab hw) (select vg2bbabbaabbbab vw) = true := by decide +kernel
theorem g2bbabbaabbbab : At table 25 44 (3/2048) (1/512) r2bbabbaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbab hg2bbabbaabbbab vg2bbabbaabbbab cents2bbabbaabbbab
theorem g2bbabbaabbba : At table 25 44 (3/2048) (1/512) r2bbabbaabbba := cutY (region := r2bbabbaabbba) g2bbabbaabbbaa g2bbabbaabbbab
noncomputable def r2bbabbaabbbb : Panel := {r2bbabbaabbb with xl := r2bbabbaabbb.xl.mid r2bbabbaabbb.xr}
noncomputable def hg2bbabbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbbb : SqPack.T5.Geo22.Se62a2126057d5566.fees.valid (3/2048) (1/512) r2bbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62a2126057d5566.valid
theorem cents2bbabbaabbbb : SqPack.T5.Geo22.Se62a2126057d5566.fees.pass 25 44 (select hg2bbabbaabbbb hw) (select vg2bbabbaabbbb vw) = true := by decide +kernel
theorem g2bbabbaabbbb : At table 25 44 (3/2048) (1/512) r2bbabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbbb hg2bbabbaabbbb vg2bbabbaabbbb cents2bbabbaabbbb
theorem g2bbabbaabbb : At table 25 44 (3/2048) (1/512) r2bbabbaabbb := cutX (region := r2bbabbaabbb) g2bbabbaabbba g2bbabbaabbbb
theorem g2bbabbaabb : At table 25 44 (3/2048) (1/512) r2bbabbaabb := cutY (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 25 44 (3/2048) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 25 44 (3/2048) (1/512) r2bbabbaa := cutY (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaba : Panel := {r2bbabbab with yr := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def hg2bbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2bbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaba : SqPack.T5.Geo22.S3dcae5cc3fd54686.fees.valid (3/2048) (1/512) r2bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcae5cc3fd54686.valid
theorem cents2bbabbaba : SqPack.T5.Geo22.S3dcae5cc3fd54686.fees.pass 25 44 (select hg2bbabbaba hw) (select vg2bbabbaba vw) = true := by decide +kernel
theorem g2bbabbaba : At table 25 44 (3/2048) (1/512) r2bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaba hg2bbabbaba vg2bbabbaba cents2bbabbaba
noncomputable def r2bbabbabb : Panel := {r2bbabbab with yl := r2bbabbab.yl.mid r2bbabbab.yr}
noncomputable def r2bbabbabba : Panel := {r2bbabbabb with xr := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbaa : Panel := {r2bbabbabba with yr := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def hg2bbabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaa : SqPack.T5.Geo22.S69834cf80973a860.fees.valid (3/2048) (1/512) r2bbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69834cf80973a860.valid
theorem cents2bbabbabbaa : SqPack.T5.Geo22.S69834cf80973a860.fees.pass 25 44 (select hg2bbabbabbaa hw) (select vg2bbabbabbaa vw) = true := by decide +kernel
theorem g2bbabbabbaa : At table 25 44 (3/2048) (1/512) r2bbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaa hg2bbabbabbaa vg2bbabbabbaa cents2bbabbabbaa
noncomputable def r2bbabbabbab : Panel := {r2bbabbabba with yl := r2bbabbabba.yl.mid r2bbabbabba.yr}
noncomputable def r2bbabbabbaba : Panel := {r2bbabbabbab with xr := r2bbabbabbab.xl.mid r2bbabbabbab.xr}
noncomputable def hg2bbabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbaba : SqPack.T5.Geo22.S202a62e84a8a6d38.fees.valid (3/2048) (1/512) r2bbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202a62e84a8a6d38.valid
theorem cents2bbabbabbaba : SqPack.T5.Geo22.S202a62e84a8a6d38.fees.pass 25 44 (select hg2bbabbabbaba hw) (select vg2bbabbabbaba vw) = true := by decide +kernel
theorem g2bbabbabbaba : At table 25 44 (3/2048) (1/512) r2bbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbaba hg2bbabbabbaba vg2bbabbabbaba cents2bbabbabbaba
noncomputable def r2bbabbabbabb : Panel := {r2bbabbabbab with xl := r2bbabbabbab.xl.mid r2bbabbabbab.xr}
noncomputable def hg2bbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[3,4,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbabb : SqPack.T5.Geo22.Sf39eeaf987ba15ed.fees.valid (3/2048) (1/512) r2bbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39eeaf987ba15ed.valid
theorem cents2bbabbabbabb : SqPack.T5.Geo22.Sf39eeaf987ba15ed.fees.pass 25 44 (select hg2bbabbabbabb hw) (select vg2bbabbabbabb vw) = true := by decide +kernel
theorem g2bbabbabbabb : At table 25 44 (3/2048) (1/512) r2bbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbabb hg2bbabbabbabb vg2bbabbabbabb cents2bbabbabbabb
theorem g2bbabbabbab : At table 25 44 (3/2048) (1/512) r2bbabbabbab := cutX (region := r2bbabbabbab) g2bbabbabbaba g2bbabbabbabb
theorem g2bbabbabba : At table 25 44 (3/2048) (1/512) r2bbabbabba := cutY (region := r2bbabbabba) g2bbabbabbaa g2bbabbabbab
noncomputable def r2bbabbabbb : Panel := {r2bbabbabb with xl := r2bbabbabb.xl.mid r2bbabbabb.xr}
noncomputable def r2bbabbabbba : Panel := {r2bbabbabbb with yr := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def hg2bbabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbabbabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbba : SqPack.T5.Geo22.S91f066364829db7e.fees.valid (3/2048) (1/512) r2bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f066364829db7e.valid
theorem cents2bbabbabbba : SqPack.T5.Geo22.S91f066364829db7e.fees.pass 25 44 (select hg2bbabbabbba hw) (select vg2bbabbabbba vw) = true := by decide +kernel
theorem g2bbabbabbba : At table 25 44 (3/2048) (1/512) r2bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbba hg2bbabbabbba vg2bbabbabbba cents2bbabbabbba
noncomputable def r2bbabbabbbb : Panel := {r2bbabbabbb with yl := r2bbabbabbb.yl.mid r2bbabbabbb.yr}
noncomputable def r2bbabbabbbba : Panel := {r2bbabbabbbb with xr := r2bbabbabbbb.xl.mid r2bbabbabbbb.xr}
noncomputable def hg2bbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2bbabbabbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0],[3,2,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbba : SqPack.T5.Geo22.Sbcff88decb96ea3a.fees.valid (3/2048) (1/512) r2bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcff88decb96ea3a.valid
theorem cents2bbabbabbbba : SqPack.T5.Geo22.Sbcff88decb96ea3a.fees.pass 25 44 (select hg2bbabbabbbba hw) (select vg2bbabbabbbba vw) = true := by decide +kernel
theorem g2bbabbabbbba : At table 25 44 (3/2048) (1/512) r2bbabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbba hg2bbabbabbbba vg2bbabbabbbba cents2bbabbabbbba
noncomputable def r2bbabbabbbbb : Panel := {r2bbabbabbbb with xl := r2bbabbabbbb.xl.mid r2bbabbabbbb.xr}
noncomputable def r2bbabbabbbbba : Panel := {r2bbabbabbbbb with yr := r2bbabbabbbbb.yl.mid r2bbabbabbbbb.yr}
noncomputable def r2bbabbabbbbbaa : Panel := {r2bbabbabbbbba with xr := r2bbabbabbbbba.xl.mid r2bbabbabbbbba.xr}
noncomputable def r2bbabbabbbbbaaa : Panel := {r2bbabbabbbbbaa with yr := r2bbabbabbbbbaa.yl.mid r2bbabbabbbbbaa.yr}
noncomputable def hg2bbabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2bbabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbaaa : SqPack.T5.Geo22.S39d9da5adb13ad5c.fees.valid (3/2048) (1/512) r2bbabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39d9da5adb13ad5c.valid
theorem cents2bbabbabbbbbaaa : SqPack.T5.Geo22.S39d9da5adb13ad5c.fees.pass 25 44 (select hg2bbabbabbbbbaaa hw) (select vg2bbabbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbabbbbbaaa : At table 25 44 (3/2048) (1/512) r2bbabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbaaa hg2bbabbabbbbbaaa vg2bbabbabbbbbaaa cents2bbabbabbbbbaaa
noncomputable def r2bbabbabbbbbaab : Panel := {r2bbabbabbbbbaa with yl := r2bbabbabbbbbaa.yl.mid r2bbabbabbbbbaa.yr}
noncomputable def hg2bbabbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbaab : SqPack.T5.Geo22.Saf1186874517b7df.fees.valid (3/2048) (1/512) r2bbabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf1186874517b7df.valid
theorem cents2bbabbabbbbbaab : SqPack.T5.Geo22.Saf1186874517b7df.fees.pass 25 44 (select hg2bbabbabbbbbaab hw) (select vg2bbabbabbbbbaab vw) = true := by decide +kernel
theorem g2bbabbabbbbbaab : At table 25 44 (3/2048) (1/512) r2bbabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbaab hg2bbabbabbbbbaab vg2bbabbabbbbbaab cents2bbabbabbbbbaab
theorem g2bbabbabbbbbaa : At table 25 44 (3/2048) (1/512) r2bbabbabbbbbaa := cutY (region := r2bbabbabbbbbaa) g2bbabbabbbbbaaa g2bbabbabbbbbaab
noncomputable def r2bbabbabbbbbab : Panel := {r2bbabbabbbbba with xl := r2bbabbabbbbba.xl.mid r2bbabbabbbbba.xr}
noncomputable def r2bbabbabbbbbaba : Panel := {r2bbabbabbbbbab with yr := r2bbabbabbbbbab.yl.mid r2bbabbabbbbbab.yr}
noncomputable def hg2bbabbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2bbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbaba : SqPack.T5.Geo22.S3dcc154585882166.fees.valid (3/2048) (1/512) r2bbabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dcc154585882166.valid
theorem cents2bbabbabbbbbaba : SqPack.T5.Geo22.S3dcc154585882166.fees.pass 25 44 (select hg2bbabbabbbbbaba hw) (select vg2bbabbabbbbbaba vw) = true := by decide +kernel
theorem g2bbabbabbbbbaba : At table 25 44 (3/2048) (1/512) r2bbabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbaba hg2bbabbabbbbbaba vg2bbabbabbbbbaba cents2bbabbabbbbbaba
noncomputable def r2bbabbabbbbbabb : Panel := {r2bbabbabbbbbab with yl := r2bbabbabbbbbab.yl.mid r2bbabbabbbbbab.yr}
noncomputable def hg2bbabbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbabbbbbabb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbabb : SqPack.T5.Geo22.Sd452cf203abd1c79.fees.valid (3/2048) (1/512) r2bbabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd452cf203abd1c79.valid
theorem cents2bbabbabbbbbabb : SqPack.T5.Geo22.Sd452cf203abd1c79.fees.pass 25 44 (select hg2bbabbabbbbbabb hw) (select vg2bbabbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbabbbbbabb : At table 25 44 (3/2048) (1/512) r2bbabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbabb hg2bbabbabbbbbabb vg2bbabbabbbbbabb cents2bbabbabbbbbabb
theorem g2bbabbabbbbbab : At table 25 44 (3/2048) (1/512) r2bbabbabbbbbab := cutY (region := r2bbabbabbbbbab) g2bbabbabbbbbaba g2bbabbabbbbbabb
theorem g2bbabbabbbbba : At table 25 44 (3/2048) (1/512) r2bbabbabbbbba := cutX (region := r2bbabbabbbbba) g2bbabbabbbbbaa g2bbabbabbbbbab
noncomputable def r2bbabbabbbbbb : Panel := {r2bbabbabbbbb with yl := r2bbabbabbbbb.yl.mid r2bbabbabbbbb.yr}
noncomputable def hg2bbabbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2bbabbabbbbbb : List (List ℕ) := [[2,1,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbabbbbbb : SqPack.T5.Geo22.Sd52c89da07c0688d.fees.valid (3/2048) (1/512) r2bbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd52c89da07c0688d.valid
theorem cents2bbabbabbbbbb : SqPack.T5.Geo22.Sd52c89da07c0688d.fees.pass 25 44 (select hg2bbabbabbbbbb hw) (select vg2bbabbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbabbbbbb : At table 25 44 (3/2048) (1/512) r2bbabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbabbbbbb hg2bbabbabbbbbb vg2bbabbabbbbbb cents2bbabbabbbbbb
theorem g2bbabbabbbbb : At table 25 44 (3/2048) (1/512) r2bbabbabbbbb := cutY (region := r2bbabbabbbbb) g2bbabbabbbbba g2bbabbabbbbbb
theorem g2bbabbabbbb : At table 25 44 (3/2048) (1/512) r2bbabbabbbb := cutX (region := r2bbabbabbbb) g2bbabbabbbba g2bbabbabbbbb
theorem g2bbabbabbb : At table 25 44 (3/2048) (1/512) r2bbabbabbb := cutY (region := r2bbabbabbb) g2bbabbabbba g2bbabbabbbb
theorem g2bbabbabb : At table 25 44 (3/2048) (1/512) r2bbabbabb := cutX (region := r2bbabbabb) g2bbabbabba g2bbabbabbb
theorem g2bbabbab : At table 25 44 (3/2048) (1/512) r2bbabbab := cutY (region := r2bbabbab) g2bbabbaba g2bbabbabb
theorem g2bbabba : At table 25 44 (3/2048) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
#print axioms g2bbabba
end SqPack.T5.Cell22.Cut25N44B0
