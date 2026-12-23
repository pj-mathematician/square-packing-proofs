import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04674
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04709
import SqPack.T5.Geo22.P04725
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04794
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04851
import SqPack.T5.Geo22.P04853
import SqPack.T5.Geo22.P04888
import SqPack.T5.Geo22.P04889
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
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with xr := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo22.S403426668b8bc153.fees.valid (1/65536) (1/32768) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403426668b8bc153.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo22.S403426668b8bc153.fees.pass 25 44 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with xl := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,0,6,1,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo22.S1d241c7bfa10e6c4.fees.valid (1/65536) (1/32768) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d241c7bfa10e6c4.valid
theorem cents2aaabbaaab : SqPack.T5.Geo22.S1d241c7bfa10e6c4.fees.pass 25 44 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaaa := cutX (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with xr := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with yr := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2aaabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaa : SqPack.T5.Geo22.Sea74e895757225bd.fees.valid (1/65536) (1/32768) r2aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea74e895757225bd.valid
theorem cents2aaabbaabaa : SqPack.T5.Geo22.Sea74e895757225bd.fees.pass 25 44 (select hg2aaabbaabaa hw) (select vg2aaabbaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaa hg2aaabbaabaa vg2aaabbaabaa cents2aaabbaabaa
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with yl := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def r2aaabbaababa : Panel := {r2aaabbaabab with xr := r2aaabbaabab.xl.mid r2aaabbaabab.xr}
noncomputable def hg2aaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aaabbaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababa : SqPack.T5.Geo22.S2390d72408c44667.fees.valid (1/65536) (1/32768) r2aaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2390d72408c44667.valid
theorem cents2aaabbaababa : SqPack.T5.Geo22.S2390d72408c44667.fees.pass 25 44 (select hg2aaabbaababa hw) (select vg2aaabbaababa vw) = true := by decide +kernel
theorem g2aaabbaababa : At table 25 44 (1/65536) (1/32768) r2aaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababa hg2aaabbaababa vg2aaabbaababa cents2aaabbaababa
noncomputable def r2aaabbaababb : Panel := {r2aaabbaabab with xl := r2aaabbaabab.xl.mid r2aaabbaabab.xr}
noncomputable def r2aaabbaababba : Panel := {r2aaabbaababb with yr := r2aaabbaababb.yl.mid r2aaabbaababb.yr}
noncomputable def r2aaabbaababbaa : Panel := {r2aaabbaababba with xr := r2aaabbaababba.xl.mid r2aaabbaababba.xr}
noncomputable def hg2aaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aaabbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaa : SqPack.T5.Geo22.S4e6994881f0bf773.fees.valid (1/65536) (1/32768) r2aaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6994881f0bf773.valid
theorem cents2aaabbaababbaa : SqPack.T5.Geo22.S4e6994881f0bf773.fees.pass 25 44 (select hg2aaabbaababbaa hw) (select vg2aaabbaababbaa vw) = true := by decide +kernel
theorem g2aaabbaababbaa : At table 25 44 (1/65536) (1/32768) r2aaabbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaa hg2aaabbaababbaa vg2aaabbaababbaa cents2aaabbaababbaa
noncomputable def r2aaabbaababbab : Panel := {r2aaabbaababba with xl := r2aaabbaababba.xl.mid r2aaabbaababba.xr}
noncomputable def r2aaabbaababbaba : Panel := {r2aaabbaababbab with yr := r2aaabbaababbab.yl.mid r2aaabbaababbab.yr}
noncomputable def hg2aaabbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg2aaabbaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbaba : SqPack.T5.Geo22.Sca60a534ca23a6a2.fees.valid (1/65536) (1/32768) r2aaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca60a534ca23a6a2.valid
theorem cents2aaabbaababbaba : SqPack.T5.Geo22.Sca60a534ca23a6a2.fees.pass 25 44 (select hg2aaabbaababbaba hw) (select vg2aaabbaababbaba vw) = true := by decide +kernel
theorem g2aaabbaababbaba : At table 25 44 (1/65536) (1/32768) r2aaabbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbaba hg2aaabbaababbaba vg2aaabbaababbaba cents2aaabbaababbaba
noncomputable def r2aaabbaababbabb : Panel := {r2aaabbaababbab with yl := r2aaabbaababbab.yl.mid r2aaabbaababbab.yr}
noncomputable def hg2aaabbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aaabbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbabb : SqPack.T5.Geo22.S9fb57fb0b45b6a3f.fees.valid (1/65536) (1/32768) r2aaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb57fb0b45b6a3f.valid
theorem cents2aaabbaababbabb : SqPack.T5.Geo22.S9fb57fb0b45b6a3f.fees.pass 25 44 (select hg2aaabbaababbabb hw) (select vg2aaabbaababbabb vw) = true := by decide +kernel
theorem g2aaabbaababbabb : At table 25 44 (1/65536) (1/32768) r2aaabbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbabb hg2aaabbaababbabb vg2aaabbaababbabb cents2aaabbaababbabb
theorem g2aaabbaababbab : At table 25 44 (1/65536) (1/32768) r2aaabbaababbab := cutY (region := r2aaabbaababbab) g2aaabbaababbaba g2aaabbaababbabb
theorem g2aaabbaababba : At table 25 44 (1/65536) (1/32768) r2aaabbaababba := cutX (region := r2aaabbaababba) g2aaabbaababbaa g2aaabbaababbab
noncomputable def r2aaabbaababbb : Panel := {r2aaabbaababb with yl := r2aaabbaababb.yl.mid r2aaabbaababb.yr}
noncomputable def hg2aaabbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aaabbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababbb : SqPack.T5.Geo22.S99639cead0cba2f8.fees.valid (1/65536) (1/32768) r2aaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99639cead0cba2f8.valid
theorem cents2aaabbaababbb : SqPack.T5.Geo22.S99639cead0cba2f8.fees.pass 25 44 (select hg2aaabbaababbb hw) (select vg2aaabbaababbb vw) = true := by decide +kernel
theorem g2aaabbaababbb : At table 25 44 (1/65536) (1/32768) r2aaabbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababbb hg2aaabbaababbb vg2aaabbaababbb cents2aaabbaababbb
theorem g2aaabbaababb : At table 25 44 (1/65536) (1/32768) r2aaabbaababb := cutY (region := r2aaabbaababb) g2aaabbaababba g2aaabbaababbb
theorem g2aaabbaabab : At table 25 44 (1/65536) (1/32768) r2aaabbaabab := cutX (region := r2aaabbaabab) g2aaabbaababa g2aaabbaababb
theorem g2aaabbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbaaba := cutY (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with xl := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabba : Panel := {r2aaabbaabb with yr := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aaabbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabba : SqPack.T5.Geo22.Sc08cbc86c48b87e6.fees.valid (1/65536) (1/32768) r2aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08cbc86c48b87e6.valid
theorem cents2aaabbaabba : SqPack.T5.Geo22.Sc08cbc86c48b87e6.fees.pass 25 44 (select hg2aaabbaabba hw) (select vg2aaabbaabba vw) = true := by decide +kernel
theorem g2aaabbaabba : At table 25 44 (1/65536) (1/32768) r2aaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabba hg2aaabbaabba vg2aaabbaabba cents2aaabbaabba
noncomputable def r2aaabbaabbb : Panel := {r2aaabbaabb with yl := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aaabbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbb : SqPack.T5.Geo22.S5bded6d2b1c3e099.fees.valid (1/65536) (1/32768) r2aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bded6d2b1c3e099.valid
theorem cents2aaabbaabbb : SqPack.T5.Geo22.S5bded6d2b1c3e099.fees.pass 25 44 (select hg2aaabbaabbb hw) (select vg2aaabbaabbb vw) = true := by decide +kernel
theorem g2aaabbaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbb hg2aaabbaabbb vg2aaabbaabbb cents2aaabbaabbb
theorem g2aaabbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbaabb := cutY (region := r2aaabbaabb) g2aaabbaabba g2aaabbaabbb
theorem g2aaabbaab : At table 25 44 (1/65536) (1/32768) r2aaabbaab := cutX (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0]]
noncomputable def vg2aaabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaba : SqPack.T5.Geo22.Seb67c6e899a46968.fees.valid (1/65536) (1/32768) r2aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb67c6e899a46968.valid
theorem cents2aaabbaba : SqPack.T5.Geo22.Seb67c6e899a46968.fees.pass 25 44 (select hg2aaabbaba hw) (select vg2aaabbaba vw) = true := by decide +kernel
theorem g2aaabbaba : At table 25 44 (1/65536) (1/32768) r2aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaba hg2aaabbaba vg2aaabbaba cents2aaabbaba
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with xr := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with yr := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aaabbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaa : SqPack.T5.Geo22.S80c507d867682481.fees.valid (1/65536) (1/32768) r2aaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c507d867682481.valid
theorem cents2aaabbabbaa : SqPack.T5.Geo22.S80c507d867682481.fees.pass 25 44 (select hg2aaabbabbaa hw) (select vg2aaabbabbaa vw) = true := by decide +kernel
theorem g2aaabbabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaa hg2aaabbabbaa vg2aaabbabbaa cents2aaabbabbaa
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with yl := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aaabbabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbab : SqPack.T5.Geo22.S03bda39a195c39d0.fees.valid (1/65536) (1/32768) r2aaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03bda39a195c39d0.valid
theorem cents2aaabbabbab : SqPack.T5.Geo22.S03bda39a195c39d0.fees.pass 25 44 (select hg2aaabbabbab hw) (select vg2aaabbabbab vw) = true := by decide +kernel
theorem g2aaabbabbab : At table 25 44 (1/65536) (1/32768) r2aaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbab hg2aaabbabbab vg2aaabbabbab cents2aaabbabbab
theorem g2aaabbabba : At table 25 44 (1/65536) (1/32768) r2aaabbabba := cutY (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with xl := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbba : Panel := {r2aaabbabbb with yr := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def hg2aaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0]]
noncomputable def vg2aaabbabbba : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbba : SqPack.T5.Geo22.S307aa93f8458f240.fees.valid (1/65536) (1/32768) r2aaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307aa93f8458f240.valid
theorem cents2aaabbabbba : SqPack.T5.Geo22.S307aa93f8458f240.fees.pass 25 44 (select hg2aaabbabbba hw) (select vg2aaabbabbba vw) = true := by decide +kernel
theorem g2aaabbabbba : At table 25 44 (1/65536) (1/32768) r2aaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbba hg2aaabbabbba vg2aaabbabbba cents2aaabbabbba
noncomputable def r2aaabbabbbb : Panel := {r2aaabbabbb with yl := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def hg2aaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0]]
noncomputable def vg2aaabbabbbb : List (List ℕ) := [[2,0,0,0,3,0],[8,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbb : SqPack.T5.Geo22.Scc0ae37431fbe450.fees.valid (1/65536) (1/32768) r2aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0ae37431fbe450.valid
theorem cents2aaabbabbbb : SqPack.T5.Geo22.Scc0ae37431fbe450.fees.pass 25 44 (select hg2aaabbabbbb hw) (select vg2aaabbabbbb vw) = true := by decide +kernel
theorem g2aaabbabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbb hg2aaabbabbbb vg2aaabbabbbb cents2aaabbabbbb
theorem g2aaabbabbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbb := cutY (region := r2aaabbabbb) g2aaabbabbba g2aaabbabbbb
theorem g2aaabbabb : At table 25 44 (1/65536) (1/32768) r2aaabbabb := cutX (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 44 (1/65536) (1/32768) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
#print axioms g2aaabba
end SqPack.T5.Cell22.Cut25N44B0
